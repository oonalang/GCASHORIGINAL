.class public Lcom/mastercard/mpsdk/utils/tlv/BerTlvUtils;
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

.method public static getTlvLength([BI)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    aget-byte v0, p0, p1

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    and-int/lit16 v1, v0, 0xff

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    and-int/lit16 p0, v0, 0xff

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/16 v1, -0x7f

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    aget-byte p0, p0, p1

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    const/16 v1, -0x7e

    .line 26
    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    add-int/lit8 v0, p1, 0x1

    .line 30
    .line 31
    aget-byte v0, p0, v0

    .line 32
    .line 33
    and-int/lit16 v0, v0, 0xff

    .line 34
    .line 35
    shl-int/lit8 v0, v0, 0x8

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    aget-byte p0, p0, p1

    .line 40
    .line 41
    and-int/lit16 p0, p0, 0xff

    .line 42
    .line 43
    or-int/2addr p0, v0

    .line 44
    return p0

    .line 45
    :cond_3
    const/16 v1, -0x7d

    .line 46
    .line 47
    if-ne v0, v1, :cond_4

    .line 48
    .line 49
    add-int/lit8 v0, p1, 0x1

    .line 50
    .line 51
    aget-byte v0, p0, v0

    .line 52
    .line 53
    and-int/lit16 v0, v0, 0xff

    .line 54
    .line 55
    shl-int/lit8 v0, v0, 0x10

    .line 56
    .line 57
    add-int/lit8 v1, p1, 0x2

    .line 58
    .line 59
    aget-byte v1, p0, v1

    .line 60
    .line 61
    and-int/lit16 v1, v1, 0xff

    .line 62
    .line 63
    shl-int/lit8 v1, v1, 0x8

    .line 64
    .line 65
    or-int/2addr v0, v1

    .line 66
    add-int/lit8 p1, p1, 0x3

    .line 67
    .line 68
    aget-byte p0, p0, p1

    .line 69
    .line 70
    and-int/lit16 p0, p0, 0xff

    .line 71
    .line 72
    or-int/2addr p0, v0

    .line 73
    return p0

    .line 74
    :cond_4
    const/16 v1, -0x7c

    .line 75
    .line 76
    if-ne v0, v1, :cond_5

    .line 77
    .line 78
    and-int/lit16 v0, v0, 0xff

    .line 79
    .line 80
    shl-int/lit8 v0, v0, 0x18

    .line 81
    .line 82
    add-int/lit8 v1, p1, 0x1

    .line 83
    .line 84
    aget-byte v1, p0, v1

    .line 85
    .line 86
    and-int/lit16 v1, v1, 0xff

    .line 87
    .line 88
    shl-int/lit8 v1, v1, 0x10

    .line 89
    .line 90
    or-int/2addr v0, v1

    .line 91
    add-int/lit8 v1, p1, 0x2

    .line 92
    .line 93
    aget-byte v1, p0, v1

    .line 94
    .line 95
    and-int/lit16 v1, v1, 0xff

    .line 96
    .line 97
    shl-int/lit8 v1, v1, 0x8

    .line 98
    .line 99
    or-int/2addr v0, v1

    .line 100
    add-int/lit8 p1, p1, 0x3

    .line 101
    .line 102
    aget-byte p0, p0, p1

    .line 103
    .line 104
    and-int/lit16 p0, p0, 0xff

    .line 105
    .line 106
    or-int/2addr p0, v0

    .line 107
    return p0

    .line 108
    :cond_5
    and-int/lit16 p0, v0, 0xff

    .line 109
    .line 110
    return p0
.end method

.method public static getTlvLengthByte([BI)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    aget-byte p0, p0, p1

    .line 2
    .line 3
    const/16 p1, -0x7f

    .line 4
    .line 5
    if-ne p0, p1, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_1
    const/16 p1, -0x7e

    .line 10
    .line 11
    if-ne p0, p1, :cond_2

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    return p0

    .line 15
    :cond_2
    const/16 p1, -0x7d

    .line 16
    .line 17
    if-ne p0, p1, :cond_3

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    return p0

    .line 21
    :cond_3
    const/16 p1, -0x7c

    .line 22
    .line 23
    if-ne p0, p1, :cond_4

    .line 24
    .line 25
    const/4 p0, 0x5

    .line 26
    return p0

    .line 27
    :cond_4
    const/4 p0, 0x1

    .line 28
    return p0
.end method
