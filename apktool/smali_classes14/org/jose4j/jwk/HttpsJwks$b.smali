.class Lorg/jose4j/jwk/HttpsJwks$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jose4j/jwk/HttpsJwks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/jose4j/jwk/JsonWebKey;",
            ">;"
        }
    .end annotation
.end field

.field private final b:J

.field private final c:J


# direct methods
.method private constructor <init>(Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/jose4j/jwk/JsonWebKey;",
            ">;J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/jose4j/jwk/HttpsJwks$b;->c:J

    .line 4
    iput-object p1, p0, Lorg/jose4j/jwk/HttpsJwks$b;->a:Ljava/util/List;

    .line 5
    iput-wide p2, p0, Lorg/jose4j/jwk/HttpsJwks$b;->b:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;JLorg/jose4j/jwk/HttpsJwks$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/jose4j/jwk/HttpsJwks$b;-><init>(Ljava/util/List;J)V

    return-void
.end method

.method static synthetic a(Lorg/jose4j/jwk/HttpsJwks$b;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lorg/jose4j/jwk/HttpsJwks$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Lorg/jose4j/jwk/HttpsJwks$b;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/jose4j/jwk/HttpsJwks$b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lorg/jose4j/jwk/HttpsJwks$b;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lorg/jose4j/jwk/HttpsJwks$b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
