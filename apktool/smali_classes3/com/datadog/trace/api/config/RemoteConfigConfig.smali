.class public Lcom/datadog/trace/api/config/RemoteConfigConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final REMOTE_CONFIG_ENABLED:Ljava/lang/String; = "remote_config.enabled"

.field public static final REMOTE_CONFIG_INTEGRITY_CHECK_ENABLED:Ljava/lang/String; = "remote_config.integrity_check.enabled"

.field public static final REMOTE_CONFIG_MAX_PAYLOAD_SIZE:Ljava/lang/String; = "remote_config.max.payload.size"

.field public static final REMOTE_CONFIG_POLL_INTERVAL_SECONDS:Ljava/lang/String; = "remote_config.poll_interval.seconds"

.field public static final REMOTE_CONFIG_TARGETS_KEY:Ljava/lang/String; = "rc.targets.key"

.field public static final REMOTE_CONFIG_TARGETS_KEY_ID:Ljava/lang/String; = "rc.targets.key.id"

.field public static final REMOTE_CONFIG_URL:Ljava/lang/String; = "remote_config.url"


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
