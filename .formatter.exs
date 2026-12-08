# Used by "mix format"
locals_without_parens = [
  # Ecto.Migration
  add: :*,
  create: :*,

  # Ecto.Query
  from: :*,

  # EEx
  function_from_file: :*,

  # Phoenix.Channel
  broadcast: 3,
  broadcast!: 3,
  intercept: 1,

  # Phoenix.Router
  connect: :*,
  delete: :*,
  forward: :*,
  get: :*,
  head: :*,
  match: :*,
  options: :*,
  patch: :*,
  pipe_through: 1,
  pipeline: 2,
  plug: :*,
  post: :*,
  put: :*,
  resources: :*,
  trace: :*,

  # Phoenix.Controller
  action_fallback: 1,
  render: :*,

  # Plug.Builder
  plug: :*,

  # Phoenix.Endpoint
  socket: :*,

  # Phoenix.Socket
  channel: :*,
  connect: :*,

  # Phoenix.ChannelTest
  assert_broadcast: :*,
  assert_push: :*,
  assert_reply: :*,
  refute_broadcast: :*,
  refute_push: :*,
  refute_reply: :*,

  # Phoenix.ConnTest
  assert_error_sent: 2,

  # Phoenix.LiveDashboard.Router
  live_dashboard: :*,

  # Phoenix.LiveView.Helpers
  assigns_to_attributes: 2,
  component: 2,
  form: 1,
  inner_block: 2,
  live_component: :*,
  live_file_input: 2,
  live_flash: 2,
  live_img_preview: 2,
  live_patch: 2,
  live_redirect: 2,
  live_render: 3,
  live_title_tag: 2,
  render_block: 2,
  render_slot: 2,
  upload_errors: :*,

  # Phoenix.LiveView.Router
  live: :*,

  # Ecto.Schema
  belongs_to: :*,
  embeds_many: :*,
  embeds_one: :*,
  field: :*,
  has_many: :*,
  has_one: :*,
  many_to_many: :*,
  timestamps: 1
]

[
  inputs: ["*.exs", "{lib,test}/**/*.{ex,exs}"],
  line_length: 80,
  locals_without_parens: locals_without_parens,
  export: [locals_without_parens: locals_without_parens]
]
