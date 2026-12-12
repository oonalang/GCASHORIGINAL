.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/וּ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ﾒ:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "XhglWSI=\n"

    .line 2
    .line 3
    const-string v1, "C0xjdBorAMo=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/וּ;->ﾒ:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    return-void
.end method

.method public static ﾒ([BLcom/ironsource/adqualitysdk/sdk/i/וֹ;Lcom/ironsource/adqualitysdk/sdk/i/ῒ;)[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p0

    .line 2
    const/16 v1, 0x1d

    .line 3
    .line 4
    if-lt v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-byte v1, p0, v0

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v1, v2

    .line 13
    array-length v3, p0

    .line 14
    if-gt v1, v3, :cond_2

    .line 15
    .line 16
    invoke-static {p0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    array-length v4, p0

    .line 21
    invoke-static {p0, v1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    array-length v1, p0

    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    if-lt v1, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﱡ:[B

    .line 34
    .line 35
    array-length v4, v1

    .line 36
    add-int/lit8 v4, v4, 0x3

    .line 37
    .line 38
    new-array v4, v4, [B

    .line 39
    .line 40
    array-length v5, v1

    .line 41
    invoke-static {v1, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    array-length v5, v1

    .line 45
    int-to-byte v0, v0

    .line 46
    aput-byte v0, v4, v5

    .line 47
    .line 48
    array-length v0, v1

    .line 49
    add-int/2addr v0, v2

    .line 50
    int-to-byte v2, v2

    .line 51
    aput-byte v2, v4, v0

    .line 52
    .line 53
    array-length v0, v1

    .line 54
    const/4 v1, 0x2

    .line 55
    add-int/2addr v0, v1

    .line 56
    int-to-byte v1, v1

    .line 57
    aput-byte v1, v4, v0

    .line 58
    .line 59
    iget-object v0, p1, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;->ﾇ:[B

    .line 60
    .line 61
    invoke-virtual {p2, v0, v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾒ([B[B[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;->ﾒ:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/וּ;->ﾒ:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2, v0, v3, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ῒ;->ﾒ([B[B[B[B)[B

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p1, "gLVPLDoHu0rypE4pOwqpW7e0HD0hSatGorhZLiEMsFs=\n"

    .line 81
    .line 82
    const-string p2, "0tA8XFVpyC8=\n"

    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string p1, "mXybiark7bHrbZqMq+n/oK59yJixqvC7pXqN\n"

    .line 95
    .line 96
    const-string/jumbo p2, "yxno+cWKntQ=\n"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 108
    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v0, "/6me+G6aJX2NuILnIYc+d9+416g=\n"

    .line 115
    .line 116
    const-string v1, "rcztiAH0Vhg=\n"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    array-length p0, p0

    .line 126
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p0, "ylXMm3O+\n"

    .line 130
    .line 131
    .line 132
    const-string v0, "6je17xbNkxM=\n"

    .line 133
    .line 134
    invoke-static {p0, v0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method
