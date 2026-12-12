.class public Lcom/iap/ac/android/container/constant/LogEventKeys;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DURATION:Ljava/lang/String; = "duration"

.field public static final ERROR_CODE:Ljava/lang/String; = "errorcode"

.field public static final ERROR_MSG:Ljava/lang/String; = "errormessage"

.field public static final SDK_VERSION:Ljava/lang/String; = "sdkversion"

.field public static final STATUS:Ljava/lang/String; = "status"

.field public static final URL:Ljava/lang/String; = "url"


# direct methods
.method public constructor <init>()V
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
