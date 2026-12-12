.class final Lcom/google/android/libraries/places/internal/zzatk;
.super Lcom/google/android/libraries/places/internal/zzatj;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatj;-><init>()V

    return-void
.end method


# virtual methods
.method final zza(I[BII)I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    move p3, p1

    .line 3
    :goto_1
    if-ge p3, p4, :cond_1

    .line 4
    .line 5
    aget-byte v0, p2, p3

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    add-int/lit8 p3, p3, 0x1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    if-lt p3, p4, :cond_2

    .line 13
    .line 14
    return p1

    .line 15
    :cond_2
    :goto_2
    if-lt p3, p4, :cond_3

    .line 16
    .line 17
    return p1

    .line 18
    :cond_3
    add-int/lit8 v0, p3, 0x1

    .line 19
    .line 20
    aget-byte v1, p2, p3

    .line 21
    .line 22
    if-gez v1, :cond_10

    .line 23
    .line 24
    const/16 v2, -0x20

    .line 25
    .line 26
    const/16 v3, -0x41

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    if-ge v1, v2, :cond_6

    .line 30
    .line 31
    if-ge v0, p4, :cond_5

    .line 32
    .line 33
    const/16 v2, -0x3e

    .line 34
    .line 35
    if-lt v1, v2, :cond_4

    .line 36
    .line 37
    add-int/lit8 p3, p3, 0x2

    .line 38
    .line 39
    aget-byte v0, p2, v0

    .line 40
    .line 41
    if-le v0, v3, :cond_2

    .line 42
    .line 43
    :cond_4
    return v4

    .line 44
    :cond_5
    return v1

    .line 45
    :cond_6
    const/16 v5, -0x10

    .line 46
    .line 47
    if-ge v1, v5, :cond_d

    .line 48
    .line 49
    add-int/lit8 v5, p4, -0x1

    .line 50
    .line 51
    if-lt v0, v5, :cond_7

    .line 52
    .line 53
    invoke-static {p2, v0, p4}, Lcom/google/android/libraries/places/internal/zzatm;->zza([BII)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_7
    add-int/lit8 v5, p3, 0x2

    .line 59
    .line 60
    aget-byte v0, p2, v0

    .line 61
    .line 62
    if-gt v0, v3, :cond_c

    .line 63
    .line 64
    const/16 v6, -0x60

    .line 65
    .line 66
    if-ne v1, v2, :cond_9

    .line 67
    .line 68
    if-lt v0, v6, :cond_8

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_8
    return v4

    .line 72
    :cond_9
    :goto_3
    const/16 v2, -0x13

    .line 73
    .line 74
    if-ne v1, v2, :cond_b

    .line 75
    .line 76
    if-ge v0, v6, :cond_a

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_a
    return v4

    .line 80
    :cond_b
    :goto_4
    add-int/lit8 p3, p3, 0x3

    .line 81
    .line 82
    aget-byte v0, p2, v5

    .line 83
    .line 84
    if-le v0, v3, :cond_2

    .line 85
    .line 86
    :cond_c
    return v4

    .line 87
    :cond_d
    add-int/lit8 v2, p4, -0x2

    .line 88
    .line 89
    if-lt v0, v2, :cond_e

    .line 90
    .line 91
    invoke-static {p2, v0, p4}, Lcom/google/android/libraries/places/internal/zzatm;->zza([BII)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :cond_e
    add-int/lit8 v2, p3, 0x2

    .line 97
    .line 98
    aget-byte v0, p2, v0

    .line 99
    .line 100
    if-gt v0, v3, :cond_f

    .line 101
    .line 102
    shl-int/lit8 v1, v1, 0x1c

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x70

    .line 105
    .line 106
    add-int/2addr v1, v0

    .line 107
    shr-int/lit8 v0, v1, 0x1e

    .line 108
    .line 109
    if-nez v0, :cond_f

    .line 110
    .line 111
    add-int/lit8 v0, p3, 0x3

    .line 112
    .line 113
    aget-byte v1, p2, v2

    .line 114
    .line 115
    if-gt v1, v3, :cond_f

    .line 116
    .line 117
    add-int/lit8 p3, p3, 0x4

    .line 118
    .line 119
    aget-byte v0, p2, v0

    .line 120
    .line 121
    if-le v0, v3, :cond_2

    .line 122
    .line 123
    :cond_f
    return v4

    .line 124
    :cond_10
    move p3, v0

    .line 125
    goto :goto_2
.end method
