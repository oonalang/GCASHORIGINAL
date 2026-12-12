.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

.field public ﭸ:Z

.field public ﮉ:I

.field public ﮌ:I

.field public ﮐ:I

.field public ﱟ:I

.field public ﱡ:I

.field public ﺙ:I

.field public ﻏ:I

.field public ﻐ:I

.field public ﻛ:Ljava/util/List;

.field public ｋ:Ljava/lang/Class;

.field public ﾇ:Ljava/lang/Class;

.field public ﾒ:Ljava/lang/Class;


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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻏ:I

    .line 6
    .line 7
    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﺙ:I

    .line 8
    .line 9
    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﱡ:I

    .line 10
    .line 11
    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﱟ:I

    .line 12
    .line 13
    const v0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﮐ:I

    .line 17
    .line 18
    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﮌ:I

    .line 19
    .line 20
    iput v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﮉ:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﭸ:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_15

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;

    .line 13
    .line 14
    if-eq v3, v2, :cond_2

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_2
    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;

    .line 19
    .line 20
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻐ:I

    .line 21
    .line 22
    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻐ:I

    .line 23
    .line 24
    if-eq v2, v3, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻏ:I

    .line 28
    .line 29
    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻏ:I

    .line 30
    .line 31
    if-eq v2, v3, :cond_4

    .line 32
    .line 33
    return v1

    .line 34
    :cond_4
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﺙ:I

    .line 35
    .line 36
    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﺙ:I

    .line 37
    .line 38
    if-eq v2, v3, :cond_5

    .line 39
    .line 40
    return v1

    .line 41
    :cond_5
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﱡ:I

    .line 42
    .line 43
    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﱡ:I

    .line 44
    .line 45
    if-eq v2, v3, :cond_6

    .line 46
    .line 47
    return v1

    .line 48
    :cond_6
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﱟ:I

    .line 49
    .line 50
    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﱟ:I

    .line 51
    .line 52
    if-eq v2, v3, :cond_7

    .line 53
    .line 54
    return v1

    .line 55
    :cond_7
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﮐ:I

    .line 56
    .line 57
    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﮐ:I

    .line 58
    .line 59
    if-eq v2, v3, :cond_8

    .line 60
    .line 61
    return v1

    .line 62
    :cond_8
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﮌ:I

    .line 63
    .line 64
    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﮌ:I

    .line 65
    .line 66
    if-eq v2, v3, :cond_9

    .line 67
    .line 68
    return v1

    .line 69
    :cond_9
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﮉ:I

    .line 70
    .line 71
    iget v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﮉ:I

    .line 72
    .line 73
    if-eq v2, v3, :cond_a

    .line 74
    .line 75
    return v1

    .line 76
    :cond_a
    iget-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﭸ:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﭸ:Z

    .line 79
    .line 80
    if-eq v2, v3, :cond_b

    .line 81
    .line 82
    return v1

    .line 83
    :cond_b
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﾒ:Ljava/lang/Class;

    .line 84
    .line 85
    if-eqz v2, :cond_c

    .line 86
    .line 87
    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﾒ:Ljava/lang/Class;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_d

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_c
    iget-object v2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﾒ:Ljava/lang/Class;

    .line 97
    .line 98
    if-eqz v2, :cond_d

    .line 99
    .line 100
    :goto_1
    return v1

    .line 101
    :cond_d
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﾇ:Ljava/lang/Class;

    .line 102
    .line 103
    if-eqz v2, :cond_e

    .line 104
    .line 105
    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﾇ:Ljava/lang/Class;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_f

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_e
    iget-object v2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﾇ:Ljava/lang/Class;

    .line 115
    .line 116
    if-eqz v2, :cond_f

    .line 117
    .line 118
    :goto_2
    return v1

    .line 119
    :cond_f
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ｋ:Ljava/lang/Class;

    .line 120
    .line 121
    if-eqz v2, :cond_10

    .line 122
    .line 123
    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ｋ:Ljava/lang/Class;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_11

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_10
    iget-object v2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ｋ:Ljava/lang/Class;

    .line 133
    .line 134
    if-eqz v2, :cond_11

    .line 135
    .line 136
    :goto_3
    return v1

    .line 137
    :cond_11
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻛ:Ljava/util/List;

    .line 138
    .line 139
    if-eqz v2, :cond_12

    .line 140
    .line 141
    iget-object v3, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻛ:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_13

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_12
    iget-object v2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻛ:Ljava/util/List;

    .line 151
    .line 152
    if-eqz v2, :cond_13

    .line 153
    .line 154
    :goto_4
    return v1

    .line 155
    :cond_13
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    .line 158
    .line 159
    if-eqz v2, :cond_14

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    return p1

    .line 166
    :cond_14
    if-nez p1, :cond_15

    .line 167
    .line 168
    return v0

    .line 169
    :cond_15
    :goto_5
    return v1
.end method

.method public final hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﾒ:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v0, v1

    .line 12
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﾇ:Ljava/lang/Class;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v2, v1

    .line 24
    :goto_2
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ｋ:Ljava/lang/Class;

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move v2, v1

    .line 37
    :goto_3
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻛ:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move v2, v1

    .line 50
    :goto_4
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻐ:I

    .line 54
    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﻏ:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﺙ:I

    .line 64
    .line 65
    add-int/2addr v0, v2

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﱡ:I

    .line 69
    .line 70
    add-int/2addr v0, v2

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﱟ:I

    .line 74
    .line 75
    add-int/2addr v0, v2

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 77
    .line 78
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﮐ:I

    .line 79
    .line 80
    add-int/2addr v0, v2

    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 82
    .line 83
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﮌ:I

    .line 84
    .line 85
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﮉ:I

    .line 89
    .line 90
    add-int/2addr v0, v2

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    iget-boolean v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﭸ:Z

    .line 94
    .line 95
    add-int/2addr v0, v2

    .line 96
    mul-int/lit8 v0, v0, 0x1f

    .line 97
    .line 98
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᐞ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :cond_5
    add-int/2addr v0, v1

    .line 107
    return v0
.end method
