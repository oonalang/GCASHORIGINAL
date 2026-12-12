.class public Lorg/jose4j/jwe/AesGcmKeyEncryptionAlgorithm$Aes256Gcm;
.super Lorg/jose4j/jwe/AesGcmKeyEncryptionAlgorithm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jose4j/jwe/AesGcmKeyEncryptionAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Aes256Gcm"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-static {v0}, Lorg/jose4j/lang/ByteUtil;->byteLength(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "A256GCMKW"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lorg/jose4j/jwe/AesGcmKeyEncryptionAlgorithm;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
