.class public Lorg/jose4j/keys/resolvers/EmbeddedJwkVerificationKeyResolver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/jose4j/keys/resolvers/VerificationKeyResolver;


# instance fields
.field private a:Lorg/jose4j/jwk/PublicJsonWebKey;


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


# virtual methods
.method public getJwk()Lorg/jose4j/jwk/PublicJsonWebKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/keys/resolvers/EmbeddedJwkVerificationKeyResolver;->a:Lorg/jose4j/jwk/PublicJsonWebKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public resolveKey(Lorg/jose4j/jws/JsonWebSignature;Ljava/util/List;)Ljava/security/Key;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jose4j/jws/JsonWebSignature;",
            "Ljava/util/List<",
            "Lorg/jose4j/jwx/JsonWebStructure;",
            ">;)",
            "Ljava/security/Key;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/jose4j/lang/UnresolvableKeyException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/jose4j/jwx/JsonWebStructure;->getJwkHeader()Lorg/jose4j/jwk/PublicJsonWebKey;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/jose4j/keys/resolvers/EmbeddedJwkVerificationKeyResolver;->a:Lorg/jose4j/jwk/PublicJsonWebKey;
    :try_end_0
    .catch Lorg/jose4j/lang/JoseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/jose4j/jwk/JsonWebKey;->getKey()Ljava/security/Key;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_1
    new-instance p1, Lorg/jose4j/lang/UnresolvableKeyException;

    .line 15
    .line 16
    const-string p2, "No jwk in JWS header"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lorg/jose4j/lang/UnresolvableKeyException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    new-instance p2, Lorg/jose4j/lang/UnresolvableKeyException;

    .line 24
    .line 25
    const-string v0, "Problem processing jwk from JWS header"

    .line 26
    .line 27
    invoke-direct {p2, v0, p1}, Lorg/jose4j/lang/UnresolvableKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p2
.end method
