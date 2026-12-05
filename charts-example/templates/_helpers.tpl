{{- define "web-app.fullname" -}}
{{ .Release.Name }}-{{ .Chart.Name }}
{{- end }}


{{- define "web-app.labels" -}}
app.kubernetes.io/name: {{ .Chart.Name }}
app.kubernetes.io/instance: {{ .Release.Name }}
{{- end }}
