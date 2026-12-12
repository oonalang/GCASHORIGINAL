.class public Lorg/jose4j/jwe/ContentEncryptionKeys;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[B

.field private final b:[B


# direct methods
.method public constructor <init>([B[B)V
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
    iput-object p1, p0, Lorg/jose4j/jwe/ContentEncryptionKeys;->a:[B

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    sget-object p2, Lorg/jose4j/lang/ByteUtil;->EMPTY_BYTES:[B

    .line 9
    .line 10
    :cond_1
    iput-object p2, p0, Lorg/jose4j/jwe/ContentEncryptionKeys;->b:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getContentEncryptionKey()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/jwe/ContentEncryptionKeys;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getEncryptedKey()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jose4j/jwe/ContentEncryptionKeys;->b:[B

    .line 2
    .line 3
    return-object v0
.end method
