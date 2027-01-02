# Mail by Truly in the iPhone's Share sheet (2026-12-31): the ShareLink extension,
# made by the one script for it on the Mac that builds the app.
#
# The App Group is registered at Apple (developer.apple.com > Identifiers > App
# Groups) and on for both App IDs, com.trulysuite.email and
# com.trulysuite.email.ShareLink, since 2026-12-31. Without that the archive is
# refused: false leaves the extension out.
GROUP_REGISTERED = true

if GROUP_REGISTERED
  require File.expand_path('../../../packages/truly_ui/share_extension/add_share_extension.rb', __dir__)

  add_share_extension(File.expand_path('..', __dir__), 'com.trulysuite.email',
                      group: 'group.com.trulysuite.email')
else
  puts 'Mail: no Share Extension yet, its App Group is not registered.'
end
