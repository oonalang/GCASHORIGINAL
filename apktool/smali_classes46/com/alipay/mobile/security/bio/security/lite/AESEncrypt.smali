.class public Lcom/alipay/mobile/security/bio/security/lite/AESEncrypt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/zoloz/Protected;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/zoloz/library_zoloz_1build_1tj;->loadLibrary()V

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

.method public static native decrypt([BLjava/lang/String;)[B
.end method

.method public static native decrypt([B[B)[B
.end method

.method public static native encrypt(Ljava/lang/String;Ljava/lang/String;)[B
.end method

.method public static native encrypt([B[B)[B
.end method
