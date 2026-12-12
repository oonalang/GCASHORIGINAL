.class public Lorg/jose4j/jwe/Pbes2HmacShaWithAesKeyWrapAlgorithm$HmacSha512Aes256;
.super Lorg/jose4j/jwe/Pbes2HmacShaWithAesKeyWrapAlgorithm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jose4j/jwe/Pbes2HmacShaWithAesKeyWrapAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HmacSha512Aes256"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jose4j/jwe/AesKeyWrapManagementAlgorithm$Aes256;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jose4j/jwe/AesKeyWrapManagementAlgorithm$Aes256;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jose4j/jwe/AesKeyWrapManagementAlgorithm;->c()Lorg/jose4j/jwe/AesKeyWrapManagementAlgorithm;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "PBES2-HS512+A256KW"

    .line 11
    .line 12
    const-string v2, "HmacSHA512"

    .line 13
    .line 14
    invoke-direct {p0, v1, v2, v0}, Lorg/jose4j/jwe/Pbes2HmacShaWithAesKeyWrapAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/jose4j/jwe/AesKeyWrapManagementAlgorithm;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
