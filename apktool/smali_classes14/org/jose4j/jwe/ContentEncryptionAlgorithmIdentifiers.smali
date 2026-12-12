.class public Lorg/jose4j/jwe/ContentEncryptionAlgorithmIdentifiers;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AES_128_CBC_HMAC_SHA_256:Ljava/lang/String; = "A128CBC-HS256"

.field public static final AES_128_GCM:Ljava/lang/String; = "A128GCM"

.field public static final AES_192_CBC_HMAC_SHA_384:Ljava/lang/String; = "A192CBC-HS384"

.field public static final AES_192_GCM:Ljava/lang/String; = "A192GCM"

.field public static final AES_256_CBC_HMAC_SHA_512:Ljava/lang/String; = "A256CBC-HS512"

.field public static final AES_256_GCM:Ljava/lang/String; = "A256GCM"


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
