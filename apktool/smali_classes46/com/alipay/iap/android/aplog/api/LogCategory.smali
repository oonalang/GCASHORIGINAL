.class public Lcom/alipay/iap/android/aplog/api/LogCategory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LOG_ALIVEREPORT:Ljava/lang/String; = "alivereport"

.field public static final LOG_BEHAVIOUR_AUTO:Ljava/lang/String; = "autouserbehavor"

.field public static final LOG_BEHAVIOUR_MANUAL:Ljava/lang/String; = "userbehavor"

.field public static final LOG_CATEGORY_APM:Ljava/lang/String; = "apm"

.field public static final LOG_CATEGORY_APPLOG:Ljava/lang/String; = "applog"

.field public static final LOG_CATEGORY_EXCEPTION:Ljava/lang/String; = "exception"

.field public static final LOG_CATEGORY_FLUSH:Ljava/lang/String; = "flush"

.field public static final LOG_CATEGORY_HIGHAVAIL:Ljava/lang/String; = "bizHighAvail"

.field public static final LOG_CATEGORY_INNER:Ljava/lang/String; = "innerLog"

.field public static final LOG_CRASH:Ljava/lang/String; = "crash"

.field public static final LOG_PERFORMANCE:Ljava/lang/String; = "performance"

.field public static final LOG_SPM:Ljava/lang/String; = "pageMonitor"

.field public static final LOG_UNKNOWN:Ljava/lang/String; = "unknown"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
