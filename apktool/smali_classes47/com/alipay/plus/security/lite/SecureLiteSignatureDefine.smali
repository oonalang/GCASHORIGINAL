.class public Lcom/alipay/plus/security/lite/SecureLiteSignatureDefine;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final API_KEY:Ljava/lang/String; = "com.alipay.plus.security.lite.API_KEY."

.field public static final API_KEY_FILE_NAME:Ljava/lang/String; = "iap_config/security_lite_keys.json"

.field public static final DEFAULT_KEY:Ljava/lang/String; = ""

.field public static final FILE_DIR_NAME:Ljava/lang/String; = "/com.alipay.plus.security.lite"

.field public static final FILE_NAME:Ljava/lang/String; = "/instance.file"

.field public static final FULL_KEY_APIKEY:Ljava/lang/String; = "apiKey"

.field public static final FULL_KEY_SECURITY_LITE_CONFIG:Ljava/lang/String; = "security_lite_config"

.field public static final OPEN_ENUM_SIGN_COMMON_MD5:I = 0x4

.field public static final OPEN_KEY_SIGN_INPUT:Ljava/lang/String; = "INPUT"

.field public static final TAG:Ljava/lang/String; = "SecurityLite-"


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
