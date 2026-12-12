.class public Lcom/alipay/alipaysecuritysdk/common/config/Constant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APP_CHANNEL_OPEN_API:Ljava/lang/String; = "openapi"

.field public static final IN_KEY_APP_CHANNEL:Ljava/lang/String; = "appchannel"

.field public static final IN_KEY_APP_KEY:Ljava/lang/String; = "appKeyClient"

.field public static final IN_KEY_ENCODE_UMID:Ljava/lang/String; = "encodeUmid"

.field public static final IN_KEY_FACE_MD5:Ljava/lang/String; = "md5"

.field public static final IN_KEY_FACE_TRACEID:Ljava/lang/String; = "traceid"

.field public static final IN_KEY_FORCE_REPORT:Ljava/lang/String; = "forceReport"

.field public static final IN_KEY_REASON:Ljava/lang/String; = "reason"

.field public static final IN_KEY_RPC_VERSION:Ljava/lang/String; = "rpcVersion"

.field public static final IN_KEY_SESSION_ID:Ljava/lang/String; = "sessionId"

.field public static final IN_KEY_TID:Ljava/lang/String; = "tid"

.field public static final IN_KEY_TMX_SESSION_ID:Ljava/lang/String; = "tmxSessionId"

.field public static final IN_KEY_USER_ID:Ljava/lang/String; = "userId"

.field public static final IN_KEY_UTDID:Ljava/lang/String; = "utdid"

.field public static final RPC_VERSION:Ljava/lang/String; = ""

.field public static final SDK_JNISO_LIBRARY:Ljava/lang/String; = "APSE"

.field public static final SDK_MAJOR_VERSION:Ljava/lang/String; = "9.0.2"

.field public static final SDK_MINOR_VERSION:Ljava/lang/String; = "20250905"

.field public static final SDK_NAME:Ljava/lang/String; = "APPSecuritySDK"

.field public static final SDK_OS:Ljava/lang/String; = "android"

.field public static final SDK_VERSION:Ljava/lang/String; = "P9.0.2.20250905"

.field public static final STATUS_APP_KEY_EMPTY:I = 0x3

.field public static final STATUS_APP_NAME_EMPTY:I = 0x2

.field public static final STATUS_APP_NAME_KEY_ILLEGAL:I = 0x1

.field public static final STATUS_NET_FAILED:I = 0x4

.field public static final STATUS_OK:I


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
