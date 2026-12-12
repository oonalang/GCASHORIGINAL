.class public final enum Lcom/mastercard/mpsdk/utils/Utils;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mastercard/mpsdk/utils/Utils;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mastercard/mpsdk/utils/Utils;

.field private static final HEX_DIGITS:[C

.field private static final HEX_PREFIX:Ljava/lang/String; = "0x"

.field private static final HEX_REGEX:Ljava/lang/String; = "^([A-Fa-f0-9]{2})+$"

.field public static final enum INSTANCE:Lcom/mastercard/mpsdk/utils/Utils;

.field private static final PAN_BEGIN_INDEX:I = 0x0

.field private static final PAN_END_INDEX:I = 0x13


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/utils/Utils;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/mastercard/mpsdk/utils/Utils;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mastercard/mpsdk/utils/Utils;->INSTANCE:Lcom/mastercard/mpsdk/utils/Utils;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lcom/mastercard/mpsdk/utils/Utils;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcom/mastercard/mpsdk/utils/Utils;->$VALUES:[Lcom/mastercard/mpsdk/utils/Utils;

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    new-array v0, v0, [C

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/mastercard/mpsdk/utils/Utils;->HEX_DIGITS:[C

    .line 26
    .line 27
    return-void

    .line 28
    .line 29
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bcdAmountArrayToString([BII)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    if-ge p1, v0, :cond_a

    .line 3
    .line 4
    add-int/2addr p2, p1

    .line 5
    array-length v0, p0

    .line 6
    if-gt p2, v0, :cond_a

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_1
    const/4 v2, 0x0

    .line 12
    if-ge p1, p2, :cond_7

    .line 13
    .line 14
    aget-byte v3, p0, p1

    .line 15
    .line 16
    ushr-int/lit8 v4, v3, 0x4

    .line 17
    .line 18
    and-int/lit8 v4, v4, 0xf

    .line 19
    .line 20
    int-to-byte v4, v4

    .line 21
    and-int/lit8 v3, v3, 0xf

    .line 22
    .line 23
    int-to-byte v3, v3

    .line 24
    const/16 v5, 0x9

    .line 25
    .line 26
    if-gt v4, v5, :cond_6

    .line 27
    .line 28
    if-gt v3, v5, :cond_6

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move v1, v2

    .line 62
    :cond_2
    if-eqz v1, :cond_3

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move v1, v2

    .line 86
    :cond_4
    add-int/lit8 v3, p2, -0x2

    .line 87
    .line 88
    if-ne p1, v3, :cond_5

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, "."

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move v1, v2

    .line 108
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    const/16 p1, 0x2e

    .line 128
    .line 129
    if-ne p0, p1, :cond_8

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    return-object v0

    .line 133
    :cond_9
    :goto_2
    const-string p0, "0"

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_a
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public static bcdByteToInt(B)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit16 v0, p0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0xa

    and-int/lit8 p0, p0, 0xf

    add-int/2addr v0, p0

    return v0
.end method

.method public static clearByteArray(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->clear()V

    :cond_1
    return-void
.end method

.method public static clearByteArray([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    .line 1
    :cond_1
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    .line 2
    aput-byte v1, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static copyArrayRange([BII)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sub-int/2addr p2, p1

    .line 2
    new-array v0, p2, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static decodeBase64([B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode([BI)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static doXor(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;Lcom/mastercard/mpsdk/utils/bytes/ByteArray;I)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object p1

    invoke-static {p0, v0, p1, v0, p2}, Lcom/mastercard/mpsdk/utils/Utils;->doXor([BI[BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static doXor([BI[BII)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-array v0, p4, [B

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p4, :cond_1

    add-int v2, v1, p1

    .line 2
    aget-byte v2, p0, v2

    add-int v3, v1, p3

    aget-byte v3, p2, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static encodeBase64([B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->encode([BI)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static equals([B[B)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    .line 3
    array-length v2, p0

    array-length v3, p1

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move v2, v1

    .line 4
    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_4

    .line 5
    aget-byte v3, p0, v2

    aget-byte v4, p1, v2

    if-eq v3, v4, :cond_3

    return v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v0

    :cond_5
    :goto_2
    return v1
.end method

.method public static equals([B[BIII)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    add-int v2, p2, p4

    .line 1
    array-length v3, p0

    if-gt v2, v3, :cond_4

    add-int v2, p3, p4

    array-length v3, p1

    if-gt v2, v3, :cond_4

    move v2, v1

    :goto_1
    if-ge v2, p4, :cond_3

    add-int v3, p2, v2

    .line 2
    aget-byte v3, p0, v3

    add-int v4, p3, v2

    aget-byte v4, p1, v4

    if-eq v3, v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    return v1
.end method

.method public static fromByteArrayToHexString([B)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    :try_start_0
    array-length v0, p0

    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    new-array v0, v0, [C

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_1
    array-length v3, p0

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    aget-byte v3, p0, v1

    .line 17
    .line 18
    add-int/lit8 v4, v2, 0x1

    .line 19
    .line 20
    sget-object v5, Lcom/mastercard/mpsdk/utils/Utils;->HEX_DIGITS:[C

    .line 21
    .line 22
    ushr-int/lit8 v6, v3, 0x4

    .line 23
    .line 24
    and-int/lit8 v6, v6, 0xf

    .line 25
    .line 26
    aget-char v6, v5, v6

    .line 27
    .line 28
    aput-char v6, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    and-int/lit8 v3, v3, 0xf

    .line 33
    .line 34
    aget-char v3, v5, v3

    .line 35
    .line 36
    aput-char v3, v0, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v0, "Invalid Input"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static fromHexStringToByteArray(Ljava/lang/String;)[B
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_6

    .line 9
    .line 10
    const-string v1, "0x"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    rem-int/2addr v1, v2

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const-string v1, "0"

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_1
    const-string v1, "^([A-Fa-f0-9]{2})+$"

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    div-int/lit8 v2, v1, 0x2

    .line 65
    .line 66
    new-array v2, v2, [B

    .line 67
    .line 68
    :goto_2
    if-ge v0, v1, :cond_4

    .line 69
    .line 70
    div-int/lit8 v3, v0, 0x2

    .line 71
    .line 72
    add-int/lit8 v4, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/16 v6, 0x10

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    shl-int/lit8 v5, v5, 0x4

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x2

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    add-int/2addr v5, v4

    .line 97
    int-to-byte v4, v5

    .line 98
    aput-byte v4, v2, v3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    return-object v2

    .line 102
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v2, "invalid hex string ["

    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, "]"

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_6
    :goto_3
    new-array p0, v0, [B

    .line 128
    .line 129
    return-object p0
.end method

.method public static getLastFourDigitOfDevicePan(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/mastercard/mpsdk/utils/Utils;->retrieveDevicePanFromDigitizedCardId(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x4

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static isTerminalOffline(B)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p0, p0, 0xf

    int-to-byte p0, p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static isZero(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/mastercard/mpsdk/utils/Utils;->isZero([B)Z

    move-result p0

    return p0
.end method

.method public static isZero([B)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_3

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-byte v3, p0, v2

    if-eqz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    return p0

    .line 3
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Input data is null in isZero(...)"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static longToBcd(JI)[B
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    move-wide v1, p0

    .line 3
    move v3, v0

    .line 4
    :goto_1
    const-wide/16 v4, 0x0

    .line 5
    .line 6
    cmp-long v4, v1, v4

    .line 7
    .line 8
    const-wide/16 v5, 0xa

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    div-long/2addr v1, v5

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    rem-int/lit8 v1, v3, 0x2

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    div-int/lit8 v2, v3, 0x2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    add-int/lit8 v2, v3, 0x1

    .line 24
    .line 25
    div-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    :goto_2
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move v1, v0

    .line 33
    :goto_3
    new-array v7, v2, [B

    .line 34
    .line 35
    move v8, v0

    .line 36
    :goto_4
    if-ge v8, v3, :cond_6

    .line 37
    .line 38
    rem-long v9, p0, v5

    .line 39
    .line 40
    long-to-int v9, v9

    .line 41
    int-to-byte v9, v9

    .line 42
    add-int/lit8 v10, v3, -0x1

    .line 43
    .line 44
    if-ne v8, v10, :cond_4

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    div-int/lit8 v10, v8, 0x2

    .line 49
    .line 50
    aput-byte v9, v7, v10

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_4
    rem-int/lit8 v10, v8, 0x2

    .line 54
    .line 55
    if-nez v10, :cond_5

    .line 56
    .line 57
    div-int/lit8 v10, v8, 0x2

    .line 58
    .line 59
    aput-byte v9, v7, v10

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_5
    shl-int/lit8 v9, v9, 0x4

    .line 63
    .line 64
    int-to-byte v9, v9

    .line 65
    div-int/lit8 v10, v8, 0x2

    .line 66
    .line 67
    aget-byte v11, v7, v10

    .line 68
    .line 69
    or-int/2addr v9, v11

    .line 70
    int-to-byte v9, v9

    .line 71
    aput-byte v9, v7, v10

    .line 72
    .line 73
    :goto_5
    div-long/2addr p0, v5

    .line 74
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move p0, v0

    .line 78
    :goto_6
    div-int/lit8 p1, v2, 0x2

    .line 79
    .line 80
    if-ge p0, p1, :cond_7

    .line 81
    .line 82
    aget-byte p1, v7, p0

    .line 83
    .line 84
    sub-int v1, v2, p0

    .line 85
    .line 86
    sub-int/2addr v1, v4

    .line 87
    aget-byte v3, v7, v1

    .line 88
    .line 89
    aput-byte v3, v7, p0

    .line 90
    .line 91
    aput-byte p1, v7, v1

    .line 92
    .line 93
    add-int/lit8 p0, p0, 0x1

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    if-ne p2, v2, :cond_8

    .line 97
    .line 98
    return-object v7

    .line 99
    :cond_8
    new-array p0, p2, [B

    .line 100
    .line 101
    sub-int/2addr p2, v2

    .line 102
    invoke-static {v7, v0, p0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public static longToBcdByteArray(JI)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p1, 0x10

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    shl-int/lit8 p1, p2, 0x1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x0

    .line 29
    if-ge p1, p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int v1, p1, v1

    .line 50
    .line 51
    if-ge v0, v1, :cond_3

    .line 52
    .line 53
    const-string v1, "0"

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static longToBinaryByteArray(JI)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    if-le p2, v0, :cond_2

    .line 6
    .line 7
    :cond_1
    move p2, v0

    .line 8
    :cond_2
    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->get(I)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_1
    if-ge v2, p2, :cond_3

    .line 18
    .line 19
    add-int/lit8 v3, p2, -0x1

    .line 20
    .line 21
    sub-int/2addr v3, v2

    .line 22
    shl-int/lit8 v4, v2, 0x3

    .line 23
    .line 24
    const/16 v5, 0xff

    .line 25
    .line 26
    shl-int/2addr v5, v4

    .line 27
    int-to-long v5, v5

    .line 28
    and-long/2addr v5, p0

    .line 29
    shr-long v4, v5, v4

    .line 30
    .line 31
    long-to-int v4, v4

    .line 32
    int-to-byte v4, v4

    .line 33
    aput-byte v4, v1, v3

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    return-object v0
.end method

.method public static padPan(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "F"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    return-object p0
.end method

.method public static readInt([BI)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0}, Lcom/mastercard/mpsdk/utils/Utils;->readInt([BIZ)I

    move-result p0

    return p0
.end method

.method private static readInt([BIZ)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    sub-int/2addr v0, p1

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-ge v0, v2, :cond_1

    .line 2
    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte v3, v2, v3

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/4 v4, 0x2

    aput-byte v3, v2, v4

    aput-byte v3, v2, v1

    rsub-int/lit8 v4, v0, 0x4

    .line 3
    invoke-static {p0, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v2

    :cond_1
    if-eqz p2, :cond_2

    add-int/lit8 p2, p1, 0x3

    .line 4
    aget-byte p2, p0, p2

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x18

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p2, v0

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    aget-byte p0, p0, p1

    :goto_1
    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p2

    return p0

    .line 5
    :cond_2
    aget-byte p2, p0, p1

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x18

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p2, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    add-int/2addr p1, v1

    aget-byte p0, p0, p1

    goto :goto_1
.end method

.method private static readShort([BIZ)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0xffff

    if-eqz p2, :cond_1

    add-int/lit8 p2, p1, 0x1

    .line 1
    aget-byte p2, p0, p2

    shl-int/lit8 p2, p2, 0x8

    aget-byte p0, p0, p1

    :goto_1
    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p2

    and-int/2addr p0, v0

    return p0

    .line 2
    :cond_1
    aget-byte p2, p0, p1

    shl-int/lit8 p2, p2, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    goto :goto_1
.end method

.method public static readShort([BI)S
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0}, Lcom/mastercard/mpsdk/utils/Utils;->readShort([BIZ)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public static retrieveDevicePanFromDigitizedCardId(Ljava/lang/String;)Ljava/lang/String;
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
    const/16 v1, 0x13

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "F"

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/Utils;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/mastercard/mpsdk/utils/Utils;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mastercard/mpsdk/utils/Utils;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mastercard/mpsdk/utils/Utils;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/Utils;->$VALUES:[Lcom/mastercard/mpsdk/utils/Utils;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mastercard/mpsdk/utils/Utils;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mastercard/mpsdk/utils/Utils;

    .line 8
    .line 9
    return-object v0
.end method

.method public static wordToChar(BB)C
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit16 v0, p0, 0xf0

    ushr-int/lit8 v0, v0, 0x4

    shl-int/lit8 v0, v0, 0xc

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0x8

    add-int/2addr v0, p0

    and-int/lit16 p0, p1, 0xf0

    ushr-int/lit8 p0, p0, 0x4

    shl-int/lit8 p0, p0, 0x4

    add-int/2addr v0, p0

    and-int/lit8 p0, p1, 0xf

    add-int/2addr v0, p0

    int-to-char p0, v0

    return p0
.end method

.method public static writeInt(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;IJ)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x18

    .line 2
    .line 3
    shr-long v0, p2, v0

    .line 4
    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    int-to-byte v0, v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->setByte(IB)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    shr-long v4, p2, v1

    .line 18
    .line 19
    and-long/2addr v4, v2

    .line 20
    long-to-int v1, v4

    .line 21
    int-to-byte v1, v1

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->setByte(IB)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, p1, 0x2

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    shr-long v4, p2, v1

    .line 30
    .line 31
    and-long/2addr v4, v2

    .line 32
    long-to-int v1, v4

    .line 33
    int-to-byte v1, v1

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->setByte(IB)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x3

    .line 38
    .line 39
    and-long/2addr p2, v2

    .line 40
    long-to-int p2, p2

    .line 41
    int-to-byte p2, p2

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->setByte(IB)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
