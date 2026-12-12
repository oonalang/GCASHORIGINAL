.class public Lcom/alipay/alipaysecuritysdk/common/crypto/bridge/JNIBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    :catchall_0
    return-void
.end method

.method public static native aesEncrypt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native zipAndEncryptData(Ljava/lang/Object;Ljava/lang/String;)[B
.end method
