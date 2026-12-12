.class public Lorg/jose4j/base64url/Base64;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method private static a()Lorg/jose4j/base64url/internal/apache/commons/codec/binary/Base64;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/jose4j/base64url/internal/apache/commons/codec/binary/Base64;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jose4j/base64url/internal/apache/commons/codec/binary/Base64;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static decode(Ljava/lang/String;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/jose4j/base64url/Base64;->a()Lorg/jose4j/base64url/internal/apache/commons/codec/binary/Base64;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lorg/jose4j/base64url/internal/apache/commons/codec/binary/BaseNCodec;->decode(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static encode([B)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lorg/jose4j/base64url/Base64;->a()Lorg/jose4j/base64url/internal/apache/commons/codec/binary/Base64;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lorg/jose4j/base64url/internal/apache/commons/codec/binary/BaseNCodec;->encodeToString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
