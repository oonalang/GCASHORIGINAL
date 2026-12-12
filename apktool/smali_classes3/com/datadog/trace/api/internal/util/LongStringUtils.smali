.class public Lcom/datadog/trace/api/internal/util/LongStringUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[B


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
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/datadog/trace/api/internal/util/LongStringUtils;->a:[B

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method private constructor <init>()V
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

.method private static a(I)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x10

    .line 2
    .line 3
    if-le p0, v0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x20

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    if-ge p0, v0, :cond_2

    .line 9
    .line 10
    move p0, v0

    .line 11
    :cond_2
    :goto_1
    new-array p0, p0, [B

    .line 12
    .line 13
    return-object p0
.end method

.method private static b(JII[B)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    add-int/lit8 v1, p3, -0x10

    .line 8
    .line 9
    add-int/2addr v1, p2

    .line 10
    add-int/2addr v1, v0

    .line 11
    const/16 v2, 0x30

    .line 12
    .line 13
    invoke-static {p4, p2, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_1
    rsub-int/lit8 v2, v0, 0x10

    .line 18
    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    const-wide/16 v2, 0xf

    .line 22
    .line 23
    and-long/2addr v2, p0

    .line 24
    long-to-int v2, v2

    .line 25
    add-int v3, p2, p3

    .line 26
    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    sub-int/2addr v3, v1

    .line 30
    sget-object v4, Lcom/datadog/trace/api/internal/util/LongStringUtils;->a:[B

    .line 31
    .line 32
    aget-byte v2, v4, v2

    .line 33
    .line 34
    aput-byte v2, p4, v3

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    ushr-long/2addr p0, v2

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return-void
.end method

.method private static c(Ljava/lang/CharSequence;I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    :goto_1
    return p1
.end method

.method public static numberFormatOutOfLongRange(Ljava/lang/CharSequence;)Ljava/lang/NumberFormatException;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "String value %s exceeds range of unsigned long."

    .line 10
    .line 11
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static parseUnsignedLong(Ljava/lang/String;)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_a

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_9

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x2d

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v3, :cond_8

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    if-gt v0, v2, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_1
    const/16 v2, 0x14

    .line 29
    .line 30
    if-gt v0, v2, :cond_7

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    move v5, v1

    .line 35
    move-wide v6, v2

    .line 36
    :goto_1
    add-int/lit8 v8, v0, -0x1

    .line 37
    .line 38
    const-wide/16 v9, 0xa

    .line 39
    .line 40
    const/16 v11, 0xa

    .line 41
    .line 42
    if-ge v1, v8, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v8, v11}, Ljava/lang/Character;->digit(CI)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    or-int/2addr v5, v8

    .line 53
    mul-long/2addr v6, v9

    .line 54
    int-to-long v8, v8

    .line 55
    add-long/2addr v6, v8

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0, v11}, Ljava/lang/Character;->digit(CI)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    or-int v1, v5, v0

    .line 68
    .line 69
    if-ltz v1, :cond_6

    .line 70
    .line 71
    const-wide v4, 0x1999999999999999L    # 2.353437368264535E-185

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long v1, v6, v4

    .line 77
    .line 78
    if-gtz v1, :cond_5

    .line 79
    .line 80
    mul-long/2addr v6, v9

    .line 81
    int-to-long v0, v0

    .line 82
    add-long/2addr v0, v6

    .line 83
    cmp-long v4, v6, v2

    .line 84
    .line 85
    if-gez v4, :cond_4

    .line 86
    .line 87
    cmp-long v2, v0, v2

    .line 88
    .line 89
    if-gez v2, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {p0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->numberFormatOutOfLongRange(Ljava/lang/CharSequence;)Ljava/lang/NumberFormatException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_4
    :goto_2
    return-wide v0

    .line 98
    :cond_5
    invoke-static {p0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->numberFormatOutOfLongRange(Ljava/lang/CharSequence;)Ljava/lang/NumberFormatException;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0

    .line 103
    :cond_6
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v2, "Illegal character in "

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_7
    invoke-static {p0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->numberFormatOutOfLongRange(Ljava/lang/CharSequence;)Ljava/lang/NumberFormatException;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0

    .line 131
    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 132
    .line 133
    new-array v2, v4, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object p0, v2, v1

    .line 136
    .line 137
    const-string p0, "Illegal leading minus sign on unsigned string %s."

    .line 138
    .line 139
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_9
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 148
    .line 149
    const-string v0, "Empty input string"

    .line 150
    .line 151
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_a
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 156
    .line 157
    const-string/jumbo v0, "s can\'t be null"

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method

.method public static parseUnsignedLongHex(Ljava/lang/CharSequence;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    move v1, v0

    goto :goto_1

    .line 1
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_1
    invoke-static {p0, v0, v1, v0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_7

    if-lez p2, :cond_6

    if-ltz p1, :cond_6

    add-int v0, p1, p2

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt v0, v1, :cond_6

    const/16 v0, 0x10

    if-le p2, v0, :cond_2

    .line 3
    invoke-static {p0, p1}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->c(Ljava/lang/CharSequence;I)I

    move-result v1

    sub-int v1, p2, v1

    if-gt v1, v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->numberFormatOutOfLongRange(Ljava/lang/CharSequence;)Ljava/lang/NumberFormatException;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v3, v2

    move v2, v1

    :goto_2
    if-ge v1, p2, :cond_4

    if-ltz v2, :cond_4

    .line 5
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 6
    invoke-static {v5, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    if-eqz p3, :cond_3

    .line 7
    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v2, -0x1

    :cond_3
    or-int/2addr v2, v6

    const/4 v5, 0x4

    shl-long/2addr v3, v5

    int-to-long v5, v6

    or-long/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    if-ltz v2, :cond_5

    return-wide v3

    .line 8
    :cond_5
    new-instance p3, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal character in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 9
    :cond_6
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Empty input string"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_7
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string/jumbo p1, "null"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static toHexStringPadded(JI)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->a(I)[B

    move-result-object p2

    const/4 v0, 0x0

    .line 2
    array-length v1, p2

    invoke-static {p0, p1, v0, v1, p2}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->b(JII[B)V

    .line 3
    new-instance p0, Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {p0, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public static toHexStringPadded(JJI)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x10

    if-gt p4, v0, :cond_1

    .line 4
    invoke-static {p2, p3, p4}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-static {p4}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->a(I)[B

    move-result-object p4

    const/4 v1, 0x0

    .line 6
    invoke-static {p0, p1, v1, v0, p4}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->b(JII[B)V

    .line 7
    invoke-static {p2, p3, v0, v0, p4}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->b(JII[B)V

    .line 8
    new-instance p0, Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {p0, p4, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method
