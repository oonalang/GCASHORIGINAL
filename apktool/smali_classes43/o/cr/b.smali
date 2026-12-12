.class public abstract Lo/cr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ct/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lo/fq/e;",
        ">",
        "Ljava/lang/Object;",
        "Lo/ct/c<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static a:[I

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static final f:[B

.field private static final g:I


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
    invoke-static {}, Lo/cr/b;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cr/b;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cr/b;->e:I

    .line 9
    .line 10
    sput v0, Lo/cr/b;->b:I

    .line 11
    .line 12
    sput v1, Lo/cr/b;->c:I

    .line 13
    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/cr/b;->a:[I

    .line 22
    .line 23
    return-void

    .line 24
    .line 25
    :array_0
    .array-data 4
        0x76721123
        -0x4b93f1f7
        -0x6e555996
        0x422a5c18
        0x7af72df4
        -0x273f6b12
        -0x418858c
        -0x59da332b
        0x133771e9
        -0x59f97477
        -0xde0c87f
        0x3d07c743
        0x436a29cd
        -0x66133456
        -0x5feb509
        -0x2fc26cfa
        0x1a16aabf
        -0x4d557bd5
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

.method private a(Lo/et/a;)Lo/fq/e;
    .locals 8
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/et/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cr/b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cr/b;->b:I

    .line 8
    .line 9
    const v0, -0x74f47ae1

    .line 10
    .line 11
    .line 12
    const v1, -0x3a4771f4

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/lit8 v2, v2, 0x3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v4, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, v2, v4}, Lo/cr/b;->b([II[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    aget-object v0, v4, v1

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x2

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    aput-object v0, v2, v3

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v4, 0x3a0172a2

    .line 52
    .line 53
    .line 54
    const v5, -0x3a01729b

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v4, v5, v0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const v2, 0x19312945

    .line 68
    .line 69
    .line 70
    const v4, -0x6ef2886f

    .line 71
    .line 72
    .line 73
    const v5, -0x6a973ce1

    .line 74
    .line 75
    .line 76
    const v6, 0x4a62f872    # 3718684.5f

    .line 77
    .line 78
    .line 79
    filled-new-array {v5, v6, v2, v4}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v4, ""

    .line 84
    .line 85
    const/16 v5, 0x30

    .line 86
    .line 87
    invoke-static {v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    add-int/lit8 v4, v4, 0x6

    .line 92
    .line 93
    new-array v5, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v2, v4, v5}, Lo/cr/b;->b([II[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aget-object v2, v5, v1

    .line 99
    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p1, v2}, Lo/et/a;->o(Ljava/lang/String;)Ljava/lang/Short;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const v4, 0x15f1556e

    .line 115
    .line 116
    .line 117
    const v5, 0x3b740f91

    .line 118
    .line 119
    .line 120
    filled-new-array {v4, v5}, [I

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/16 v6, 0x10

    .line 129
    .line 130
    shr-int/2addr v5, v6

    .line 131
    add-int/lit8 v5, v5, 0x3

    .line 132
    .line 133
    new-array v7, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v4, v5, v7}, Lo/cr/b;->b([II[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    aget-object v4, v7, v1

    .line 139
    .line 140
    check-cast v4, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {p1, v4}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    array-length v4, p1

    .line 151
    const/16 v5, 0x8

    .line 152
    .line 153
    if-lt v4, v5, :cond_1

    .line 154
    .line 155
    invoke-virtual {p0, v2, v0, p1}, Lo/cr/b;->e(SI[B)Lo/fq/e;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget v0, Lo/cr/b;->c:I

    .line 160
    .line 161
    add-int/lit8 v0, v0, 0x23

    .line 162
    .line 163
    rem-int/lit16 v0, v0, 0x80

    .line 164
    .line 165
    sput v0, Lo/cr/b;->b:I

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_1
    new-instance p1, Lo/et/b;

    .line 169
    .line 170
    new-array v0, v6, [I

    .line 171
    .line 172
    fill-array-data v0, :array_0

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-byte v2, v2

    .line 180
    rsub-int/lit8 v2, v2, 0x1f

    .line 181
    .line 182
    new-array v3, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v0, v2, v3}, Lo/cr/b;->b([II[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    aget-object v0, v3, v1

    .line 188
    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p1, v0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    nop

    .line 199
    :array_0
    .array-data 4
        -0x7a18d0aa
        0x1ea25b8f
        -0x5ba8945f
        0x69696546
        0x6559ec46
        0x272fb014
        0x599bc223
        0x3b89b0
        0x5df1b920
        0x1ffa27dc
        0x6dc228a
        -0x3dc4d437
        -0x133690a5
        0x38ab031d
        -0x5fa7eba4
        0x495f07a7
    .end array-data
.end method

.method private static b([II[Ljava/lang/Object;)V
    .locals 30

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x1f910416

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x4f7c5d3d

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x18814c22

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/o;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/o;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v6, v5, [C

    .line 31
    .line 32
    array-length v7, v0

    .line 33
    const/4 v8, 0x2

    .line 34
    mul-int/2addr v7, v8

    .line 35
    new-array v7, v7, [C

    .line 36
    .line 37
    sget-object v9, Lo/cr/b;->a:[I

    .line 38
    .line 39
    const-string v12, "o"

    .line 40
    .line 41
    const-string v13, ""

    .line 42
    .line 43
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const-wide/16 v16, 0x0

    .line 46
    .line 47
    move/from16 v18, v8

    .line 48
    .line 49
    if-eqz v9, :cond_5

    .line 50
    .line 51
    sget v19, Lo/cr/b;->d:I

    .line 52
    .line 53
    add-int/lit8 v5, v19, 0x59

    .line 54
    .line 55
    rem-int/lit16 v5, v5, 0x80

    .line 56
    .line 57
    sput v5, Lo/cr/b;->e:I

    .line 58
    .line 59
    array-length v5, v9

    .line 60
    const/16 v19, 0x10

    .line 61
    .line 62
    new-array v10, v5, [I

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    :goto_1
    if-ge v15, v5, :cond_4

    .line 66
    .line 67
    sget v21, Lo/cr/b;->d:I

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    add-int/lit8 v8, v21, 0x57

    .line 72
    .line 73
    rem-int/lit16 v11, v8, 0x80

    .line 74
    .line 75
    sput v11, Lo/cr/b;->e:I

    .line 76
    .line 77
    rem-int/lit8 v8, v8, 0x2

    .line 78
    .line 79
    if-nez v8, :cond_2

    .line 80
    .line 81
    aget v8, v9, v15

    .line 82
    .line 83
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    move/from16 v23, v5

    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    new-array v5, v11, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v8, v5, v22

    .line 93
    .line 94
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-eqz v11, :cond_1

    .line 101
    .line 102
    move-object/from16 v25, v6

    .line 103
    .line 104
    move-object/from16 v24, v9

    .line 105
    .line 106
    move-object/from16 v26, v10

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    shr-int/lit8 v11, v11, 0x10

    .line 114
    .line 115
    add-int/lit16 v11, v11, 0x7595

    .line 116
    .line 117
    int-to-char v11, v11

    .line 118
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 119
    .line 120
    .line 121
    move-result v24

    .line 122
    shr-int/lit8 v24, v24, 0x16

    .line 123
    .line 124
    move-object/from16 v25, v6

    .line 125
    .line 126
    add-int/lit8 v6, v24, 0xb

    .line 127
    .line 128
    move-object/from16 v24, v9

    .line 129
    .line 130
    const/16 v9, 0x30

    .line 131
    .line 132
    move-object/from16 v26, v10

    .line 133
    .line 134
    move/from16 v10, v22

    .line 135
    .line 136
    invoke-static {v13, v9, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    add-int/lit8 v9, v9, 0xc

    .line 141
    .line 142
    invoke-static {v11, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/Class;

    .line 147
    .line 148
    const/4 v11, 0x1

    .line 149
    new-array v9, v11, [Ljava/lang/Class;

    .line 150
    .line 151
    aput-object v14, v9, v10

    .line 152
    .line 153
    invoke-virtual {v6, v12, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-interface {v8, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :goto_2
    check-cast v11, Ljava/lang/reflect/Method;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-virtual {v11, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    aput v5, v26, v15

    .line 174
    .line 175
    shr-int/lit8 v15, v15, 0x1

    .line 176
    .line 177
    :goto_3
    move/from16 v5, v23

    .line 178
    .line 179
    move-object/from16 v9, v24

    .line 180
    .line 181
    move-object/from16 v6, v25

    .line 182
    .line 183
    move-object/from16 v10, v26

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    move/from16 v23, v5

    .line 187
    .line 188
    move-object/from16 v25, v6

    .line 189
    .line 190
    move-object/from16 v24, v9

    .line 191
    .line 192
    move-object/from16 v26, v10

    .line 193
    .line 194
    aget v5, v24, v15

    .line 195
    .line 196
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const/4 v11, 0x1

    .line 201
    new-array v6, v11, [Ljava/lang/Object;

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    aput-object v5, v6, v22

    .line 206
    .line 207
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 208
    .line 209
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-eqz v8, :cond_3

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 217
    .line 218
    .line 219
    move-result-wide v8

    .line 220
    cmp-long v8, v8, v16

    .line 221
    .line 222
    add-int/lit16 v8, v8, 0x7594

    .line 223
    .line 224
    int-to-char v8, v8

    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    add-int/lit8 v9, v9, 0xb

    .line 231
    .line 232
    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    add-int/lit8 v11, v11, 0xb

    .line 237
    .line 238
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Ljava/lang/Class;

    .line 243
    .line 244
    const/4 v11, 0x1

    .line 245
    new-array v9, v11, [Ljava/lang/Class;

    .line 246
    .line 247
    aput-object v14, v9, v10

    .line 248
    .line 249
    invoke-virtual {v8, v12, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-virtual {v8, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    aput v5, v26, v15

    .line 270
    .line 271
    add-int/lit8 v15, v15, 0x1

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_4
    move-object/from16 v26, v10

    .line 275
    .line 276
    move-object/from16 v9, v26

    .line 277
    .line 278
    :goto_5
    move-object/from16 v25, v6

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_5
    move-object/from16 v24, v9

    .line 282
    .line 283
    const/16 v19, 0x10

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :goto_6
    array-length v5, v9

    .line 287
    new-array v6, v5, [I

    .line 288
    .line 289
    sget-object v8, Lo/cr/b;->a:[I

    .line 290
    .line 291
    if-eqz v8, :cond_8

    .line 292
    .line 293
    array-length v9, v8

    .line 294
    new-array v10, v9, [I

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    :goto_7
    if-ge v11, v9, :cond_7

    .line 298
    .line 299
    sget v15, Lo/cr/b;->e:I

    .line 300
    .line 301
    add-int/lit8 v15, v15, 0x55

    .line 302
    .line 303
    rem-int/lit16 v15, v15, 0x80

    .line 304
    .line 305
    sput v15, Lo/cr/b;->d:I

    .line 306
    .line 307
    aget v15, v8, v11

    .line 308
    .line 309
    :try_start_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    move-object/from16 v23, v8

    .line 314
    .line 315
    move/from16 v24, v9

    .line 316
    .line 317
    const/4 v8, 0x1

    .line 318
    new-array v9, v8, [Ljava/lang/Object;

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    aput-object v15, v9, v22

    .line 323
    .line 324
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 325
    .line 326
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    if-eqz v15, :cond_6

    .line 331
    .line 332
    move-object/from16 v27, v10

    .line 333
    .line 334
    move/from16 v28, v11

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_6
    invoke-static/range {v22 .. v22}, Landroid/os/Process;->getThreadPriority(I)I

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    add-int/lit8 v15, v15, 0x14

    .line 342
    .line 343
    shr-int/lit8 v15, v15, 0x6

    .line 344
    .line 345
    add-int/lit16 v15, v15, 0x7595

    .line 346
    .line 347
    int-to-char v15, v15

    .line 348
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 349
    .line 350
    .line 351
    move-result-wide v26

    .line 352
    const-wide/16 v28, -0x1

    .line 353
    .line 354
    cmp-long v26, v26, v28

    .line 355
    .line 356
    move-object/from16 v27, v10

    .line 357
    .line 358
    add-int/lit8 v10, v26, 0xa

    .line 359
    .line 360
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 361
    .line 362
    .line 363
    move-result v26

    .line 364
    shr-int/lit8 v26, v26, 0x10

    .line 365
    .line 366
    move/from16 v28, v11

    .line 367
    .line 368
    add-int/lit8 v11, v26, 0xb

    .line 369
    .line 370
    invoke-static {v15, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Ljava/lang/Class;

    .line 375
    .line 376
    const/4 v11, 0x1

    .line 377
    new-array v15, v11, [Ljava/lang/Class;

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    aput-object v14, v15, v22

    .line 382
    .line 383
    invoke-virtual {v10, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    invoke-interface {v8, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :goto_8
    check-cast v15, Ljava/lang/reflect/Method;

    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    invoke-virtual {v15, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    aput v8, v27, v28

    .line 404
    .line 405
    add-int/lit8 v11, v28, 0x1

    .line 406
    .line 407
    sget v8, Lo/cr/b;->d:I

    .line 408
    .line 409
    add-int/lit8 v8, v8, 0x1d

    .line 410
    .line 411
    rem-int/lit16 v8, v8, 0x80

    .line 412
    .line 413
    sput v8, Lo/cr/b;->e:I

    .line 414
    .line 415
    move-object/from16 v8, v23

    .line 416
    .line 417
    move/from16 v9, v24

    .line 418
    .line 419
    move-object/from16 v10, v27

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_7
    move-object/from16 v27, v10

    .line 423
    .line 424
    move-object/from16 v8, v27

    .line 425
    .line 426
    :goto_9
    const/4 v10, 0x0

    .line 427
    goto :goto_a

    .line 428
    :cond_8
    move-object/from16 v23, v8

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :goto_a
    invoke-static {v8, v10, v6, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 432
    .line 433
    .line 434
    iput v10, v4, Lo/d/o;->b:I

    .line 435
    .line 436
    :goto_b
    iget v3, v4, Lo/d/o;->b:I

    .line 437
    .line 438
    array-length v5, v0

    .line 439
    if-ge v3, v5, :cond_d

    .line 440
    .line 441
    aget v5, v0, v3

    .line 442
    .line 443
    shr-int/lit8 v8, v5, 0x10

    .line 444
    .line 445
    int-to-char v8, v8

    .line 446
    aput-char v8, v25, v10

    .line 447
    .line 448
    int-to-char v5, v5

    .line 449
    const/16 v21, 0x1

    .line 450
    .line 451
    aput-char v5, v25, v21

    .line 452
    .line 453
    add-int/lit8 v9, v3, 0x1

    .line 454
    .line 455
    aget v9, v0, v9

    .line 456
    .line 457
    shr-int/lit8 v9, v9, 0x10

    .line 458
    .line 459
    int-to-char v9, v9

    .line 460
    aput-char v9, v25, v18

    .line 461
    .line 462
    add-int/lit8 v3, v3, 0x1

    .line 463
    .line 464
    aget v3, v0, v3

    .line 465
    .line 466
    int-to-char v3, v3

    .line 467
    const/4 v10, 0x3

    .line 468
    aput-char v3, v25, v10

    .line 469
    .line 470
    shl-int/lit8 v8, v8, 0x10

    .line 471
    .line 472
    add-int/2addr v8, v5

    .line 473
    iput v8, v4, Lo/d/o;->a:I

    .line 474
    .line 475
    shl-int/lit8 v5, v9, 0x10

    .line 476
    .line 477
    add-int/2addr v5, v3

    .line 478
    iput v5, v4, Lo/d/o;->e:I

    .line 479
    .line 480
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 481
    .line 482
    .line 483
    sget v3, Lo/cr/b;->e:I

    .line 484
    .line 485
    add-int/lit8 v3, v3, 0x79

    .line 486
    .line 487
    rem-int/lit16 v3, v3, 0x80

    .line 488
    .line 489
    sput v3, Lo/cr/b;->d:I

    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    :goto_c
    const-class v5, Ljava/lang/Object;

    .line 493
    .line 494
    move/from16 v8, v19

    .line 495
    .line 496
    if-ge v3, v8, :cond_a

    .line 497
    .line 498
    sget v8, Lo/cr/b;->d:I

    .line 499
    .line 500
    add-int/lit8 v8, v8, 0x2b

    .line 501
    .line 502
    rem-int/lit16 v8, v8, 0x80

    .line 503
    .line 504
    sput v8, Lo/cr/b;->e:I

    .line 505
    .line 506
    iget v8, v4, Lo/d/o;->a:I

    .line 507
    .line 508
    aget v9, v6, v3

    .line 509
    .line 510
    xor-int/2addr v8, v9

    .line 511
    iput v8, v4, Lo/d/o;->a:I

    .line 512
    .line 513
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    const/4 v9, 0x4

    .line 518
    :try_start_3
    new-array v11, v9, [Ljava/lang/Object;

    .line 519
    .line 520
    aput-object v4, v11, v10

    .line 521
    .line 522
    aput-object v4, v11, v18

    .line 523
    .line 524
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    const/16 v21, 0x1

    .line 529
    .line 530
    aput-object v8, v11, v21

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    aput-object v4, v11, v22

    .line 535
    .line 536
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 537
    .line 538
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    if-eqz v9, :cond_9

    .line 543
    .line 544
    move/from16 v24, v3

    .line 545
    .line 546
    move/from16 v23, v10

    .line 547
    .line 548
    const/4 v3, 0x4

    .line 549
    goto :goto_d

    .line 550
    :cond_9
    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    int-to-char v9, v9

    .line 555
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    shr-int/lit8 v12, v12, 0x18

    .line 560
    .line 561
    rsub-int/lit8 v12, v12, 0xc

    .line 562
    .line 563
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 564
    .line 565
    .line 566
    move-result v15

    .line 567
    shr-int/lit8 v15, v15, 0x16

    .line 568
    .line 569
    rsub-int v15, v15, 0x1f2

    .line 570
    .line 571
    invoke-static {v9, v12, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    check-cast v9, Ljava/lang/Class;

    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    int-to-byte v15, v12

    .line 579
    move/from16 v23, v10

    .line 580
    .line 581
    int-to-byte v10, v15

    .line 582
    move/from16 v22, v12

    .line 583
    .line 584
    int-to-byte v12, v10

    .line 585
    move/from16 v24, v3

    .line 586
    .line 587
    const/4 v0, 0x1

    .line 588
    new-array v3, v0, [Ljava/lang/Object;

    .line 589
    .line 590
    invoke-static {v15, v10, v12, v3}, Lo/cr/b;->c(SIS[Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    aget-object v0, v3, v22

    .line 594
    .line 595
    check-cast v0, Ljava/lang/String;

    .line 596
    .line 597
    const/4 v3, 0x4

    .line 598
    new-array v10, v3, [Ljava/lang/Class;

    .line 599
    .line 600
    aput-object v5, v10, v22

    .line 601
    .line 602
    const/16 v21, 0x1

    .line 603
    .line 604
    aput-object v14, v10, v21

    .line 605
    .line 606
    aput-object v5, v10, v18

    .line 607
    .line 608
    aput-object v5, v10, v23

    .line 609
    .line 610
    invoke-virtual {v9, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    :goto_d
    check-cast v9, Ljava/lang/reflect/Method;

    .line 618
    .line 619
    const/4 v5, 0x0

    .line 620
    invoke-virtual {v9, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 630
    iget v5, v4, Lo/d/o;->e:I

    .line 631
    .line 632
    iput v5, v4, Lo/d/o;->a:I

    .line 633
    .line 634
    iput v0, v4, Lo/d/o;->e:I

    .line 635
    .line 636
    add-int/lit8 v0, v24, 0x1

    .line 637
    .line 638
    move v3, v0

    .line 639
    move/from16 v10, v23

    .line 640
    .line 641
    const/16 v19, 0x10

    .line 642
    .line 643
    move-object/from16 v0, p0

    .line 644
    .line 645
    goto/16 :goto_c

    .line 646
    .line 647
    :cond_a
    move/from16 v23, v10

    .line 648
    .line 649
    const/4 v3, 0x4

    .line 650
    iget v0, v4, Lo/d/o;->a:I

    .line 651
    .line 652
    iget v8, v4, Lo/d/o;->e:I

    .line 653
    .line 654
    iput v8, v4, Lo/d/o;->a:I

    .line 655
    .line 656
    iput v0, v4, Lo/d/o;->e:I

    .line 657
    .line 658
    const/16 v19, 0x10

    .line 659
    .line 660
    aget v9, v6, v19

    .line 661
    .line 662
    xor-int/2addr v0, v9

    .line 663
    iput v0, v4, Lo/d/o;->e:I

    .line 664
    .line 665
    const/16 v9, 0x11

    .line 666
    .line 667
    aget v9, v6, v9

    .line 668
    .line 669
    xor-int/2addr v8, v9

    .line 670
    iput v8, v4, Lo/d/o;->a:I

    .line 671
    .line 672
    ushr-int/lit8 v9, v8, 0x10

    .line 673
    .line 674
    int-to-char v9, v9

    .line 675
    const/16 v22, 0x0

    .line 676
    .line 677
    aput-char v9, v25, v22

    .line 678
    .line 679
    int-to-char v8, v8

    .line 680
    const/16 v21, 0x1

    .line 681
    .line 682
    aput-char v8, v25, v21

    .line 683
    .line 684
    ushr-int/lit8 v8, v0, 0x10

    .line 685
    .line 686
    int-to-char v8, v8

    .line 687
    aput-char v8, v25, v18

    .line 688
    .line 689
    int-to-char v0, v0

    .line 690
    aput-char v0, v25, v23

    .line 691
    .line 692
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 693
    .line 694
    .line 695
    iget v0, v4, Lo/d/o;->b:I

    .line 696
    .line 697
    mul-int/lit8 v8, v0, 0x2

    .line 698
    .line 699
    const/16 v22, 0x0

    .line 700
    .line 701
    aget-char v9, v25, v22

    .line 702
    .line 703
    aput-char v9, v7, v8

    .line 704
    .line 705
    mul-int/lit8 v8, v0, 0x2

    .line 706
    .line 707
    const/16 v21, 0x1

    .line 708
    .line 709
    add-int/lit8 v8, v8, 0x1

    .line 710
    .line 711
    aget-char v9, v25, v21

    .line 712
    .line 713
    aput-char v9, v7, v8

    .line 714
    .line 715
    mul-int/lit8 v8, v0, 0x2

    .line 716
    .line 717
    add-int/lit8 v8, v8, 0x2

    .line 718
    .line 719
    aget-char v9, v25, v18

    .line 720
    .line 721
    aput-char v9, v7, v8

    .line 722
    .line 723
    mul-int/lit8 v0, v0, 0x2

    .line 724
    .line 725
    add-int/lit8 v0, v0, 0x3

    .line 726
    .line 727
    aget-char v8, v25, v23

    .line 728
    .line 729
    aput-char v8, v7, v0

    .line 730
    .line 731
    move/from16 v0, v18

    .line 732
    .line 733
    :try_start_4
    new-array v8, v0, [Ljava/lang/Object;

    .line 734
    .line 735
    const/16 v21, 0x1

    .line 736
    .line 737
    aput-object v4, v8, v21

    .line 738
    .line 739
    const/16 v22, 0x0

    .line 740
    .line 741
    aput-object v4, v8, v22

    .line 742
    .line 743
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 744
    .line 745
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    if-eqz v9, :cond_b

    .line 750
    .line 751
    const/16 v19, 0x10

    .line 752
    .line 753
    const/16 v21, 0x1

    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 757
    .line 758
    .line 759
    move-result v9

    .line 760
    const/16 v19, 0x10

    .line 761
    .line 762
    shr-int/lit8 v9, v9, 0x10

    .line 763
    .line 764
    int-to-char v9, v9

    .line 765
    invoke-static {v13, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    add-int/lit8 v10, v10, 0xb

    .line 770
    .line 771
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 772
    .line 773
    .line 774
    move-result-wide v11

    .line 775
    cmp-long v11, v11, v16

    .line 776
    .line 777
    rsub-int/lit8 v11, v11, 0x57

    .line 778
    .line 779
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    check-cast v9, Ljava/lang/Class;

    .line 784
    .line 785
    const-string v10, "k"

    .line 786
    .line 787
    const/4 v11, 0x2

    .line 788
    new-array v12, v11, [Ljava/lang/Class;

    .line 789
    .line 790
    const/16 v22, 0x0

    .line 791
    .line 792
    aput-object v5, v12, v22

    .line 793
    .line 794
    const/16 v21, 0x1

    .line 795
    .line 796
    aput-object v5, v12, v21

    .line 797
    .line 798
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    :goto_e
    check-cast v9, Ljava/lang/reflect/Method;

    .line 806
    .line 807
    const/4 v5, 0x0

    .line 808
    invoke-virtual {v9, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 809
    .line 810
    .line 811
    move-object/from16 v0, p0

    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    const/16 v18, 0x2

    .line 815
    .line 816
    goto/16 :goto_b

    .line 817
    .line 818
    :catchall_0
    move-exception v0

    .line 819
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    if-eqz v1, :cond_c

    .line 824
    .line 825
    throw v1

    .line 826
    :cond_c
    throw v0

    .line 827
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 828
    .line 829
    move/from16 v1, p1

    .line 830
    .line 831
    const/4 v10, 0x0

    .line 832
    invoke-direct {v0, v7, v10, v1}, Ljava/lang/String;-><init>([CII)V

    .line 833
    .line 834
    .line 835
    sget v1, Lo/cr/b;->e:I

    .line 836
    .line 837
    add-int/lit8 v1, v1, 0x77

    .line 838
    .line 839
    rem-int/lit16 v2, v1, 0x80

    .line 840
    .line 841
    sput v2, Lo/cr/b;->d:I

    .line 842
    .line 843
    const/16 v18, 0x2

    .line 844
    .line 845
    rem-int/lit8 v1, v1, 0x2

    .line 846
    .line 847
    if-nez v1, :cond_e

    .line 848
    .line 849
    aput-object v0, p2, v10

    .line 850
    .line 851
    return-void

    .line 852
    :cond_e
    const/16 v20, 0x0

    .line 853
    .line 854
    throw v20
.end method

.method private static c(SIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x6e

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/cr/b;->f:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1

    move p0, p1

    move v4, v3

    move-object v3, v1

    move v1, p2

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p0

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p0, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method

.method static d()V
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

    sput-object v0, Lo/cr/b;->f:[B

    const/16 v0, 0x27

    sput v0, Lo/cr/b;->g:I

    return-void

    :array_0
    .array-data 1
        0x44t
        0xat
        0x23t
        0x5ft
    .end array-data
.end method


# virtual methods
.method protected final clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final synthetic e(Lo/et/a;)Lo/fp/e;
    .locals 1
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/cr/b;->c:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cr/b;->b:I

    invoke-direct {p0, p1}, Lo/cr/b;->a(Lo/et/a;)Lo/fq/e;

    move-result-object p1

    sget v0, Lo/cr/b;->c:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/cr/b;->b:I

    return-object p1
.end method

.method protected abstract e(SI[B)Lo/fq/e;
    .param p3    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(SI[B)TT;"
        }
    .end annotation
.end method
