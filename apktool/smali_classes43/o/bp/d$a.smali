.class final Lo/bp/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/bp/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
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

    :goto_0
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iput-object p1, p0, Lo/bp/d$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/bp/d$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a(Lo/bp/d$a;)Z
    .locals 9
    .param p1    # Lo/bp/d$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bp/d$a;->c:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x7b

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x7b

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v0, v2

    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/bp/d$a;->d:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    not-int v1, p1

    .line 22
    const v3, -0x1a6e510f

    .line 23
    .line 24
    .line 25
    xor-int v4, v3, v1

    .line 26
    .line 27
    and-int v5, v3, v1

    .line 28
    .line 29
    or-int/2addr v4, v5

    .line 30
    not-int v4, v4

    .line 31
    const v5, 0xa641008

    .line 32
    .line 33
    .line 34
    xor-int v6, v4, v5

    .line 35
    .line 36
    and-int/2addr v4, v5

    .line 37
    or-int/2addr v4, v6

    .line 38
    not-int v6, p1

    .line 39
    const v7, 0x301ac377

    .line 40
    .line 41
    .line 42
    or-int/2addr v6, v7

    .line 43
    not-int v6, v6

    .line 44
    or-int/2addr v4, v6

    .line 45
    const v7, -0x20108272

    .line 46
    .line 47
    .line 48
    xor-int v8, v7, p1

    .line 49
    .line 50
    and-int/2addr p1, v7

    .line 51
    or-int/2addr p1, v8

    .line 52
    not-int p1, p1

    .line 53
    or-int/2addr p1, v4

    .line 54
    mul-int/lit16 p1, p1, 0x24e

    .line 55
    .line 56
    neg-int p1, p1

    .line 57
    neg-int p1, p1

    .line 58
    not-int p1, p1

    .line 59
    const v4, 0x57196686

    .line 60
    .line 61
    .line 62
    sub-int/2addr v4, p1

    .line 63
    xor-int p1, v3, v1

    .line 64
    .line 65
    and-int/2addr v3, v1

    .line 66
    or-int/2addr p1, v3

    .line 67
    not-int p1, p1

    .line 68
    xor-int v3, p1, v5

    .line 69
    .line 70
    and-int/2addr p1, v5

    .line 71
    or-int/2addr p1, v3

    .line 72
    xor-int v3, p1, v6

    .line 73
    .line 74
    and-int/2addr p1, v6

    .line 75
    or-int/2addr p1, v3

    .line 76
    mul-int/lit16 p1, p1, -0x49c

    .line 77
    .line 78
    neg-int p1, p1

    .line 79
    neg-int p1, p1

    .line 80
    xor-int v3, v4, p1

    .line 81
    .line 82
    and-int/2addr p1, v4

    .line 83
    shl-int/2addr p1, v2

    .line 84
    add-int/2addr v3, p1

    .line 85
    const p1, -0x301ac378

    .line 86
    .line 87
    .line 88
    xor-int v4, p1, v1

    .line 89
    .line 90
    and-int/2addr p1, v1

    .line 91
    or-int/2addr p1, v4

    .line 92
    not-int p1, p1

    .line 93
    const v4, 0x1a6e510e

    .line 94
    .line 95
    .line 96
    xor-int v5, v1, v4

    .line 97
    .line 98
    and-int/2addr v1, v4

    .line 99
    or-int/2addr v1, v5

    .line 100
    not-int v1, v1

    .line 101
    xor-int v4, p1, v1

    .line 102
    .line 103
    and-int/2addr p1, v1

    .line 104
    or-int/2addr p1, v4

    .line 105
    mul-int/lit16 p1, p1, 0x24e

    .line 106
    .line 107
    neg-int p1, p1

    .line 108
    neg-int p1, p1

    .line 109
    and-int v1, v3, p1

    .line 110
    .line 111
    or-int/2addr p1, v3

    .line 112
    add-int/2addr v1, p1

    .line 113
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const v3, 0x7ca6cc2b

    .line 118
    .line 119
    .line 120
    or-int/2addr v3, p1

    .line 121
    not-int v3, v3

    .line 122
    const v4, 0x2511210

    .line 123
    .line 124
    .line 125
    xor-int v5, v4, v3

    .line 126
    .line 127
    and-int/2addr v3, v4

    .line 128
    or-int/2addr v3, v5

    .line 129
    mul-int/lit16 v3, v3, -0x8c

    .line 130
    .line 131
    const v4, 0x189997ae

    .line 132
    .line 133
    .line 134
    and-int v5, v4, v3

    .line 135
    .line 136
    or-int/2addr v3, v4

    .line 137
    add-int/2addr v5, v3

    .line 138
    const v3, 0x7ef7de3b

    .line 139
    .line 140
    .line 141
    or-int/2addr v3, p1

    .line 142
    not-int v3, v3

    .line 143
    mul-int/lit8 v3, v3, 0x46

    .line 144
    .line 145
    and-int v4, v5, v3

    .line 146
    .line 147
    or-int/2addr v3, v5

    .line 148
    add-int/2addr v4, v3

    .line 149
    const v3, 0x22f39613

    .line 150
    .line 151
    .line 152
    xor-int v5, v3, p1

    .line 153
    .line 154
    and-int/2addr p1, v3

    .line 155
    or-int/2addr p1, v5

    .line 156
    not-int p1, p1

    .line 157
    const v3, 0x5e555a38

    .line 158
    .line 159
    .line 160
    xor-int v5, v3, p1

    .line 161
    .line 162
    and-int/2addr p1, v3

    .line 163
    or-int/2addr p1, v5

    .line 164
    mul-int/lit8 p1, p1, 0x46

    .line 165
    .line 166
    xor-int v3, v4, p1

    .line 167
    .line 168
    and-int/2addr p1, v4

    .line 169
    shl-int/2addr p1, v2

    .line 170
    add-int/2addr v3, p1

    .line 171
    if-gt v1, v3, :cond_1

    .line 172
    .line 173
    return v2

    .line 174
    :cond_1
    return v0

    .line 175
    :cond_2
    iget-object v1, p0, Lo/bp/d$a;->a:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v3, p1, Lo/bp/d$a;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const/4 v3, 0x0

    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    sget v1, Lo/bp/d$a;->c:I

    .line 187
    .line 188
    and-int/lit8 v4, v1, 0x65

    .line 189
    .line 190
    or-int/lit8 v1, v1, 0x65

    .line 191
    .line 192
    add-int/2addr v4, v1

    .line 193
    rem-int/lit16 v1, v4, 0x80

    .line 194
    .line 195
    sput v1, Lo/bp/d$a;->d:I

    .line 196
    .line 197
    rem-int/lit8 v4, v4, 0x2

    .line 198
    .line 199
    if-eqz v4, :cond_3

    .line 200
    .line 201
    iget-object v1, p0, Lo/bp/d$a;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object p1, p1, Lo/bp/d$a;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_4

    .line 210
    .line 211
    sget p1, Lo/bp/d$a;->d:I

    .line 212
    .line 213
    add-int/lit8 p1, p1, 0x13

    .line 214
    .line 215
    rem-int/lit16 p1, p1, 0x80

    .line 216
    .line 217
    sput p1, Lo/bp/d$a;->c:I

    .line 218
    .line 219
    return v2

    .line 220
    :cond_3
    iget-object v0, p0, Lo/bp/d$a;->b:Ljava/lang/String;

    .line 221
    .line 222
    iget-object p1, p1, Lo/bp/d$a;->b:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    throw v3

    .line 228
    :cond_4
    sget p1, Lo/bp/d$a;->c:I

    .line 229
    .line 230
    or-int/lit8 v1, p1, 0x3b

    .line 231
    .line 232
    shl-int/2addr v1, v2

    .line 233
    xor-int/lit8 p1, p1, 0x3b

    .line 234
    .line 235
    sub-int/2addr v1, p1

    .line 236
    rem-int/lit16 p1, v1, 0x80

    .line 237
    .line 238
    sput p1, Lo/bp/d$a;->d:I

    .line 239
    .line 240
    rem-int/lit8 v1, v1, 0x2

    .line 241
    .line 242
    if-eqz v1, :cond_5

    .line 243
    .line 244
    return v0

    .line 245
    :cond_5
    throw v3
.end method
