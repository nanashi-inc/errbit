# frozen_string_literal: true

# http + IP制限で運用しているため、https への自動格上げを無効化する
Rails.application.config.content_security_policy.upgrade_insecure_requests(false)
