{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='kyverno', url='1.20.0/main.libsonnet', help='kyverno jsonnet library'),
  kyverno:: (import '_gen/kyverno/main.libsonnet'),
}
