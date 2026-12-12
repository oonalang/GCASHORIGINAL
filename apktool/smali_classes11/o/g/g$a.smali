.class final synthetic Lo/g/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/g/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field private static b:I = 0x0

.field private static c:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/g/g;->values()[Lo/g/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lo/g/g$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/g/g;->a:Lo/g/g;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    sget v0, Lo/g/g$a;->c:I

    .line 20
    .line 21
    or-int/lit8 v2, v0, 0x57

    .line 22
    .line 23
    shl-int/2addr v2, v1

    .line 24
    xor-int/lit8 v0, v0, 0x57

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    rem-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    sput v2, Lo/g/g$a;->b:I

    .line 30
    .line 31
    :catch_0
    :try_start_1
    sget-object v0, Lo/g/g$a;->a:[I

    .line 32
    .line 33
    sget-object v2, Lo/g/g;->e:Lo/g/g;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    :catch_1
    :try_start_2
    sget-object v0, Lo/g/g$a;->a:[I

    .line 43
    .line 44
    sget-object v2, Lo/g/g;->c:Lo/g/g;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x3

    .line 51
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 52
    .line 53
    sget v0, Lo/g/g$a;->c:I

    .line 54
    .line 55
    and-int/lit8 v2, v0, 0x3b

    .line 56
    .line 57
    or-int/lit8 v0, v0, 0x3b

    .line 58
    .line 59
    add-int/2addr v2, v0

    .line 60
    rem-int/lit16 v2, v2, 0x80

    .line 61
    .line 62
    sput v2, Lo/g/g$a;->b:I

    .line 63
    .line 64
    :catch_2
    :try_start_3
    sget-object v0, Lo/g/g$a;->a:[I

    .line 65
    .line 66
    sget-object v2, Lo/g/g;->b:Lo/g/g;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x4

    .line 73
    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    long-to-int v0, v2

    .line 80
    not-int v2, v0

    .line 81
    const v3, -0x452041d2

    .line 82
    .line 83
    .line 84
    xor-int v4, v3, v2

    .line 85
    .line 86
    and-int/2addr v2, v3

    .line 87
    or-int/2addr v2, v4

    .line 88
    not-int v2, v2

    .line 89
    const v4, 0x3d073691

    .line 90
    .line 91
    .line 92
    or-int/2addr v2, v4

    .line 93
    mul-int/lit16 v2, v2, 0xe2

    .line 94
    .line 95
    const v5, 0xebb5520

    .line 96
    .line 97
    .line 98
    xor-int v6, v5, v2

    .line 99
    .line 100
    and-int/2addr v2, v5

    .line 101
    shl-int/2addr v2, v1

    .line 102
    add-int/2addr v6, v2

    .line 103
    const v2, -0x3d073692

    .line 104
    .line 105
    .line 106
    xor-int v5, v2, v0

    .line 107
    .line 108
    and-int/2addr v2, v0

    .line 109
    or-int/2addr v2, v5

    .line 110
    not-int v2, v2

    .line 111
    const v5, 0x38073600

    .line 112
    .line 113
    .line 114
    xor-int v7, v5, v2

    .line 115
    .line 116
    and-int/2addr v2, v5

    .line 117
    or-int/2addr v2, v7

    .line 118
    not-int v5, v0

    .line 119
    xor-int v7, v3, v5

    .line 120
    .line 121
    and-int/2addr v5, v3

    .line 122
    or-int/2addr v5, v7

    .line 123
    xor-int v7, v5, v4

    .line 124
    .line 125
    and-int/2addr v4, v5

    .line 126
    or-int/2addr v4, v7

    .line 127
    not-int v4, v4

    .line 128
    xor-int v5, v2, v4

    .line 129
    .line 130
    and-int/2addr v2, v4

    .line 131
    or-int/2addr v2, v5

    .line 132
    mul-int/lit8 v2, v2, -0x71

    .line 133
    .line 134
    neg-int v2, v2

    .line 135
    neg-int v2, v2

    .line 136
    not-int v2, v2

    .line 137
    sub-int/2addr v6, v2

    .line 138
    sub-int/2addr v6, v1

    .line 139
    or-int/2addr v0, v3

    .line 140
    not-int v0, v0

    .line 141
    mul-int/lit8 v0, v0, 0x71

    .line 142
    .line 143
    or-int v2, v6, v0

    .line 144
    .line 145
    shl-int/lit8 v1, v2, 0x1

    .line 146
    .line 147
    xor-int/2addr v0, v6

    .line 148
    sub-int/2addr v1, v0

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    long-to-int v0, v2

    .line 154
    not-int v2, v0

    .line 155
    const v3, -0xb660915

    .line 156
    .line 157
    .line 158
    or-int/2addr v2, v3

    .line 159
    not-int v2, v2

    .line 160
    const v4, 0x70268930

    .line 161
    .line 162
    .line 163
    xor-int v5, v4, v2

    .line 164
    .line 165
    and-int/2addr v2, v4

    .line 166
    or-int/2addr v2, v5

    .line 167
    mul-int/lit16 v2, v2, 0xe2

    .line 168
    .line 169
    not-int v2, v2

    .line 170
    const v5, -0xd7ffdc1

    .line 171
    .line 172
    .line 173
    sub-int/2addr v5, v2

    .line 174
    const v2, -0x70268931

    .line 175
    .line 176
    .line 177
    xor-int v6, v2, v0

    .line 178
    .line 179
    and-int/2addr v2, v0

    .line 180
    or-int/2addr v2, v6

    .line 181
    not-int v2, v2

    .line 182
    const v6, 0x70008020

    .line 183
    .line 184
    .line 185
    xor-int v7, v6, v2

    .line 186
    .line 187
    and-int/2addr v2, v6

    .line 188
    or-int/2addr v2, v7

    .line 189
    not-int v6, v0

    .line 190
    xor-int v7, v3, v6

    .line 191
    .line 192
    and-int/2addr v6, v3

    .line 193
    or-int/2addr v6, v7

    .line 194
    xor-int v7, v6, v4

    .line 195
    .line 196
    and-int/2addr v4, v6

    .line 197
    or-int/2addr v4, v7

    .line 198
    not-int v4, v4

    .line 199
    xor-int v6, v2, v4

    .line 200
    .line 201
    and-int/2addr v2, v4

    .line 202
    or-int/2addr v2, v6

    .line 203
    mul-int/lit8 v2, v2, -0x71

    .line 204
    .line 205
    add-int/2addr v5, v2

    .line 206
    xor-int v2, v3, v0

    .line 207
    .line 208
    and-int/2addr v0, v3

    .line 209
    or-int/2addr v0, v2

    .line 210
    not-int v0, v0

    .line 211
    mul-int/lit8 v0, v0, 0x71

    .line 212
    .line 213
    add-int/2addr v5, v0

    .line 214
    if-gt v1, v5, :cond_1

    .line 215
    .line 216
    return-void

    .line 217
    :cond_1
    const/4 v0, 0x0

    .line 218
    throw v0

    .line 219
    :catch_3
    return-void
.end method
