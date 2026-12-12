.class public Lorg/jose4j/jwe/SimpleAeadCipher$CipherOutput;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jose4j/jwe/SimpleAeadCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CipherOutput"
.end annotation


# instance fields
.field private a:[B

.field private b:[B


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

.method static synthetic a(Lorg/jose4j/jwe/SimpleAeadCipher$CipherOutput;[B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jwe/SimpleAeadCipher$CipherOutput;->a:[B

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic b(Lorg/jose4j/jwe/SimpleAeadCipher$CipherOutput;[B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/jose4j/jwe/SimpleAeadCipher$CipherOutput;->b:[B

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public getCiphertext()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/jwe/SimpleAeadCipher$CipherOutput;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/jwe/SimpleAeadCipher$CipherOutput;->b:[B

    .line 2
    .line 3
    return-object v0
.end method
