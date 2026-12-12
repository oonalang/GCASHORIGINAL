.class public final enum Lcom/mastercard/mchipengine/utils/MChipEngine;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mchipengine/utils/MChipEngine;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic processApdu:[Lcom/mastercard/mchipengine/utils/MChipEngine;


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
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/mastercard/mchipengine/utils/MChipEngine;

    .line 3
    .line 4
    sput-object v0, Lcom/mastercard/mchipengine/utils/MChipEngine;->processApdu:[Lcom/mastercard/mchipengine/utils/MChipEngine;

    .line 5
    .line 6
    return-void
.end method

.method public static MChipEngine([B)J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_5

    .line 1
    array-length v0, p0

    if-lez v0, :cond_5

    .line 2
    array-length v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/16 v3, 0x18

    const/4 v4, 0x3

    const-wide/16 v5, 0xff

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lt v0, v1, :cond_1

    .line 3
    aget-byte v0, p0, v9

    int-to-long v0, v0

    and-long/2addr v0, v5

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    aget-byte v8, p0, v8

    int-to-long v8, v8

    and-long/2addr v5, v8

    shl-long/2addr v5, v3

    or-long/2addr v0, v5

    aget-byte v3, p0, v7

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    int-to-long v5, v3

    or-long/2addr v0, v5

    aget-byte v3, p0, v4

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    int-to-long v3, v3

    or-long/2addr v0, v3

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0

    .line 4
    :cond_1
    array-length v0, p0

    if-ne v0, v2, :cond_2

    .line 5
    aget-byte v0, p0, v9

    int-to-long v0, v0

    and-long/2addr v0, v5

    shl-long/2addr v0, v3

    aget-byte v2, p0, v8

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    int-to-long v2, v2

    or-long/2addr v0, v2

    aget-byte v2, p0, v7

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    int-to-long v2, v2

    or-long/2addr v0, v2

    aget-byte p0, p0, v4

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0

    .line 6
    :cond_2
    array-length v0, p0

    if-ne v0, v4, :cond_3

    .line 7
    aget-byte v0, p0, v9

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    aget-byte v1, p0, v8

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    aget-byte p0, p0, v7

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0

    .line 8
    :cond_3
    array-length v0, p0

    if-ne v0, v7, :cond_4

    .line 9
    aget-byte v0, p0, v9

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    aget-byte p0, p0, v8

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0

    .line 10
    :cond_4
    aget-byte p0, p0, v9

    and-int/lit16 p0, p0, 0xff

    int-to-long v0, p0

    return-wide v0

    .line 11
    :cond_5
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    const-string v0, "Null or empty input"

    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static MChipEngine(J)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-wide/from16 v0, p0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_6

    const-wide/16 v2, 0x7f

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 13
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v2, 0xff

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-gtz v4, :cond_2

    .line 14
    invoke-static {v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    const/16 v7, -0x7f

    .line 15
    invoke-virtual {v4, v6, v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 16
    invoke-virtual {v4, v5, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    return-object v4

    :cond_2
    const-wide/32 v8, 0xffff

    cmp-long v4, v0, v8

    const/16 v8, 0x8

    const-wide/32 v9, 0xff00

    const/4 v11, 0x3

    if-gtz v4, :cond_3

    .line 17
    invoke-static {v11}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    const/16 v11, -0x7e

    .line 18
    invoke-virtual {v4, v6, v11}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    and-long/2addr v9, v0

    shr-long v8, v9, v8

    long-to-int v6, v8

    int-to-byte v6, v6

    .line 19
    invoke-virtual {v4, v5, v6}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 20
    invoke-virtual {v4, v7, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    return-object v4

    :cond_3
    const-wide/32 v12, 0xffffff

    cmp-long v4, v0, v12

    const/16 v12, 0x10

    const-wide/32 v13, 0xff0000

    const/4 v15, 0x4

    if-gtz v4, :cond_4

    .line 21
    invoke-static {v15}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    const/16 v15, -0x7d

    .line 22
    invoke-virtual {v4, v6, v15}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    and-long/2addr v13, v0

    shr-long v12, v13, v12

    long-to-int v6, v12

    int-to-byte v6, v6

    .line 23
    invoke-virtual {v4, v5, v6}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    and-long v5, v0, v9

    shr-long/2addr v5, v8

    long-to-int v5, v5

    int-to-byte v5, v5

    .line 24
    invoke-virtual {v4, v7, v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 25
    invoke-virtual {v4, v11, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    return-object v4

    :cond_4
    const-wide v16, 0xffffffffL

    cmp-long v4, v0, v16

    if-gtz v4, :cond_5

    const/4 v4, 0x5

    .line 26
    invoke-static {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    move-wide/from16 v16, v2

    const/16 v2, -0x7c

    .line 27
    invoke-virtual {v4, v6, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    const-wide/32 v2, -0x1000000

    and-long/2addr v2, v0

    const/16 v6, 0x18

    shr-long/2addr v2, v6

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 28
    invoke-virtual {v4, v5, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    and-long v2, v0, v13

    shr-long/2addr v2, v12

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 29
    invoke-virtual {v4, v7, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    and-long v2, v0, v9

    shr-long/2addr v2, v8

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 30
    invoke-virtual {v4, v11, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    and-long v0, v0, v16

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 31
    invoke-virtual {v4, v15, v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(IB)V

    return-object v4

    .line 32
    :cond_5
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;

    const-string v1, "The length cannot be bigger than 4 294 967 295"

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_6
    new-instance v0, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;

    const-string v1, "The length cannot be smaller than 0"

    invoke-direct {v0, v1}, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static MChipEngine(Lcom/mastercard/mchipengine/utils/MChipDate;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/MChipDate;->getYear()I

    move-result v0

    add-int/lit16 v0, v0, 0x7d0

    const/16 v1, 0x7da

    .line 42
    const-string v2, "0"

    const-string v3, ""

    if-ge v0, v1, :cond_1

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/lit16 v0, v0, 0x7d0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/MChipDate;->getMonth()I

    move-result v1

    const/16 v3, 0xa

    if-ge v1, v3, :cond_2

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 47
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/MChipDate;->getMonth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/MChipDate;->getDay()I

    move-result v1

    if-ge v1, v3, :cond_3

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/MChipDate;->getDay()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p0

    return-object p0
.end method

.method public static MChipEngine(Ljava/lang/Iterable;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/mastercard/mchipengine/emvtags/TlvObject;",
            ">;)",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_3

    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 35
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getObjectSize()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    .line 36
    :cond_1
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 38
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(I[B)V

    .line 39
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getObjectSize()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_2

    :cond_2
    return-object v0

    .line 40
    :cond_3
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    const-string v0, "Null data to convert"

    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 52
    :goto_0
    invoke-static {p0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;

    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_2

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v1

    :goto_1
    if-lez p0, :cond_1

    const/16 v1, 0x20

    .line 56
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, -0x8

    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static MChipEngine(I)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static processApdu([BI)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_8

    .line 1
    array-length v0, p0

    if-lez v0, :cond_8

    .line 2
    array-length v0, p0

    if-ge p1, v0, :cond_7

    .line 3
    aget-byte v0, p0, p1

    and-int/lit16 v1, v0, 0xff

    const/16 v2, 0x84

    if-gt v1, v2, :cond_6

    and-int/lit16 v1, v0, 0xff

    const/16 v2, 0x80

    if-eq v1, v2, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    .line 4
    const-string v5, "Incorrect start offset or not enough data in the array"

    packed-switch v0, :pswitch_data_0

    .line 5
    new-array p0, v4, [B

    aput-byte v0, p0, v1

    invoke-static {p0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    add-int/lit8 v0, p1, 0x4

    .line 6
    array-length v6, p0

    if-ge v0, v6, :cond_1

    add-int/lit8 v5, p1, 0x1

    .line 7
    aget-byte v5, p0, v5

    add-int/lit8 v6, p1, 0x2

    aget-byte v6, p0, v6

    add-int/2addr p1, v2

    aget-byte p1, p0, p1

    aget-byte p0, p0, v0

    const/4 v0, 0x4

    new-array v0, v0, [B

    aput-byte v5, v0, v1

    aput-byte v6, v0, v4

    aput-byte p1, v0, v3

    aput-byte p0, v0, v2

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    move-result-wide p0

    return-wide p0

    .line 8
    :cond_1
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    invoke-direct {p0, v5}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    add-int/lit8 v0, p1, 0x3

    .line 9
    array-length v6, p0

    if-ge v0, v6, :cond_2

    add-int/lit8 v5, p1, 0x1

    .line 10
    aget-byte v5, p0, v5

    add-int/2addr p1, v3

    aget-byte p1, p0, p1

    aget-byte p0, p0, v0

    new-array v0, v2, [B

    aput-byte v5, v0, v1

    aput-byte p1, v0, v4

    aput-byte p0, v0, v3

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    move-result-wide p0

    return-wide p0

    .line 11
    :cond_2
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    invoke-direct {p0, v5}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    add-int/lit8 v0, p1, 0x2

    .line 12
    array-length v2, p0

    if-ge v0, v2, :cond_3

    add-int/2addr p1, v4

    .line 13
    aget-byte p1, p0, p1

    aget-byte p0, p0, v0

    new-array v0, v3, [B

    aput-byte p1, v0, v1

    aput-byte p0, v0, v4

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    move-result-wide p0

    return-wide p0

    .line 14
    :cond_3
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    invoke-direct {p0, v5}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    add-int/2addr p1, v4

    .line 15
    array-length v0, p0

    if-ge p1, v0, :cond_4

    .line 16
    aget-byte p0, p0, p1

    new-array p1, v4, [B

    aput-byte p0, p1, v1

    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    move-result-wide p0

    return-wide p0

    .line 17
    :cond_4
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    invoke-direct {p0, v5}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_5
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    const-string p1, "Incorrect first byte of length. Cannot be 0x80"

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_6
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    const-string p1, "Incorrect first byte of length. Max value 0x84"

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_7
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    const-string p1, "Offset beyond array bounds"

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_8
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    const-string p1, "Null or empty input"

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch -0x7f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static processApdu(Ljava/lang/Iterable;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;",
            ">;)",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 23
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    .line 24
    :cond_1
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 25
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 26
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(I[B)V

    .line 27
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v2
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v2

    goto :goto_2

    :cond_2
    return-object v0

    .line 28
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Implementation error"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static processApdu([B)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v2, v0, :cond_1

    aget-byte v4, p0, v2

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static processDsrp(B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit16 v0, p0, 0xff

    const/16 v1, 0x84

    if-gt v0, v1, :cond_2

    const/16 v1, 0x80

    if-eq v0, v1, :cond_1

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x2

    return p0

    .line 2
    :cond_1
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;

    const-string v0, "Incorrect first byte of length. Cannot be 0x80"

    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_2
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;

    const-string v0, "Incorrect first byte of length. Max value 0x84"

    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch -0x7f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static processDsrp([BI)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_8

    .line 4
    array-length v0, p0

    if-lez v0, :cond_8

    .line 5
    array-length v0, p0

    if-ge p1, v0, :cond_7

    .line 6
    aget-byte v0, p0, p1

    and-int/lit8 v1, v0, 0x1f

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_6

    .line 7
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    .line 8
    :goto_1
    array-length v3, p0

    const/16 v4, -0x80

    if-ge p1, v3, :cond_1

    .line 9
    aget-byte v3, p0, p1

    invoke-virtual {v0, v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 10
    aget-byte v3, p0, p1

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result p0

    const-string p1, "Missing octet"

    if-ne p0, v1, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    move-result p0

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_2

    goto :goto_2

    .line 12
    :cond_2
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result p0

    if-le p0, v1, :cond_5

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    move-result p0

    and-int/2addr p0, v4

    if-eq p0, v4, :cond_4

    goto :goto_3

    .line 14
    :cond_4
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    return-object v0

    .line 15
    :cond_6
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p0

    return-object p0

    .line 16
    :cond_7
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    const-string p1, "Offset beyond array bounds"

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_8
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    const-string p1, "Null or empty input"

    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static processDsrp([Lcom/mastercard/mchipengine/emvtags/TlvObject;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_3

    .line 18
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    .line 19
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getObjectSize()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 20
    :cond_1
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 21
    array-length v2, p0

    move v3, v1

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v4, p0, v1

    .line 22
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(I[B)V

    .line 23
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getObjectSize()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-object v0

    .line 24
    :cond_3
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;

    const-string v0, "Null data to convert"

    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 26
    :goto_1
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 27
    invoke-virtual {p0, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    move-result v2

    const/4 v3, 0x7

    :goto_2
    if-ltz v3, :cond_2

    .line 28
    invoke-static {v2, v3}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processQrcTransaction(BI)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x31

    goto :goto_3

    :cond_1
    const/16 v4, 0x30

    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static processDsrp(J)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static processQrcTransaction(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;)J"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    .line 14
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getLength()B

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_1

    :cond_1
    return-wide v0
.end method

.method public static processQrcTransaction([B)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;,
            Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;,
            Lcom/mastercard/mchipengine/b/onTransactionComplete;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 3
    :goto_1
    array-length v2, p0

    if-ge v1, v2, :cond_3

    .line 4
    invoke-static {p0, v1}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processDsrp([BI)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    .line 5
    array-length v3, p0

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v4

    add-int/2addr v4, v1

    if-le v3, v4, :cond_2

    .line 6
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v3

    add-int/2addr v3, v1

    aget-byte v3, p0, v3

    .line 7
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processDsrp(B)I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_1

    .line 8
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v4

    add-int/2addr v4, v1

    aget-byte v4, p0, v4

    .line 9
    new-instance v5, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;-><init>([BB)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp()I

    move-result v2

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    goto :goto_1

    .line 11
    :cond_1
    new-instance p0, Lcom/mastercard/mchipengine/b/onTransactionComplete;

    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->TlvObject:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/b/onTransactionComplete;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p0

    .line 12
    :cond_2
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;

    const-string v0, "Not enough data in length field (no length field)"

    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-object v0
.end method

.method public static processQrcTransaction(BI)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static stopContactlessTransaction([B)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 14
    aget-byte v0, p0, v0

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    const v0, 0xffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static stopContactlessTransaction(Ljava/util/List;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;)",
            "Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    .line 12
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getTag()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 13
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getLength()B

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_7

    .line 1
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->onTransactionComplete()Z

    move-result v0

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    aget-byte v1, p0, v0

    const/16 v2, 0x1f

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_5

    .line 4
    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    return v0

    :cond_1
    move v1, v3

    .line 5
    :goto_1
    array-length v2, p0

    sub-int/2addr v2, v3

    const/16 v4, -0x80

    if-ge v1, v2, :cond_3

    .line 6
    aget-byte v2, p0, v1

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 7
    :cond_3
    array-length v1, p0

    sub-int/2addr v1, v3

    aget-byte p0, p0, v1

    and-int/2addr p0, v4

    if-ne p0, v4, :cond_4

    return v0

    :cond_4
    return v3

    .line 8
    :cond_5
    array-length p0, p0

    if-le p0, v3, :cond_6

    return v0

    :cond_6
    return v3

    .line 9
    :cond_7
    new-instance p0, Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;

    const-string v0, "Invalid TLV tag (null or empty)"

    invoke-direct {p0, v0}, Lcom/mastercard/mchipengine/emvtags/d/MChipEngine;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mchipengine/utils/MChipEngine;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mchipengine/utils/MChipEngine;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mchipengine/utils/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/utils/MChipEngine;->processApdu:[Lcom/mastercard/mchipengine/utils/MChipEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mchipengine/utils/MChipEngine;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mchipengine/utils/MChipEngine;

    .line 8
    .line 9
    return-object v0
.end method
