.class public Lcom/mastercard/mpsdk/utils/tlv/TlvParser;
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

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseTlv([BIILcom/mastercard/mpsdk/utils/tlv/TlvHandler;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/utils/tlv/ParsingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/2addr p2, p1

    .line 2
    :goto_1
    if-ge p1, p2, :cond_3

    .line 3
    .line 4
    :try_start_0
    aget-byte v0, p0, p1

    .line 5
    .line 6
    and-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/mastercard/mpsdk/utils/Utils;->readShort([BI)S

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_2
    invoke-static {p0, p1}, Lcom/mastercard/mpsdk/utils/tlv/BerTlvUtils;->getTlvLength([BI)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p0, p1}, Lcom/mastercard/mpsdk/utils/tlv/BerTlvUtils;->getTlvLengthByte([BI)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr p1, v3

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p3, v0, v2, p0, p1}, Lcom/mastercard/mpsdk/utils/tlv/TlvHandler;->parseTag(BI[BI)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    invoke-virtual {p3, v1, v2, p0, p1}, Lcom/mastercard/mpsdk/utils/tlv/TlvHandler;->parseTag(SI[BI)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :goto_3
    add-int/2addr p1, v2

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    new-instance p0, Lcom/mastercard/mpsdk/utils/tlv/ParsingException;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/mastercard/mpsdk/utils/tlv/ParsingException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_3
    return-void
.end method
