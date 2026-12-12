.class public Lcom/alipay/zoloz/config/ConfigConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static BIO_SDK_VERSION:Ljava/lang/String; = "framework_version"

.field public static final ENV_KEY:Ljava/lang/String; = "env"

.field public static final PUBLIC_KEY:Ljava/lang/String; = "public_key"

.field public static final PUBLIC_KEY_T:Ljava/lang/String; = "public_key_t"

.field public static RSA_PUBLIC_KEY:Ljava/lang/String; = "RsaPublicKey"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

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
