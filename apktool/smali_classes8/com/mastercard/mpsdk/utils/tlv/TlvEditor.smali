.class public Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;
    }
.end annotation


# static fields
.field public static mLogger:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;


# instance fields
.field private mTlv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->mLogger:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>([B)V
    .locals 8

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->mTlv:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_1
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->readNextTag([BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    array-length v3, v2

    .line 21
    add-int/2addr v3, v1

    .line 22
    invoke-static {p1, v3}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->getNumberOfBytesInLength([BI)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {p1, v3}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->getDataLength([BI)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    new-array v6, v5, [B

    .line 31
    .line 32
    add-int/2addr v3, v4

    .line 33
    invoke-static {p1, v3, v6, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->mTlv:Ljava/util/List;

    .line 37
    .line 38
    new-instance v7, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;

    .line 39
    .line 40
    invoke-direct {v7, p0, v2, v6}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;-><init>(Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;[B[B)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    array-length v2, v2

    .line 47
    add-int/2addr v2, v4

    .line 48
    add-int/2addr v2, v5

    .line 49
    add-int/2addr v1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method private find([B)Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->mTlv:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;->mTag:[B

    .line 20
    .line 21
    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private static getDataLength([BI)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-ltz p1, :cond_4

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_4

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->getNumberOfBytesInLength([BI)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    array-length v1, p0

    .line 13
    add-int v2, p1, v0

    .line 14
    .line 15
    if-lt v1, v2, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    aget-byte p0, p0, p1

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    move v3, v1

    .line 25
    :goto_1
    if-ge v3, v0, :cond_2

    .line 26
    .line 27
    sub-int v4, v0, v3

    .line 28
    .line 29
    sub-int/2addr v4, v1

    .line 30
    mul-int/lit8 v4, v4, 0x8

    .line 31
    .line 32
    add-int v5, v3, p1

    .line 33
    .line 34
    aget-byte v5, p0, v5

    .line 35
    .line 36
    and-int/lit16 v5, v5, 0xff

    .line 37
    .line 38
    shl-int v4, v5, v4

    .line 39
    .line 40
    add-int/2addr v2, v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return v2

    .line 45
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string p1, "Invalid length"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p1, "Invalid offset or data"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method private static getNumberOfBytesInLength([BI)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-ltz p1, :cond_2

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_2

    .line 7
    .line 8
    aget-byte p0, p0, p1

    .line 9
    .line 10
    and-int/lit16 p1, p0, 0x80

    .line 11
    .line 12
    const/16 v0, 0x80

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    and-int/lit8 p0, p0, 0x7f

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    return p0

    .line 23
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "Invalid offset or data"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method private static getTagLength([BI)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-ltz p1, :cond_3

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_3

    .line 7
    .line 8
    aget-byte v0, p0, p1

    .line 9
    .line 10
    const/16 v1, 0x1f

    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    move v0, v2

    .line 17
    :goto_1
    array-length v1, p0

    .line 18
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    add-int v1, p1, v2

    .line 23
    .line 24
    aget-byte v1, p0, v1

    .line 25
    .line 26
    const/16 v3, 0x80

    .line 27
    .line 28
    and-int/2addr v1, v3

    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    return v2

    .line 36
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p1, "Invalid offset or data"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method private indexOf([B)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->mTlv:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->mTlv:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;->mTag:[B

    .line 19
    .line 20
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 p1, -0x1

    .line 31
    return p1
.end method

.method public static of([B)Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method private static readNextTag([BI)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-ltz p1, :cond_2

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    invoke-static {p0, p1}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->getTagLength([BI)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Invalid TLV: "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez p0, :cond_3

    .line 30
    .line 31
    const-string p0, "null"

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    invoke-static {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method


# virtual methods
.method public addTlv([B[B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->indexOf([B)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->mTlv:Ljava/util/List;

    .line 9
    .line 10
    new-instance v1, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;-><init>(Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;[B[B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->mTlv:Ljava/util/List;

    .line 20
    .line 21
    new-instance v2, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, p2}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;-><init>(Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;[B[B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getValue(Ljava/lang/String;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->getValue([B)[B

    move-result-object p1

    return-object p1
.end method

.method public getValue([B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->find([B)Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p1, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;->mValue:[B

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public rebuildByteArray()[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->mTlv:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;->mTag:[B

    .line 25
    .line 26
    iget-object v2, v2, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;->mValue:[B

    .line 27
    .line 28
    invoke-static {v3, v2}, Lcom/mastercard/mpsdk/utils/tlv/Tlv;->create([B[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, [B

    .line 53
    .line 54
    array-length v4, v4

    .line 55
    add-int/2addr v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-array v1, v3, [B

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move v3, v2

    .line 64
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, [B

    .line 75
    .line 76
    array-length v5, v4

    .line 77
    invoke-static {v4, v2, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    array-length v4, v4

    .line 81
    add-int/2addr v3, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    return-object v1
.end method

.method public removeTlv(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->removeTlv([B)Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;

    move-result-object p1

    return-object p1
.end method

.method public removeTlv([B)Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->indexOf([B)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor;->mTlv:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/utils/tlv/TlvEditor$Field;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
