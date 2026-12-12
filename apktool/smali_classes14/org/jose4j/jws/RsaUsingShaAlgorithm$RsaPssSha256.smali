.class public Lorg/jose4j/jws/RsaUsingShaAlgorithm$RsaPssSha256;
.super Lorg/jose4j/jws/RsaUsingShaAlgorithm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jose4j/jws/RsaUsingShaAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RsaPssSha256"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "SHA256withRSAandMGF1"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/jose4j/jws/RsaUsingShaAlgorithm;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "PS256"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lorg/jose4j/jws/RsaUsingShaAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v5, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    .line 13
    .line 14
    new-instance v2, Ljava/security/spec/PSSParameterSpec;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/security/spec/MGF1ParameterSpec;->getDigestAlgorithm()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v6, 0x20

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    const-string v4, "MGF1"

    .line 24
    .line 25
    invoke-direct/range {v2 .. v7}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lorg/jose4j/jws/BaseSignatureAlgorithm;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
