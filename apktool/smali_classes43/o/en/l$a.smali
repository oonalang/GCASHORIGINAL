.class public final Lo/en/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/en/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static a:[C

.field private static b:I

.field private static c:Z

.field private static d:Z

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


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
    invoke-static {}, Lo/en/l$a;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/en/l$a;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/en/l$a;->h:I

    .line 9
    .line 10
    sput v0, Lo/en/l$a;->e:I

    .line 11
    .line 12
    sput v1, Lo/en/l$a;->f:I

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/en/l$a;->a:[C

    .line 22
    .line 23
    const v0, -0x71dfdccf

    .line 24
    .line 25
    .line 26
    sput v0, Lo/en/l$a;->b:I

    .line 27
    .line 28
    sput-boolean v1, Lo/en/l$a;->c:Z

    .line 29
    .line 30
    sput-boolean v1, Lo/en/l$a;->d:Z

    .line 31
    .line 32
    return-void

    nop

    .line 33
    :array_0
    .array-data 2
        0x22ccs
        0x22e1s
        0x231es
        0x22eas
        0x22ces
        0x22acs
        0x22aes
        0x22e3s
    .end array-data
.end method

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

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    check-cast v1, [B

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v2, p0, v2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aget-object p0, p0, v2

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sget v3, Lo/en/l$a;->e:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x3

    .line 26
    .line 27
    rem-int/lit16 v3, v3, 0x80

    .line 28
    .line 29
    sput v3, Lo/en/l$a;->f:I

    .line 30
    .line 31
    array-length v1, v1

    .line 32
    invoke-static {v1, v0, p0}, Lo/en/l$a;->b(III)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sget v1, Lo/en/l$a;->f:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x33

    .line 39
    .line 40
    rem-int/lit16 v3, v1, 0x80

    .line 41
    .line 42
    sput v3, Lo/en/l$a;->e:I

    .line 43
    .line 44
    rem-int/2addr v1, v2

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x23

    .line 48
    .line 49
    div-int/2addr v1, v0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/en/l$a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(III)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/en/l$a;->f:I

    add-int/lit8 v1, v0, 0x51

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/l$a;->e:I

    if-lt p0, p1, :cond_2

    if-gt p0, p2, :cond_2

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 p0, v0, 0x80

    sput p0, Lo/en/l$a;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs b(Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;[TT;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    .line 3
    sget v3, Lo/en/l$a;->f:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/en/l$a;->e:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2

    .line 4
    aget-object v3, p1, v2

    .line 5
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 6
    sget v3, Lo/en/l$a;->f:I

    add-int/lit8 v3, v3, 0x6b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/en/l$a;->e:I

    goto :goto_1

    :cond_2
    aget-object p1, p1, v2

    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    throw p0

    :cond_3
    sget p0, Lo/en/l$a;->e:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/l$a;->f:I

    return v1
.end method

.method public static b(Ljava/lang/String;II)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/en/l$a;->e:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/en/l$a;->f:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0, p1, p2}, Lo/en/l$a;->b(III)Z

    move-result p0

    if-nez v0, :cond_1

    const/16 p1, 0x48

    div-int/lit8 p1, p1, 0x0

    :cond_1
    sget p1, Lo/en/l$a;->f:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/en/l$a;->e:I

    return p0
.end method

.method public static varargs c(I[I)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    sget v0, Lo/en/l$a;->e:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x7d

    .line 5
    .line 6
    rem-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    sput v0, Lo/en/l$a;->f:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_1
    const/4 v2, 0x5

    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    aget v2, p1, v1

    .line 16
    .line 17
    if-ne v2, p0, :cond_2

    .line 18
    .line 19
    sget p0, Lo/en/l$a;->f:I

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x33

    .line 22
    .line 23
    rem-int/lit16 p1, p0, 0x80

    .line 24
    .line 25
    sput p1, Lo/en/l$a;->e:I

    .line 26
    .line 27
    rem-int/lit8 p0, p0, 0x2

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    return v0
.end method

.method private static d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lo/en/l$a;->g:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x1b

    .line 29
    .line 30
    rem-int/lit16 v6, v5, 0x80

    .line 31
    .line 32
    sput v6, Lo/en/l$a;->h:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    rem-int/2addr v5, v6

    .line 36
    if-eqz v5, :cond_12

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string v5, "ISO-8859-1"

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    check-cast v1, [B

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object/from16 v5, p0

    .line 56
    .line 57
    :goto_1
    check-cast v5, [C

    .line 58
    .line 59
    new-instance v8, Lo/d/n;

    .line 60
    .line 61
    invoke-direct {v8}, Lo/d/n;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v9, Lo/en/l$a;->a:[C

    .line 65
    .line 66
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    const-string v11, ""

    .line 69
    .line 70
    const/4 v15, 0x1

    .line 71
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    sget v13, Lo/en/l$a;->g:I

    .line 76
    .line 77
    add-int/lit8 v13, v13, 0x35

    .line 78
    .line 79
    rem-int/lit16 v13, v13, 0x80

    .line 80
    .line 81
    sput v13, Lo/en/l$a;->h:I

    .line 82
    .line 83
    array-length v13, v9

    .line 84
    move/from16 v18, v6

    .line 85
    .line 86
    new-array v6, v13, [C

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    :goto_2
    if-ge v7, v13, :cond_4

    .line 90
    .line 91
    aget-char v20, v9, v7

    .line 92
    .line 93
    :try_start_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v20

    .line 97
    const/16 p0, 0x0

    .line 98
    .line 99
    new-array v12, v15, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v20, v12, p0

    .line 102
    .line 103
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v20

    .line 109
    if-eqz v20, :cond_3

    .line 110
    .line 111
    move-object/from16 v22, v6

    .line 112
    .line 113
    move-object/from16 v23, v9

    .line 114
    .line 115
    move-object/from16 v24, v10

    .line 116
    .line 117
    move-object/from16 v25, v11

    .line 118
    .line 119
    move-object/from16 v6, v20

    .line 120
    .line 121
    move/from16 v20, v7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v20

    .line 128
    cmp-long v20, v20, v16

    .line 129
    .line 130
    const/16 v21, -0x1

    .line 131
    .line 132
    add-int/lit8 v14, v20, -0x1

    .line 133
    .line 134
    int-to-char v14, v14

    .line 135
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 136
    .line 137
    .line 138
    move-result v20

    .line 139
    shr-int/lit8 v20, v20, 0x18

    .line 140
    .line 141
    move-object/from16 v22, v6

    .line 142
    .line 143
    rsub-int/lit8 v6, v20, 0x13

    .line 144
    .line 145
    move/from16 v20, v7

    .line 146
    .line 147
    const/16 v7, 0x30

    .line 148
    .line 149
    invoke-static {v11, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    add-int/lit16 v7, v7, 0x8d

    .line 154
    .line 155
    invoke-static {v14, v6, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ljava/lang/Class;

    .line 160
    .line 161
    move/from16 v7, v21

    .line 162
    .line 163
    int-to-byte v14, v7

    .line 164
    and-int/lit8 v7, v14, 0x35

    .line 165
    .line 166
    int-to-byte v7, v7

    .line 167
    move-object/from16 v23, v9

    .line 168
    .line 169
    move-object/from16 v24, v10

    .line 170
    .line 171
    move/from16 v9, p0

    .line 172
    .line 173
    int-to-byte v10, v9

    .line 174
    move-object/from16 v25, v11

    .line 175
    .line 176
    const/4 v9, 0x1

    .line 177
    new-array v11, v9, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v14, v7, v10, v11}, Lo/en/l$a;->f(IBS[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    aget-object v7, v11, p0

    .line 183
    .line 184
    check-cast v7, Ljava/lang/String;

    .line 185
    .line 186
    new-array v10, v9, [Ljava/lang/Class;

    .line 187
    .line 188
    aput-object v24, v10, p0

    .line 189
    .line 190
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    invoke-virtual {v6, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/Character;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 207
    .line 208
    .line 209
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    aput-char v6, v22, v20

    .line 211
    .line 212
    add-int/lit8 v7, v20, 0x1

    .line 213
    .line 214
    move-object/from16 v6, v22

    .line 215
    .line 216
    move-object/from16 v9, v23

    .line 217
    .line 218
    move-object/from16 v10, v24

    .line 219
    .line 220
    move-object/from16 v11, v25

    .line 221
    .line 222
    const/4 v15, 0x1

    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_4
    move-object/from16 v22, v6

    .line 226
    .line 227
    move-object/from16 v24, v10

    .line 228
    .line 229
    move-object/from16 v25, v11

    .line 230
    .line 231
    sget v3, Lo/en/l$a;->g:I

    .line 232
    .line 233
    add-int/lit8 v3, v3, 0x11

    .line 234
    .line 235
    rem-int/lit16 v3, v3, 0x80

    .line 236
    .line 237
    sput v3, Lo/en/l$a;->h:I

    .line 238
    .line 239
    move-object/from16 v9, v22

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    move/from16 v18, v6

    .line 243
    .line 244
    move-object/from16 v23, v9

    .line 245
    .line 246
    move-object/from16 v24, v10

    .line 247
    .line 248
    move-object/from16 v25, v11

    .line 249
    .line 250
    :goto_4
    sget v3, Lo/en/l$a;->b:I

    .line 251
    .line 252
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const/4 v6, 0x1

    .line 257
    new-array v7, v6, [Ljava/lang/Object;

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    aput-object v3, v7, v6

    .line 261
    .line 262
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 263
    .line 264
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-eqz v6, :cond_6

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    shr-int/lit8 v6, v6, 0x10

    .line 276
    .line 277
    int-to-char v6, v6

    .line 278
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide v10

    .line 282
    const-wide/16 v12, -0x1

    .line 283
    .line 284
    cmp-long v10, v10, v12

    .line 285
    .line 286
    rsub-int/lit8 v10, v10, 0x14

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    add-int/lit16 v12, v12, 0x9f

    .line 294
    .line 295
    invoke-static {v6, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Ljava/lang/Class;

    .line 300
    .line 301
    const/4 v10, -0x1

    .line 302
    int-to-byte v11, v10

    .line 303
    add-int/lit8 v10, v11, 0x1

    .line 304
    .line 305
    int-to-byte v10, v10

    .line 306
    int-to-byte v12, v10

    .line 307
    const/4 v13, 0x1

    .line 308
    new-array v14, v13, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v11, v10, v12, v14}, Lo/en/l$a;->f(IBS[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    aget-object v10, v14, v11

    .line 315
    .line 316
    check-cast v10, Ljava/lang/String;

    .line 317
    .line 318
    new-array v12, v13, [Ljava/lang/Class;

    .line 319
    .line 320
    aput-object v24, v12, v11

    .line 321
    .line 322
    invoke-virtual {v6, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :goto_5
    check-cast v6, Ljava/lang/reflect/Method;

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    sget-boolean v3, Lo/en/l$a;->d:Z

    .line 343
    .line 344
    const v6, 0xab55

    .line 345
    .line 346
    .line 347
    const-class v7, Ljava/lang/Object;

    .line 348
    .line 349
    if-eqz v3, :cond_c

    .line 350
    .line 351
    sget v0, Lo/en/l$a;->g:I

    .line 352
    .line 353
    add-int/lit8 v0, v0, 0x6d

    .line 354
    .line 355
    rem-int/lit16 v3, v0, 0x80

    .line 356
    .line 357
    sput v3, Lo/en/l$a;->h:I

    .line 358
    .line 359
    rem-int/lit8 v0, v0, 0x2

    .line 360
    .line 361
    if-nez v0, :cond_7

    .line 362
    .line 363
    array-length v0, v1

    .line 364
    iput v0, v8, Lo/d/n;->a:I

    .line 365
    .line 366
    new-array v0, v0, [C

    .line 367
    .line 368
    const/4 v13, 0x1

    .line 369
    iput v13, v8, Lo/d/n;->d:I

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_7
    array-length v0, v1

    .line 373
    iput v0, v8, Lo/d/n;->a:I

    .line 374
    .line 375
    new-array v0, v0, [C

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    iput v11, v8, Lo/d/n;->d:I

    .line 379
    .line 380
    :goto_6
    iget v3, v8, Lo/d/n;->d:I

    .line 381
    .line 382
    iget v5, v8, Lo/d/n;->a:I

    .line 383
    .line 384
    if-ge v3, v5, :cond_b

    .line 385
    .line 386
    sget v10, Lo/en/l$a;->h:I

    .line 387
    .line 388
    add-int/lit8 v10, v10, 0x3

    .line 389
    .line 390
    rem-int/lit16 v11, v10, 0x80

    .line 391
    .line 392
    sput v11, Lo/en/l$a;->g:I

    .line 393
    .line 394
    rem-int/lit8 v10, v10, 0x2

    .line 395
    .line 396
    if-eqz v10, :cond_9

    .line 397
    .line 398
    add-int/lit8 v5, v5, -0x1

    .line 399
    .line 400
    rem-int/2addr v5, v3

    .line 401
    aget-byte v5, v1, v5

    .line 402
    .line 403
    ushr-int v5, v5, p1

    .line 404
    .line 405
    aget-char v5, v9, v5

    .line 406
    .line 407
    shl-int/2addr v5, v2

    .line 408
    int-to-char v5, v5

    .line 409
    aput-char v5, v0, v3

    .line 410
    .line 411
    move/from16 v3, v18

    .line 412
    .line 413
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    .line 414
    .line 415
    const/4 v13, 0x1

    .line 416
    aput-object v8, v5, v13

    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    aput-object v8, v5, v11

    .line 420
    .line 421
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 422
    .line 423
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    if-eqz v10, :cond_8

    .line 428
    .line 429
    move/from16 v20, v6

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    shr-int/lit8 v10, v10, 0x10

    .line 437
    .line 438
    sub-int v10, v6, v10

    .line 439
    .line 440
    int-to-char v10, v10

    .line 441
    const/4 v11, 0x0

    .line 442
    invoke-static {v11}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    add-int/lit8 v12, v12, 0xa

    .line 447
    .line 448
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    add-int/lit16 v11, v11, 0x1bc

    .line 453
    .line 454
    invoke-static {v10, v12, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    check-cast v10, Ljava/lang/Class;

    .line 459
    .line 460
    const/4 v11, -0x1

    .line 461
    int-to-byte v12, v11

    .line 462
    and-int/lit8 v11, v12, 0x38

    .line 463
    .line 464
    int-to-byte v11, v11

    .line 465
    const/4 v13, 0x0

    .line 466
    int-to-byte v14, v13

    .line 467
    move/from16 v20, v6

    .line 468
    .line 469
    const/4 v15, 0x1

    .line 470
    new-array v6, v15, [Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v12, v11, v14, v6}, Lo/en/l$a;->f(IBS[Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    aget-object v6, v6, v13

    .line 476
    .line 477
    check-cast v6, Ljava/lang/String;

    .line 478
    .line 479
    const/4 v11, 0x2

    .line 480
    new-array v12, v11, [Ljava/lang/Class;

    .line 481
    .line 482
    aput-object v7, v12, v13

    .line 483
    .line 484
    const/4 v13, 0x1

    .line 485
    aput-object v7, v12, v13

    .line 486
    .line 487
    invoke-virtual {v10, v6, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    :goto_7
    check-cast v10, Ljava/lang/reflect/Method;

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-virtual {v10, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 498
    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_9
    move/from16 v20, v6

    .line 502
    .line 503
    add-int/lit8 v5, v5, -0x1

    .line 504
    .line 505
    sub-int/2addr v5, v3

    .line 506
    aget-byte v5, v1, v5

    .line 507
    .line 508
    add-int v5, v5, p1

    .line 509
    .line 510
    aget-char v5, v9, v5

    .line 511
    .line 512
    sub-int/2addr v5, v2

    .line 513
    int-to-char v5, v5

    .line 514
    aput-char v5, v0, v3

    .line 515
    .line 516
    const/4 v11, 0x2

    .line 517
    :try_start_3
    new-array v3, v11, [Ljava/lang/Object;

    .line 518
    .line 519
    const/4 v13, 0x1

    .line 520
    aput-object v8, v3, v13

    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    aput-object v8, v3, v11

    .line 524
    .line 525
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 526
    .line 527
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    if-eqz v6, :cond_a

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_a
    invoke-static/range {v16 .. v17}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    add-int v6, v6, v20

    .line 539
    .line 540
    int-to-char v6, v6

    .line 541
    const/4 v11, 0x0

    .line 542
    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    add-int/lit8 v10, v10, 0xa

    .line 547
    .line 548
    invoke-static {v11, v11}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    add-int/lit16 v12, v12, 0x1bc

    .line 553
    .line 554
    invoke-static {v6, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    check-cast v6, Ljava/lang/Class;

    .line 559
    .line 560
    const/4 v10, -0x1

    .line 561
    int-to-byte v12, v10

    .line 562
    and-int/lit8 v10, v12, 0x38

    .line 563
    .line 564
    int-to-byte v10, v10

    .line 565
    int-to-byte v13, v11

    .line 566
    const/4 v15, 0x1

    .line 567
    new-array v14, v15, [Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {v12, v10, v13, v14}, Lo/en/l$a;->f(IBS[Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    aget-object v10, v14, v11

    .line 573
    .line 574
    check-cast v10, Ljava/lang/String;

    .line 575
    .line 576
    const/4 v12, 0x2

    .line 577
    new-array v13, v12, [Ljava/lang/Class;

    .line 578
    .line 579
    aput-object v7, v13, v11

    .line 580
    .line 581
    const/4 v15, 0x1

    .line 582
    aput-object v7, v13, v15

    .line 583
    .line 584
    invoke-virtual {v6, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    invoke-virtual {v6, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 595
    .line 596
    .line 597
    :goto_9
    move/from16 v6, v20

    .line 598
    .line 599
    const/16 v18, 0x2

    .line 600
    .line 601
    goto/16 :goto_6

    .line 602
    .line 603
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 604
    .line 605
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 606
    .line 607
    .line 608
    const/4 v11, 0x0

    .line 609
    aput-object v1, p4, v11

    .line 610
    .line 611
    return-void

    .line 612
    :cond_c
    move/from16 v20, v6

    .line 613
    .line 614
    const/4 v11, 0x0

    .line 615
    sget-boolean v1, Lo/en/l$a;->c:Z

    .line 616
    .line 617
    const/4 v13, 0x1

    .line 618
    if-eq v1, v13, :cond_e

    .line 619
    .line 620
    array-length v1, v0

    .line 621
    iput v1, v8, Lo/d/n;->a:I

    .line 622
    .line 623
    new-array v1, v1, [C

    .line 624
    .line 625
    iput v11, v8, Lo/d/n;->d:I

    .line 626
    .line 627
    :goto_a
    iget v3, v8, Lo/d/n;->d:I

    .line 628
    .line 629
    iget v4, v8, Lo/d/n;->a:I

    .line 630
    .line 631
    if-ge v3, v4, :cond_d

    .line 632
    .line 633
    sget v5, Lo/en/l$a;->g:I

    .line 634
    .line 635
    add-int/lit8 v5, v5, 0x33

    .line 636
    .line 637
    rem-int/lit16 v5, v5, 0x80

    .line 638
    .line 639
    sput v5, Lo/en/l$a;->h:I

    .line 640
    .line 641
    add-int/lit8 v4, v4, -0x1

    .line 642
    .line 643
    sub-int/2addr v4, v3

    .line 644
    aget v4, v0, v4

    .line 645
    .line 646
    sub-int v4, v4, p1

    .line 647
    .line 648
    aget-char v4, v9, v4

    .line 649
    .line 650
    sub-int/2addr v4, v2

    .line 651
    int-to-char v4, v4

    .line 652
    aput-char v4, v1, v3

    .line 653
    .line 654
    add-int/lit8 v3, v3, 0x1

    .line 655
    .line 656
    iput v3, v8, Lo/d/n;->d:I

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 660
    .line 661
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 662
    .line 663
    .line 664
    const/4 v11, 0x0

    .line 665
    aput-object v0, p4, v11

    .line 666
    .line 667
    return-void

    .line 668
    :cond_e
    array-length v0, v5

    .line 669
    iput v0, v8, Lo/d/n;->a:I

    .line 670
    .line 671
    new-array v0, v0, [C

    .line 672
    .line 673
    iput v11, v8, Lo/d/n;->d:I

    .line 674
    .line 675
    :goto_b
    iget v1, v8, Lo/d/n;->d:I

    .line 676
    .line 677
    iget v3, v8, Lo/d/n;->a:I

    .line 678
    .line 679
    if-ge v1, v3, :cond_10

    .line 680
    .line 681
    sget v6, Lo/en/l$a;->h:I

    .line 682
    .line 683
    add-int/lit8 v6, v6, 0x73

    .line 684
    .line 685
    rem-int/lit16 v6, v6, 0x80

    .line 686
    .line 687
    sput v6, Lo/en/l$a;->g:I

    .line 688
    .line 689
    add-int/lit8 v3, v3, -0x1

    .line 690
    .line 691
    sub-int/2addr v3, v1

    .line 692
    aget-char v3, v5, v3

    .line 693
    .line 694
    sub-int v3, v3, p1

    .line 695
    .line 696
    aget-char v3, v9, v3

    .line 697
    .line 698
    sub-int/2addr v3, v2

    .line 699
    int-to-char v3, v3

    .line 700
    aput-char v3, v0, v1

    .line 701
    .line 702
    const/4 v11, 0x2

    .line 703
    :try_start_4
    new-array v1, v11, [Ljava/lang/Object;

    .line 704
    .line 705
    const/4 v13, 0x1

    .line 706
    aput-object v8, v1, v13

    .line 707
    .line 708
    const/4 v11, 0x0

    .line 709
    aput-object v8, v1, v11

    .line 710
    .line 711
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 712
    .line 713
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    if-eqz v6, :cond_f

    .line 718
    .line 719
    const/4 v11, 0x2

    .line 720
    const/4 v13, 0x1

    .line 721
    goto :goto_c

    .line 722
    :cond_f
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    add-int v6, v6, v20

    .line 727
    .line 728
    int-to-char v6, v6

    .line 729
    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 730
    .line 731
    .line 732
    move-result v10

    .line 733
    rsub-int/lit8 v10, v10, 0xa

    .line 734
    .line 735
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    shr-int/lit8 v11, v11, 0x8

    .line 740
    .line 741
    add-int/lit16 v11, v11, 0x1bc

    .line 742
    .line 743
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    check-cast v6, Ljava/lang/Class;

    .line 748
    .line 749
    const/4 v10, -0x1

    .line 750
    int-to-byte v11, v10

    .line 751
    and-int/lit8 v12, v11, 0x38

    .line 752
    .line 753
    int-to-byte v12, v12

    .line 754
    const/4 v13, 0x0

    .line 755
    int-to-byte v14, v13

    .line 756
    const/4 v15, 0x1

    .line 757
    new-array v10, v15, [Ljava/lang/Object;

    .line 758
    .line 759
    invoke-static {v11, v12, v14, v10}, Lo/en/l$a;->f(IBS[Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    aget-object v10, v10, v13

    .line 763
    .line 764
    check-cast v10, Ljava/lang/String;

    .line 765
    .line 766
    const/4 v11, 0x2

    .line 767
    new-array v12, v11, [Ljava/lang/Class;

    .line 768
    .line 769
    aput-object v7, v12, v13

    .line 770
    .line 771
    const/4 v13, 0x1

    .line 772
    aput-object v7, v12, v13

    .line 773
    .line 774
    invoke-virtual {v6, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    :goto_c
    check-cast v6, Ljava/lang/reflect/Method;

    .line 782
    .line 783
    const/4 v3, 0x0

    .line 784
    invoke-virtual {v6, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 785
    .line 786
    .line 787
    sget v1, Lo/en/l$a;->g:I

    .line 788
    .line 789
    add-int/lit8 v1, v1, 0x71

    .line 790
    .line 791
    rem-int/lit16 v1, v1, 0x80

    .line 792
    .line 793
    sput v1, Lo/en/l$a;->h:I

    .line 794
    .line 795
    goto :goto_b

    .line 796
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 797
    .line 798
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 799
    .line 800
    .line 801
    const/4 v11, 0x0

    .line 802
    aput-object v1, p4, v11

    .line 803
    .line 804
    return-void

    .line 805
    :catchall_0
    move-exception v0

    .line 806
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-eqz v1, :cond_11

    .line 811
    .line 812
    throw v1

    .line 813
    :cond_11
    throw v0

    .line 814
    :cond_12
    const/16 v19, 0x0

    .line 815
    .line 816
    throw v19
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    const/16 v2, 0x30

    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x7e

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v5, "\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v4, v1, v4, v5, v3}, Lo/en/l$a;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    rsub-int/lit8 v5, v5, 0x7f

    new-array v6, v2, [Ljava/lang/Object;

    const-string/jumbo v7, "\u0087"

    invoke-static {v4, v5, v4, v7, v6}, Lo/en/l$a;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v6, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    sget p0, Lo/en/l$a;->f:I

    add-int/lit8 p0, p0, 0x53

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/l$a;->e:I

    return v1

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x100007f

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    add-int/2addr v6, v5

    new-array v5, v2, [Ljava/lang/Object;

    const-string/jumbo v7, "\u0082\u0088"

    invoke-static {v4, v6, v4, v7, v5}, Lo/en/l$a;->d(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v5, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 9
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_5

    const/16 v3, 0xc

    if-ge v3, p0, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 11
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 12
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v2

    if-ge v0, v5, :cond_3

    return v1

    :cond_3
    if-ne v0, v5, :cond_4

    if-ge p0, v3, :cond_4

    .line 13
    sget p0, Lo/en/l$a;->e:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/l$a;->f:I

    return v1

    :cond_4
    sget p0, Lo/en/l$a;->f:I

    add-int/lit8 p0, p0, 0x7b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/l$a;->e:I

    return v2

    :cond_5
    :goto_1
    return v1
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    sget v1, Lo/en/l$a;->f:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/en/l$a;->e:I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    .line 3
    aget-object v3, p1, v2

    .line 4
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    sget p0, Lo/en/l$a;->f:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/en/l$a;->e:I

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    sget v3, Lo/en/l$a;->e:I

    add-int/lit8 v3, v3, 0x23

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/en/l$a;->f:I

    goto :goto_1

    :cond_2
    return v1
.end method

.method public static e([BII)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const p0, -0x5388aa56

    const p2, 0x5388aa56

    invoke-static {v1, p0, p2, p1}, Lo/en/l$a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static f(IBS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/en/l$a;->i:[B

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x42

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p1

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/2addr p1, v3

    move v3, v4

    goto :goto_1
.end method

.method static g()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/en/l$a;->i:[B

    const/16 v0, 0xb9

    sput v0, Lo/en/l$a;->j:I

    return-void

    :array_0
    .array-data 1
        0x36t
        -0x6bt
        0x1at
        -0x62t
    .end array-data
.end method
