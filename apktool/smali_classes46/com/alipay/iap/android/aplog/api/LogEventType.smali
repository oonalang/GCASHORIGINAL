.class public Lcom/alipay/iap/android/aplog/api/LogEventType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CATEGORY_FLUSH:Ljava/lang/String; = "flush"

.field public static final CATEGORY_FLUSH_BY_TYPE:Ljava/lang/String; = "flushByType"

.field public static final CATEGORY_UPLOAD_BY_TYPE:Ljava/lang/String; = "uploadByType"

.field public static final CATEGOTY_MAX_LOG_COUNT:Ljava/lang/String; = "maxLogCount"

.field public static final ENVENT_GOTOBACKGROUND:Ljava/lang/String; = "gotoBackground"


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
