.class public final Lo/ew/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ew/a$d;
    }
.end annotation


# static fields
.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lo/ew/b<",
            "*>;>;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static c:[I

.field private static d:C

.field private static e:C

.field private static f:C

.field private static g:C

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static final l:[B

.field private static final m:I


# instance fields
.field private final a:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/ew/a$d;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-static {}, Lo/ew/a;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ew/a;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ew/a;->k:I

    .line 9
    .line 10
    sput v0, Lo/ew/a;->h:I

    .line 11
    .line 12
    sput v1, Lo/ew/a;->i:I

    .line 13
    .line 14
    invoke-static {}, Lo/ew/a;->d()V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x30

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-static {v3, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const v4, -0x60687f6b

    .line 48
    .line 49
    .line 50
    const v5, -0x198a413a

    .line 51
    .line 52
    .line 53
    const v6, 0x2d7b24b

    .line 54
    .line 55
    .line 56
    const v7, -0x772f78c4

    .line 57
    .line 58
    .line 59
    filled-new-array {v6, v7, v4, v5}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    cmpl-float v5, v6, v5

    .line 69
    .line 70
    const/4 v6, 0x6

    .line 71
    add-int/2addr v5, v6

    .line 72
    new-array v7, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v4, v5, v7}, Lo/ew/a;->n([II[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    aget-object v4, v7, v0

    .line 78
    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-class v5, Lo/ew/e;

    .line 86
    .line 87
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v3, v3, 0xf

    .line 95
    .line 96
    new-array v4, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string v5, "\u3632\udb84\ue485\uf914\u440f\u04f3\u8eb1\uf038\u5800\u6ce5\ua763\u6196\u3632\udb84\u28ca\ue5d0"

    .line 99
    .line 100
    invoke-static {v5, v3, v4}, Lo/ew/a;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    aget-object v3, v4, v0

    .line 104
    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-class v4, Lo/ew/d;

    .line 112
    .line 113
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const/16 v3, 0xa

    .line 117
    .line 118
    new-array v3, v3, [I

    .line 119
    .line 120
    fill-array-data v3, :array_0

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    add-int/lit8 v4, v4, 0x11

    .line 128
    .line 129
    new-array v5, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v3, v4, v5}, Lo/ew/a;->n([II[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aget-object v3, v5, v0

    .line 135
    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-class v4, Lo/ew/h;

    .line 143
    .line 144
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    new-array v3, v6, [I

    .line 148
    .line 149
    fill-array-data v3, :array_1

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    shr-int/lit8 v4, v4, 0x10

    .line 157
    .line 158
    add-int/lit8 v4, v4, 0xc

    .line 159
    .line 160
    new-array v1, v1, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v3, v4, v1}, Lo/ew/a;->n([II[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v0, v1, v0

    .line 166
    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-class v1, Lo/ew/i;

    .line 174
    .line 175
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lo/ew/a;->b:Ljava/util/Map;

    .line 183
    .line 184
    sget v0, Lo/ew/a;->h:I

    .line 185
    .line 186
    add-int/lit8 v0, v0, 0x3f

    .line 187
    .line 188
    rem-int/lit16 v0, v0, 0x80

    .line 189
    .line 190
    sput v0, Lo/ew/a;->i:I

    .line 191
    .line 192
    return-void

    nop

    .line 193
    :array_0
    .array-data 4
        -0x4bc3b09a
        0x6539b323
        0x381752d5
        -0x41285117
        0x73325626
        0x50e83f1a
        -0x1be76d66
        0x115d0ed8
        0x16b58fd8
        -0xfe10f5b
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_1
    .array-data 4
        -0x2d4eaf9e
        -0x1142c262
        -0x43213860
        0x1377afff
        -0x52799490
        0x2ecc5b6f
    .end array-data
.end method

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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/ew/a;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 1
    sget v3, Lo/ew/a;->i:I

    add-int/lit8 v3, v3, 0x29

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/ew/a;->h:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-nez v3, :cond_2

    .line 2
    iget-object v1, v1, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/ew/a$d;

    if-nez p0, :cond_1

    .line 3
    sget p0, Lo/ew/a;->h:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ew/a;->i:I

    return-object v4

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v3, -0xda04055

    const v4, 0xda04057

    invoke-static {v1, v3, v4, p0}, Lo/ew/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/ew/d;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v0, -0x7d0443bc

    const v2, 0x7d0443bc

    invoke-static {v1, v0, v2, p0}, Lo/ew/d;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 4
    :cond_2
    iget-object v0, v1, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/ew/a$d;

    .line 5
    throw v4
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x206

    mul-int/lit16 v1, p2, -0x206

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p3

    or-int/2addr v1, v2

    not-int v2, v1

    or-int/2addr v2, p2

    mul-int/lit16 v2, v2, 0x207

    add-int/2addr v0, v2

    or-int/2addr v1, p2

    not-int v1, v1

    or-int v2, p1, p2

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x207

    add-int/2addr v0, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x207

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ew/a;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/ew/a;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lo/ew/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x12

    .line 8
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lo/ew/a;->c:[I

    const/16 v0, 0x521a

    sput-char v0, Lo/ew/a;->d:C

    const/16 v0, 0x7458

    sput-char v0, Lo/ew/a;->e:C

    const v0, 0xbed7

    sput-char v0, Lo/ew/a;->f:C

    const/16 v0, 0x7d30

    sput-char v0, Lo/ew/a;->g:C

    return-void

    :array_0
    .array-data 4
        -0x5f637413
        -0x4c091688
        -0x7841e4ef
        -0x5a91c2a6
        0x2d8e4e79
        0x7591a436
        0x5f42c7ee
        0x13630a56
        -0x5f0ea312
        0x73c6be4c
        -0x49ee4989
        -0x5a328851
        0xda895f4
        -0x215e50f8
        0x432bf6ab
        -0x177d366c
        0x7cba3cd5
        -0x263e1329
    .end array-data
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "\u3632\udb84\ue485\uf914\u440f\u04f3\u8eb1\uf038\u5800\u6ce5\ua763\u6196\u3632\udb84\u28ca\ue5d0"

    const-string v1, ""

    const/4 v2, 0x0

    aget-object v3, p0, v2

    check-cast v3, Lo/ew/a;

    const/4 v4, 0x1

    aget-object v5, p0, v4

    check-cast v5, Lo/et/a;

    .line 1
    iget-object v6, v3, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    const/16 v6, 0x8

    .line 2
    new-array v7, v6, [I

    fill-array-data v7, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0xf

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lo/ew/a;->n([II[Ljava/lang/Object;)V

    aget-object v7, v9, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lo/et/a;->C(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_1

    return-object v8

    .line 3
    :cond_1
    :try_start_0
    new-array v7, v6, [I

    fill-array-data v7, :array_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    rsub-int/lit8 v9, v9, 0xf

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lo/ew/a;->n([II[Ljava/lang/Object;)V

    aget-object v7, v10, v2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    move-result-object v5

    move v7, v2

    .line 4
    :goto_1
    invoke-virtual {v5}, Lo/et/d;->b()I

    move-result v9

    if-ge v7, v9, :cond_7

    .line 5
    invoke-virtual {v5, v7}, Lo/et/d;->d(I)Lo/et/a;

    move-result-object v9

    .line 6
    const-string/jumbo v10, "\ue297\u6e37\ud1f1\u2df4\ue35e\u8d18\uc22e\u45eb\u6cc5\ud07b\u52ea\u84e9\u3076\u83e5"

    invoke-static {v1, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0xd

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v12}, Lo/ew/a;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v12, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 7
    new-instance v11, Lo/ew/e;

    invoke-direct {v11}, Lo/ew/e;-><init>()V

    .line 8
    new-instance v12, Lo/ew/d;

    invoke-direct {v12}, Lo/ew/d;-><init>()V

    .line 9
    new-instance v13, Lo/ew/h;

    invoke-direct {v13}, Lo/ew/h;-><init>()V

    .line 10
    new-instance v14, Lo/ew/i;

    invoke-direct {v14}, Lo/ew/i;-><init>()V

    const v15, -0x198a413a

    move/from16 p0, v6

    const v6, -0x60687f6b

    move-object/from16 v16, v8

    const v8, -0x772f78c4

    move/from16 v17, v2

    const v2, 0x2d7b24b

    .line 11
    filled-new-array {v2, v8, v6, v15}, [I

    move-result-object v4

    const/16 v19, 0x30

    invoke-static/range {v19 .. v19}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v19

    rsub-int/lit8 v2, v19, 0x36

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v8}, Lo/ew/a;->n([II[Ljava/lang/Object;)V

    aget-object v2, v8, v17

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lo/et/a;->C(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_2

    const v2, -0x60687f6b

    const v6, -0x772f78c4

    const v8, 0x2d7b24b

    .line 12
    filled-new-array {v8, v6, v2, v15}, [I

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v4

    const/4 v8, 0x1

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v2, v6, v15}, Lo/ew/a;->n([II[Ljava/lang/Object;)V

    aget-object v2, v15, v17

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v2

    .line 13
    invoke-virtual {v11, v2}, Lo/ew/b;->e(Lo/et/a;)V

    :cond_2
    move/from16 v2, v17

    .line 14
    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xf

    const/4 v8, 0x1

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v0, v6, v15}, Lo/ew/a;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v15, v2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lo/et/a;->C(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_3

    goto :goto_3

    .line 15
    :cond_3
    sget v2, Lo/ew/a;->h:I

    add-int/lit8 v2, v2, 0x15

    rem-int/lit16 v8, v2, 0x80

    sput v8, Lo/ew/a;->i:I

    rem-int/2addr v2, v6

    const-wide/16 v19, 0x0

    if-nez v2, :cond_4

    .line 16
    :try_start_1
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x13

    const/4 v8, 0x1

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v0, v2, v15}, Lo/ew/a;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v17, 0x0

    aget-object v2, v15, v17

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v9, v2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v2

    .line 17
    invoke-virtual {v12, v2}, Lo/ew/b;->e(Lo/et/a;)V

    goto :goto_3

    .line 18
    :cond_4
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    rsub-int/lit8 v2, v2, 0xe

    const/4 v8, 0x1

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v0, v2, v15}, Lo/ew/a;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/16 v17, 0x0

    aget-object v2, v15, v17

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_3
    const/16 v2, 0xa

    .line 19
    new-array v2, v2, [I

    fill-array-data v2, :array_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x11

    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2, v8, v6}, Lo/ew/a;->n([II[Ljava/lang/Object;)V

    const/16 v17, 0x0

    aget-object v2, v6, v17

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lo/et/a;->C(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xa

    .line 20
    new-array v2, v2, [I

    fill-array-data v2, :array_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int/lit8 v6, v6, 0x11

    const/4 v8, 0x1

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v2, v6, v15}, Lo/ew/a;->n([II[Ljava/lang/Object;)V

    const/16 v17, 0x0

    aget-object v2, v15, v17

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v2

    .line 21
    invoke-virtual {v13, v2}, Lo/ew/b;->e(Lo/et/a;)V

    .line 22
    :cond_5
    new-array v2, v4, [I

    fill-array-data v2, :array_4

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static {v8, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v15

    cmpl-float v6, v15, v6

    add-int/lit8 v6, v6, 0xc

    move/from16 v17, v8

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v2, v6, v8}, Lo/ew/a;->n([II[Ljava/lang/Object;)V

    aget-object v2, v8, v17

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lo/et/a;->C(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 23
    new-array v2, v4, [I

    fill-array-data v2, :array_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0xc

    const/4 v8, 0x1

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v2, v4, v6}, Lo/ew/a;->n([II[Ljava/lang/Object;)V

    const/16 v17, 0x0

    aget-object v2, v6, v17

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    move-result-object v2

    const/4 v4, 0x2

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v14, v4, v17

    const/16 v18, 0x1

    aput-object v2, v4, v18

    invoke-static {v14}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v6, -0x52fd580

    const v8, 0x52fd580

    invoke-static {v4, v6, v8, v2}, Lo/ew/i;->b([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    sget v2, Lo/ew/a;->h:I

    add-int/lit8 v2, v2, 0x3b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ew/a;->i:I

    .line 26
    :cond_6
    :try_start_2
    iget-object v2, v3, Lo/ew/a;->a:Ljava/util/Map;

    new-instance v4, Lo/ew/a$d;

    invoke-direct {v4, v11, v12, v13, v14}, Lo/ew/a$d;-><init>(Lo/ew/e;Lo/ew/d;Lo/ew/h;Lo/ew/i;)V

    invoke-interface {v2, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v7, v7, 0x1

    .line 27
    sget v2, Lo/ew/a;->i:I

    add-int/lit8 v2, v2, 0x5d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/ew/a;->h:I

    move/from16 v6, p0

    move-object/from16 v8, v16

    const/4 v2, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_7
    move-object/from16 v16, v8

    return-object v16

    .line 28
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    new-instance v0, Lo/ex/i;

    const/16 v2, 0x14

    new-array v2, v2, [I

    fill-array-data v2, :array_6

    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    add-int/lit8 v1, v1, 0x25

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lo/ew/a;->n([II[Ljava/lang/Object;)V

    const/16 v17, 0x0

    aget-object v1, v3, v17

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 4
        0x25523a75
        0x44af5852    # 1402.76f
        0x34f01ee2
        0x5d26da1
        0xa41ecbf
        0x4f87df85
        0x39e6e3e1
        -0x203a92d1
    .end array-data

    :array_1
    .array-data 4
        0x25523a75
        0x44af5852    # 1402.76f
        0x34f01ee2
        0x5d26da1
        0xa41ecbf
        0x4f87df85
        0x39e6e3e1
        -0x203a92d1
    .end array-data

    :array_2
    .array-data 4
        -0x4bc3b09a
        0x6539b323
        0x381752d5
        -0x41285117
        0x73325626
        0x50e83f1a
        -0x1be76d66
        0x115d0ed8
        0x16b58fd8
        -0xfe10f5b
    .end array-data

    :array_3
    .array-data 4
        -0x4bc3b09a
        0x6539b323
        0x381752d5
        -0x41285117
        0x73325626
        0x50e83f1a
        -0x1be76d66
        0x115d0ed8
        0x16b58fd8
        -0xfe10f5b
    .end array-data

    :array_4
    .array-data 4
        -0x2d4eaf9e
        -0x1142c262
        -0x43213860
        0x1377afff
        -0x52799490
        0x2ecc5b6f
    .end array-data

    :array_5
    .array-data 4
        -0x2d4eaf9e
        -0x1142c262
        -0x43213860
        0x1377afff
        -0x52799490
        0x2ecc5b6f
    .end array-data

    :array_6
    .array-data 4
        -0x343aafc2    # -2.5862268E7f
        -0x51a782f6
        0x7422fe92
        0x7257aae4
        0x20344c7b
        0x1c77ff8a
        0x17eef485
        0x71dd204
        0x1f02f104
        -0x3a34478
        0x70c4108e
        -0x70259f77
        0x2d7b24b
        -0x772f78c4
        0x46c77af4
        0x28f1b83d
        -0x46da1a18
        0x1badc85
        0x16b58fd8
        -0xfe10f5b
    .end array-data
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/ew/a;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 6
    sget v3, Lo/ew/a;->h:I

    add-int/lit8 v3, v3, 0x59

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/ew/a;->i:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 7
    iget-object v1, v1, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/ew/a$d;

    if-eqz p0, :cond_1

    .line 8
    iget-object p0, p0, Lo/ew/a$d;->a:Lo/ew/e;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v2, -0x6a0ff314

    const v3, 0x6a0ff314

    invoke-static {v1, v2, v3, v0}, Lo/ew/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0, v4}, Lo/ew/b;->a(Ljava/util/List;Ljava/lang/Long;)V

    .line 9
    sget p0, Lo/ew/a;->i:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ew/a;->h:I

    :cond_1
    return-object v4

    .line 10
    :cond_2
    iget-object v0, v1, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/ew/a$d;

    .line 11
    throw v4
.end method

.method static j()V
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

    sput-object v0, Lo/ew/a;->l:[B

    const/16 v0, 0x7d

    sput v0, Lo/ew/a;->m:I

    return-void

    :array_0
    .array-data 1
        0x52t
        -0x3bt
        -0x43t
        0x61t
    .end array-data
.end method

.method private static m(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3ead3b08

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0xbe2dd52

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget v2, Lo/ew/a;->k:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x33

    .line 20
    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lo/ew/a;->j:I

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    check-cast v2, [C

    .line 33
    .line 34
    new-instance v3, Lo/d/k;

    .line 35
    .line 36
    invoke-direct {v3}, Lo/d/k;-><init>()V

    .line 37
    .line 38
    .line 39
    array-length v4, v2

    .line 40
    new-array v4, v4, [C

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iput v5, v3, Lo/d/k;->c:I

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    new-array v7, v6, [C

    .line 47
    .line 48
    sget v8, Lo/ew/a;->j:I

    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x7d

    .line 51
    .line 52
    rem-int/lit16 v8, v8, 0x80

    .line 53
    .line 54
    sput v8, Lo/ew/a;->k:I

    .line 55
    .line 56
    :goto_2
    iget v8, v3, Lo/d/k;->c:I

    .line 57
    .line 58
    array-length v9, v2

    .line 59
    if-ge v8, v9, :cond_7

    .line 60
    .line 61
    aget-char v9, v2, v8

    .line 62
    .line 63
    aput-char v9, v7, v5

    .line 64
    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    aget-char v8, v2, v8

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    aput-char v8, v7, v9

    .line 71
    .line 72
    const v8, 0xe370

    .line 73
    .line 74
    .line 75
    move v10, v5

    .line 76
    :goto_3
    const/16 v12, 0x10

    .line 77
    .line 78
    if-ge v10, v12, :cond_4

    .line 79
    .line 80
    sget v12, Lo/ew/a;->k:I

    .line 81
    .line 82
    add-int/lit8 v12, v12, 0x57

    .line 83
    .line 84
    rem-int/lit16 v12, v12, 0x80

    .line 85
    .line 86
    sput v12, Lo/ew/a;->j:I

    .line 87
    .line 88
    aget-char v12, v7, v9

    .line 89
    .line 90
    aget-char v13, v7, v5

    .line 91
    .line 92
    add-int v14, v13, v8

    .line 93
    .line 94
    shl-int/lit8 v15, v13, 0x4

    .line 95
    .line 96
    move/from16 p0, v6

    .line 97
    .line 98
    sget-char v6, Lo/ew/a;->f:C

    .line 99
    .line 100
    move/from16 v16, v12

    .line 101
    .line 102
    int-to-long v11, v6

    .line 103
    const-wide v17, -0x5ea40066dba3e1e1L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    xor-long v11, v11, v17

    .line 109
    .line 110
    long-to-int v6, v11

    .line 111
    int-to-char v6, v6

    .line 112
    add-int/2addr v15, v6

    .line 113
    xor-int v6, v14, v15

    .line 114
    .line 115
    ushr-int/lit8 v11, v13, 0x5

    .line 116
    .line 117
    sget-char v12, Lo/ew/a;->g:C

    .line 118
    .line 119
    const/4 v13, 0x4

    .line 120
    :try_start_0
    new-array v14, v13, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    const/4 v15, 0x3

    .line 127
    aput-object v12, v14, v15

    .line 128
    .line 129
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    aput-object v11, v14, p0

    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    aput-object v6, v14, v9

    .line 140
    .line 141
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    aput-object v6, v14, v5

    .line 146
    .line 147
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 154
    .line 155
    const-wide/16 v19, 0x0

    .line 156
    .line 157
    if-eqz v11, :cond_2

    .line 158
    .line 159
    move-object/from16 v22, v2

    .line 160
    .line 161
    move/from16 v21, v5

    .line 162
    .line 163
    move/from16 v16, v15

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_2
    :try_start_1
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    rsub-int v11, v11, 0x470c

    .line 171
    .line 172
    int-to-char v11, v11

    .line 173
    move/from16 v16, v15

    .line 174
    .line 175
    const-string v15, ""

    .line 176
    .line 177
    invoke-static {v15, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    add-int/lit8 v15, v15, 0xb

    .line 182
    .line 183
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v21

    .line 187
    const-wide/16 v23, -0x1

    .line 188
    .line 189
    cmp-long v13, v21, v23

    .line 190
    .line 191
    rsub-int v13, v13, 0x1c7

    .line 192
    .line 193
    invoke-static {v11, v15, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    check-cast v11, Ljava/lang/Class;

    .line 198
    .line 199
    int-to-byte v13, v5

    .line 200
    int-to-byte v15, v13

    .line 201
    move/from16 v21, v5

    .line 202
    .line 203
    int-to-byte v5, v15

    .line 204
    move-object/from16 v22, v2

    .line 205
    .line 206
    new-array v2, v9, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v13, v15, v5, v2}, Lo/ew/a;->o(ISI[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    aget-object v2, v2, v21

    .line 212
    .line 213
    check-cast v2, Ljava/lang/String;

    .line 214
    .line 215
    const/4 v5, 0x4

    .line 216
    new-array v13, v5, [Ljava/lang/Class;

    .line 217
    .line 218
    aput-object v12, v13, v21

    .line 219
    .line 220
    aput-object v12, v13, v9

    .line 221
    .line 222
    aput-object v12, v13, p0

    .line 223
    .line 224
    aput-object v12, v13, v16

    .line 225
    .line 226
    invoke-virtual {v11, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-interface {v6, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :goto_4
    check-cast v11, Ljava/lang/reflect/Method;

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-virtual {v11, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Ljava/lang/Character;

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 243
    .line 244
    .line 245
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    aput-char v2, v7, v9

    .line 247
    .line 248
    aget-char v5, v7, v21

    .line 249
    .line 250
    add-int v11, v2, v8

    .line 251
    .line 252
    shl-int/lit8 v13, v2, 0x4

    .line 253
    .line 254
    sget-char v14, Lo/ew/a;->d:C

    .line 255
    .line 256
    int-to-long v14, v14

    .line 257
    xor-long v14, v14, v17

    .line 258
    .line 259
    long-to-int v14, v14

    .line 260
    int-to-char v14, v14

    .line 261
    add-int/2addr v13, v14

    .line 262
    xor-int/2addr v11, v13

    .line 263
    ushr-int/lit8 v2, v2, 0x5

    .line 264
    .line 265
    sget-char v13, Lo/ew/a;->e:C

    .line 266
    .line 267
    const/4 v14, 0x4

    .line 268
    :try_start_2
    new-array v15, v14, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    aput-object v13, v15, v16

    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    aput-object v2, v15, p0

    .line 281
    .line 282
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    aput-object v2, v15, v9

    .line 287
    .line 288
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    aput-object v2, v15, v21

    .line 293
    .line 294
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_3

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_3
    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    add-int/lit16 v2, v2, 0x470c

    .line 306
    .line 307
    int-to-char v2, v2

    .line 308
    invoke-static/range {v21 .. v21}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    const/4 v11, 0x0

    .line 313
    cmpl-float v5, v5, v11

    .line 314
    .line 315
    rsub-int/lit8 v5, v5, 0xb

    .line 316
    .line 317
    move/from16 v11, v21

    .line 318
    .line 319
    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 320
    .line 321
    .line 322
    move-result-wide v13

    .line 323
    cmp-long v13, v13, v19

    .line 324
    .line 325
    add-int/lit16 v13, v13, 0x1c7

    .line 326
    .line 327
    invoke-static {v2, v5, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Ljava/lang/Class;

    .line 332
    .line 333
    int-to-byte v5, v11

    .line 334
    int-to-byte v13, v5

    .line 335
    int-to-byte v14, v13

    .line 336
    move/from16 v21, v11

    .line 337
    .line 338
    new-array v11, v9, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v5, v13, v14, v11}, Lo/ew/a;->o(ISI[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    aget-object v5, v11, v21

    .line 344
    .line 345
    check-cast v5, Ljava/lang/String;

    .line 346
    .line 347
    const/4 v14, 0x4

    .line 348
    new-array v11, v14, [Ljava/lang/Class;

    .line 349
    .line 350
    aput-object v12, v11, v21

    .line 351
    .line 352
    aput-object v12, v11, v9

    .line 353
    .line 354
    aput-object v12, v11, p0

    .line 355
    .line 356
    aput-object v12, v11, v16

    .line 357
    .line 358
    invoke-virtual {v2, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-virtual {v2, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ljava/lang/Character;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 375
    .line 376
    .line 377
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    aput-char v2, v7, v21

    .line 381
    .line 382
    const v2, 0x9e37

    .line 383
    .line 384
    .line 385
    sub-int/2addr v8, v2

    .line 386
    add-int/lit8 v10, v10, 0x1

    .line 387
    .line 388
    move/from16 v6, p0

    .line 389
    .line 390
    move-object/from16 v2, v22

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :cond_4
    move-object/from16 v22, v2

    .line 396
    .line 397
    move/from16 p0, v6

    .line 398
    .line 399
    iget v2, v3, Lo/d/k;->c:I

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    aget-char v5, v7, v21

    .line 404
    .line 405
    aput-char v5, v4, v2

    .line 406
    .line 407
    add-int/2addr v2, v9

    .line 408
    aget-char v5, v7, v9

    .line 409
    .line 410
    aput-char v5, v4, v2

    .line 411
    .line 412
    move/from16 v2, p0

    .line 413
    .line 414
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 415
    .line 416
    aput-object v3, v5, v9

    .line 417
    .line 418
    aput-object v3, v5, v21

    .line 419
    .line 420
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 421
    .line 422
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-eqz v6, :cond_5

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_5
    invoke-static/range {v21 .. v21}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    const v8, 0xcccf

    .line 434
    .line 435
    .line 436
    sub-int/2addr v8, v6

    .line 437
    int-to-char v6, v8

    .line 438
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    shr-int/2addr v8, v12

    .line 443
    rsub-int/lit8 v8, v8, 0xb

    .line 444
    .line 445
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    shr-int/2addr v10, v12

    .line 450
    rsub-int v10, v10, 0x150

    .line 451
    .line 452
    invoke-static {v6, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Ljava/lang/Class;

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    int-to-byte v8, v11

    .line 460
    or-int/lit8 v10, v8, 0x9

    .line 461
    .line 462
    int-to-byte v10, v10

    .line 463
    new-array v12, v9, [Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v8, v10, v8, v12}, Lo/ew/a;->o(ISI[Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    aget-object v8, v12, v11

    .line 469
    .line 470
    check-cast v8, Ljava/lang/String;

    .line 471
    .line 472
    const/4 v10, 0x2

    .line 473
    new-array v12, v10, [Ljava/lang/Class;

    .line 474
    .line 475
    const-class v10, Ljava/lang/Object;

    .line 476
    .line 477
    aput-object v10, v12, v11

    .line 478
    .line 479
    aput-object v10, v12, v9

    .line 480
    .line 481
    invoke-virtual {v6, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 489
    .line 490
    const/4 v2, 0x0

    .line 491
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 492
    .line 493
    .line 494
    move-object/from16 v2, v22

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    const/4 v6, 0x2

    .line 498
    goto/16 :goto_2

    .line 499
    .line 500
    :catchall_0
    move-exception v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_6

    .line 506
    .line 507
    throw v1

    .line 508
    :cond_6
    throw v0

    .line 509
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 510
    .line 511
    move/from16 v1, p1

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    invoke-direct {v0, v4, v11, v1}, Ljava/lang/String;-><init>([CII)V

    .line 515
    .line 516
    .line 517
    sget v1, Lo/ew/a;->j:I

    .line 518
    .line 519
    add-int/lit8 v1, v1, 0x4f

    .line 520
    .line 521
    rem-int/lit16 v2, v1, 0x80

    .line 522
    .line 523
    sput v2, Lo/ew/a;->k:I

    .line 524
    .line 525
    const/4 v2, 0x2

    .line 526
    rem-int/2addr v1, v2

    .line 527
    if-nez v1, :cond_8

    .line 528
    .line 529
    const/16 v1, 0x5f

    .line 530
    .line 531
    div-int/2addr v1, v11

    .line 532
    aput-object v0, p2, v11

    .line 533
    .line 534
    return-void

    .line 535
    :cond_8
    aput-object v0, p2, v11

    .line 536
    .line 537
    return-void
.end method

.method private static n([II[Ljava/lang/Object;)V
    .locals 31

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
    sget-object v9, Lo/ew/a;->c:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-string v14, ""

    .line 44
    .line 45
    const/4 v15, 0x1

    .line 46
    move/from16 v16, v8

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    array-length v5, v9

    .line 51
    new-array v13, v5, [I

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    :goto_1
    const/16 v17, 0x0

    .line 55
    .line 56
    if-ge v8, v5, :cond_2

    .line 57
    .line 58
    sget v18, Lo/ew/a;->k:I

    .line 59
    .line 60
    add-int/lit8 v11, v18, 0x75

    .line 61
    .line 62
    rem-int/lit16 v11, v11, 0x80

    .line 63
    .line 64
    sput v11, Lo/ew/a;->j:I

    .line 65
    .line 66
    aget v11, v9, v8

    .line 67
    .line 68
    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    move/from16 v18, v5

    .line 73
    .line 74
    new-array v5, v15, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v11, v5, v17

    .line 77
    .line 78
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v20

    .line 84
    if-eqz v20, :cond_1

    .line 85
    .line 86
    move-object/from16 v21, v6

    .line 87
    .line 88
    move/from16 v22, v8

    .line 89
    .line 90
    move-object/from16 v6, v20

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    add-int/lit16 v15, v15, 0x7596

    .line 98
    .line 99
    int-to-char v15, v15

    .line 100
    move-object/from16 v21, v6

    .line 101
    .line 102
    move/from16 v22, v8

    .line 103
    .line 104
    move/from16 v8, v17

    .line 105
    .line 106
    const/16 v6, 0x30

    .line 107
    .line 108
    invoke-static {v14, v6, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 109
    .line 110
    .line 111
    move-result v23

    .line 112
    add-int/lit8 v6, v23, 0xc

    .line 113
    .line 114
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    shr-int/lit8 v8, v8, 0x8

    .line 119
    .line 120
    add-int/lit8 v8, v8, 0xb

    .line 121
    .line 122
    invoke-static {v15, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Class;

    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    new-array v15, v8, [Ljava/lang/Class;

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    aput-object v12, v15, v17

    .line 134
    .line 135
    invoke-virtual {v6, v10, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v11, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-virtual {v6, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    aput v5, v13, v22

    .line 156
    .line 157
    add-int/lit8 v8, v22, 0x1

    .line 158
    .line 159
    move/from16 v5, v18

    .line 160
    .line 161
    move-object/from16 v6, v21

    .line 162
    .line 163
    const/4 v15, 0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object v9, v13

    .line 166
    :cond_3
    move-object/from16 v21, v6

    .line 167
    .line 168
    array-length v5, v9

    .line 169
    new-array v6, v5, [I

    .line 170
    .line 171
    sget-object v8, Lo/ew/a;->c:[I

    .line 172
    .line 173
    if-eqz v8, :cond_6

    .line 174
    .line 175
    array-length v11, v8

    .line 176
    new-array v13, v11, [I

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    :goto_3
    if-ge v15, v11, :cond_5

    .line 180
    .line 181
    aget v18, v8, v15

    .line 182
    .line 183
    :try_start_1
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    move-object/from16 v23, v8

    .line 188
    .line 189
    const/4 v9, 0x1

    .line 190
    const/16 v22, 0x10

    .line 191
    .line 192
    new-array v8, v9, [Ljava/lang/Object;

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    aput-object v18, v8, v9

    .line 196
    .line 197
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v18

    .line 203
    if-eqz v18, :cond_4

    .line 204
    .line 205
    move/from16 v24, v11

    .line 206
    .line 207
    move-object/from16 v28, v13

    .line 208
    .line 209
    move-object/from16 v11, v18

    .line 210
    .line 211
    move-object/from16 v18, v12

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    move/from16 v24, v11

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 218
    .line 219
    .line 220
    move-result-wide v17

    .line 221
    const-wide/16 v25, 0x0

    .line 222
    .line 223
    cmp-long v11, v17, v25

    .line 224
    .line 225
    add-int/lit16 v11, v11, 0x7596

    .line 226
    .line 227
    int-to-char v11, v11

    .line 228
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    shr-int/lit8 v17, v17, 0x10

    .line 233
    .line 234
    move-object/from16 v18, v12

    .line 235
    .line 236
    rsub-int/lit8 v12, v17, 0xb

    .line 237
    .line 238
    move-object/from16 v28, v13

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-static {v13, v13}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 242
    .line 243
    .line 244
    move-result-wide v29

    .line 245
    cmp-long v17, v29, v25

    .line 246
    .line 247
    move/from16 v27, v13

    .line 248
    .line 249
    rsub-int/lit8 v13, v17, 0xa

    .line 250
    .line 251
    invoke-static {v11, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Ljava/lang/Class;

    .line 256
    .line 257
    const/4 v12, 0x1

    .line 258
    new-array v13, v12, [Ljava/lang/Class;

    .line 259
    .line 260
    aput-object v18, v13, v27

    .line 261
    .line 262
    invoke-virtual {v11, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :goto_4
    check-cast v11, Ljava/lang/reflect/Method;

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    invoke-virtual {v11, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    aput v8, v28, v15

    .line 283
    .line 284
    add-int/lit8 v15, v15, 0x1

    .line 285
    .line 286
    move-object/from16 v12, v18

    .line 287
    .line 288
    move-object/from16 v8, v23

    .line 289
    .line 290
    move/from16 v11, v24

    .line 291
    .line 292
    move-object/from16 v13, v28

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    move-object/from16 v28, v13

    .line 296
    .line 297
    move-object/from16 v8, v28

    .line 298
    .line 299
    :goto_5
    move-object/from16 v18, v12

    .line 300
    .line 301
    const/16 v22, 0x10

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    goto :goto_6

    .line 305
    :cond_6
    move-object/from16 v23, v8

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :goto_6
    invoke-static {v8, v13, v6, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 309
    .line 310
    .line 311
    iput v13, v4, Lo/d/o;->b:I

    .line 312
    .line 313
    :goto_7
    iget v3, v4, Lo/d/o;->b:I

    .line 314
    .line 315
    array-length v5, v0

    .line 316
    if-ge v3, v5, :cond_b

    .line 317
    .line 318
    aget v5, v0, v3

    .line 319
    .line 320
    shr-int/lit8 v8, v5, 0x10

    .line 321
    .line 322
    int-to-char v8, v8

    .line 323
    aput-char v8, v21, v13

    .line 324
    .line 325
    int-to-char v5, v5

    .line 326
    const/16 v20, 0x1

    .line 327
    .line 328
    aput-char v5, v21, v20

    .line 329
    .line 330
    add-int/lit8 v9, v3, 0x1

    .line 331
    .line 332
    aget v9, v0, v9

    .line 333
    .line 334
    shr-int/lit8 v9, v9, 0x10

    .line 335
    .line 336
    int-to-char v9, v9

    .line 337
    aput-char v9, v21, v16

    .line 338
    .line 339
    add-int/lit8 v3, v3, 0x1

    .line 340
    .line 341
    aget v3, v0, v3

    .line 342
    .line 343
    int-to-char v3, v3

    .line 344
    const/4 v10, 0x3

    .line 345
    aput-char v3, v21, v10

    .line 346
    .line 347
    shl-int/lit8 v8, v8, 0x10

    .line 348
    .line 349
    add-int/2addr v8, v5

    .line 350
    iput v8, v4, Lo/d/o;->a:I

    .line 351
    .line 352
    shl-int/lit8 v5, v9, 0x10

    .line 353
    .line 354
    add-int/2addr v5, v3

    .line 355
    iput v5, v4, Lo/d/o;->e:I

    .line 356
    .line 357
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 358
    .line 359
    .line 360
    sget v3, Lo/ew/a;->j:I

    .line 361
    .line 362
    add-int/lit8 v3, v3, 0x43

    .line 363
    .line 364
    rem-int/lit16 v3, v3, 0x80

    .line 365
    .line 366
    sput v3, Lo/ew/a;->k:I

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    :goto_8
    const-class v5, Ljava/lang/Object;

    .line 370
    .line 371
    move/from16 v8, v22

    .line 372
    .line 373
    if-ge v3, v8, :cond_8

    .line 374
    .line 375
    iget v8, v4, Lo/d/o;->a:I

    .line 376
    .line 377
    aget v9, v6, v3

    .line 378
    .line 379
    xor-int/2addr v8, v9

    .line 380
    iput v8, v4, Lo/d/o;->a:I

    .line 381
    .line 382
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    const/4 v9, 0x4

    .line 387
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 388
    .line 389
    aput-object v4, v11, v10

    .line 390
    .line 391
    aput-object v4, v11, v16

    .line 392
    .line 393
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    const/16 v20, 0x1

    .line 398
    .line 399
    aput-object v8, v11, v20

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    aput-object v4, v11, v17

    .line 404
    .line 405
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 406
    .line 407
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-eqz v9, :cond_7

    .line 412
    .line 413
    move/from16 v23, v10

    .line 414
    .line 415
    const/4 v12, 0x4

    .line 416
    goto :goto_9

    .line 417
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    const/16 v22, 0x10

    .line 422
    .line 423
    shr-int/lit8 v9, v9, 0x10

    .line 424
    .line 425
    int-to-char v9, v9

    .line 426
    invoke-static {v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    add-int/lit8 v12, v12, 0xc

    .line 431
    .line 432
    invoke-static {v14}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    rsub-int v13, v13, 0x1f2

    .line 437
    .line 438
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    check-cast v9, Ljava/lang/Class;

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    int-to-byte v12, v13

    .line 446
    or-int/lit8 v15, v12, 0x29

    .line 447
    .line 448
    int-to-byte v15, v15

    .line 449
    move/from16 v23, v10

    .line 450
    .line 451
    move/from16 v17, v13

    .line 452
    .line 453
    const/4 v10, 0x1

    .line 454
    new-array v13, v10, [Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v12, v15, v12, v13}, Lo/ew/a;->o(ISI[Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    aget-object v10, v13, v17

    .line 460
    .line 461
    check-cast v10, Ljava/lang/String;

    .line 462
    .line 463
    const/4 v12, 0x4

    .line 464
    new-array v13, v12, [Ljava/lang/Class;

    .line 465
    .line 466
    aput-object v5, v13, v17

    .line 467
    .line 468
    const/16 v20, 0x1

    .line 469
    .line 470
    aput-object v18, v13, v20

    .line 471
    .line 472
    aput-object v5, v13, v16

    .line 473
    .line 474
    aput-object v5, v13, v23

    .line 475
    .line 476
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :goto_9
    check-cast v9, Ljava/lang/reflect/Method;

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    invoke-virtual {v9, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 496
    iget v8, v4, Lo/d/o;->e:I

    .line 497
    .line 498
    iput v8, v4, Lo/d/o;->a:I

    .line 499
    .line 500
    iput v5, v4, Lo/d/o;->e:I

    .line 501
    .line 502
    add-int/lit8 v3, v3, 0x1

    .line 503
    .line 504
    move/from16 v10, v23

    .line 505
    .line 506
    const/16 v22, 0x10

    .line 507
    .line 508
    goto/16 :goto_8

    .line 509
    .line 510
    :cond_8
    move/from16 v23, v10

    .line 511
    .line 512
    const/4 v12, 0x4

    .line 513
    iget v3, v4, Lo/d/o;->a:I

    .line 514
    .line 515
    iget v8, v4, Lo/d/o;->e:I

    .line 516
    .line 517
    iput v8, v4, Lo/d/o;->a:I

    .line 518
    .line 519
    iput v3, v4, Lo/d/o;->e:I

    .line 520
    .line 521
    const/16 v22, 0x10

    .line 522
    .line 523
    aget v9, v6, v22

    .line 524
    .line 525
    xor-int/2addr v3, v9

    .line 526
    iput v3, v4, Lo/d/o;->e:I

    .line 527
    .line 528
    const/16 v9, 0x11

    .line 529
    .line 530
    aget v9, v6, v9

    .line 531
    .line 532
    xor-int/2addr v8, v9

    .line 533
    iput v8, v4, Lo/d/o;->a:I

    .line 534
    .line 535
    ushr-int/lit8 v9, v8, 0x10

    .line 536
    .line 537
    int-to-char v9, v9

    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    aput-char v9, v21, v17

    .line 541
    .line 542
    int-to-char v8, v8

    .line 543
    const/16 v20, 0x1

    .line 544
    .line 545
    aput-char v8, v21, v20

    .line 546
    .line 547
    ushr-int/lit8 v8, v3, 0x10

    .line 548
    .line 549
    int-to-char v8, v8

    .line 550
    aput-char v8, v21, v16

    .line 551
    .line 552
    int-to-char v3, v3

    .line 553
    aput-char v3, v21, v23

    .line 554
    .line 555
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 556
    .line 557
    .line 558
    iget v3, v4, Lo/d/o;->b:I

    .line 559
    .line 560
    mul-int/lit8 v8, v3, 0x2

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    aget-char v9, v21, v17

    .line 565
    .line 566
    aput-char v9, v7, v8

    .line 567
    .line 568
    mul-int/lit8 v8, v3, 0x2

    .line 569
    .line 570
    const/16 v20, 0x1

    .line 571
    .line 572
    add-int/lit8 v8, v8, 0x1

    .line 573
    .line 574
    aget-char v9, v21, v20

    .line 575
    .line 576
    aput-char v9, v7, v8

    .line 577
    .line 578
    mul-int/lit8 v8, v3, 0x2

    .line 579
    .line 580
    add-int/lit8 v8, v8, 0x2

    .line 581
    .line 582
    aget-char v9, v21, v16

    .line 583
    .line 584
    aput-char v9, v7, v8

    .line 585
    .line 586
    mul-int/lit8 v3, v3, 0x2

    .line 587
    .line 588
    add-int/lit8 v3, v3, 0x3

    .line 589
    .line 590
    aget-char v8, v21, v23

    .line 591
    .line 592
    aput-char v8, v7, v3

    .line 593
    .line 594
    move/from16 v3, v16

    .line 595
    .line 596
    :try_start_3
    new-array v8, v3, [Ljava/lang/Object;

    .line 597
    .line 598
    const/16 v20, 0x1

    .line 599
    .line 600
    aput-object v4, v8, v20

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    aput-object v4, v8, v17

    .line 605
    .line 606
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 607
    .line 608
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    if-eqz v9, :cond_9

    .line 613
    .line 614
    const/4 v11, 0x2

    .line 615
    const/16 v19, 0x30

    .line 616
    .line 617
    const/16 v20, 0x1

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_9
    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    rsub-int/lit8 v9, v9, -0x1

    .line 625
    .line 626
    int-to-char v9, v9

    .line 627
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    shr-int/lit8 v10, v10, 0x16

    .line 632
    .line 633
    add-int/lit8 v10, v10, 0xb

    .line 634
    .line 635
    const/16 v19, 0x30

    .line 636
    .line 637
    invoke-static/range {v19 .. v19}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    rsub-int v11, v11, 0x86

    .line 642
    .line 643
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    check-cast v9, Ljava/lang/Class;

    .line 648
    .line 649
    const-string v10, "k"

    .line 650
    .line 651
    const/4 v11, 0x2

    .line 652
    new-array v13, v11, [Ljava/lang/Class;

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    aput-object v5, v13, v17

    .line 657
    .line 658
    const/16 v20, 0x1

    .line 659
    .line 660
    aput-object v5, v13, v20

    .line 661
    .line 662
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    :goto_a
    check-cast v9, Ljava/lang/reflect/Method;

    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 673
    .line 674
    .line 675
    move/from16 v16, v11

    .line 676
    .line 677
    const/4 v13, 0x0

    .line 678
    goto/16 :goto_7

    .line 679
    .line 680
    :catchall_0
    move-exception v0

    .line 681
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-eqz v1, :cond_a

    .line 686
    .line 687
    throw v1

    .line 688
    :cond_a
    throw v0

    .line 689
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 690
    .line 691
    move/from16 v1, p1

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    invoke-direct {v0, v7, v13, v1}, Ljava/lang/String;-><init>([CII)V

    .line 695
    .line 696
    .line 697
    aput-object v0, p2, v13

    .line 698
    .line 699
    return-void
.end method

.method private static o(ISI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p1, p1, 0x45

    sget-object v0, Lo/ew/a;->l:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 v1, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p0

    move p1, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    add-int/2addr p1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/a;->h:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/a;->i:I

    .line 2
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/a$d;

    if-nez p1, :cond_1

    .line 3
    sget p1, Lo/ew/a;->i:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ew/a;->h:I

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x1a2c6bb5

    const v2, 0x1a2c6bb6

    invoke-static {v0, v1, v2, p1}, Lo/ew/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/e;

    invoke-virtual {p1}, Lo/ew/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    sget v1, Lo/ew/a;->i:I

    add-int/lit8 v1, v1, 0x4d

    :goto_1
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ew/a;->h:I

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    sget v1, Lo/ew/a;->i:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ew/a;->h:I

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/ew/a$d;

    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x6d8adb87

    const v4, -0x6d8adb87

    invoke-static {v2, v3, v4, v1}, Lo/ew/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 10
    sget v1, Lo/ew/a;->i:I

    add-int/lit8 v1, v1, 0x3d

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lo/ev/k;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    iget-object v1, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/a$d;

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 8
    sget p1, Lo/ew/a;->h:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/ew/a;->i:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-object v0

    .line 9
    :cond_1
    throw v1

    .line 10
    :cond_2
    invoke-virtual {p1}, Lo/ew/a$d;->a()Lo/ew/h;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v2, -0x71a401f1

    const v3, 0x71a401f1

    invoke-static {v0, v2, v3, p1}, Lo/ew/h;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 11
    sget v0, Lo/ew/a;->h:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/ew/a;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lo/ev/n$b;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/n$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    new-instance v0, Lo/ev/n;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    invoke-direct/range {v0 .. v13}, Lo/ev/n;-><init>(Lo/ev/n$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/ec/c;Lo/ev/n$b;Lo/ev/n$e;Lo/ev/n$a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/a$d;

    if-eqz p1, :cond_2

    .line 14
    sget v1, Lo/ew/a;->h:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ew/a;->i:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, 0x6a0ff314

    const v5, -0x6a0ff314

    const v6, 0x1a2c6bb6

    const v7, -0x1a2c6bb5

    if-eqz v1, :cond_1

    .line 15
    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v1, v7, v6, p1}, Lo/ew/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/e;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v1, v5, v4, p1}, Lo/ew/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    sget p1, Lo/ew/a;->i:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ew/a;->h:I

    return-void

    .line 17
    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v1, v7, v6, p1}, Lo/ew/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/e;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v1, v5, v4, p1}, Lo/ew/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 18
    throw p1

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x12efc511

    const v2, -0x12efc510

    invoke-static {v0, v1, v2, p1}, Lo/ew/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public final c()Lo/et/a;
    .locals 9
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

    .line 2
    :goto_0
    new-instance v0, Lo/et/d;

    invoke-direct {v0}, Lo/et/d;-><init>()V

    .line 3
    :try_start_0
    iget-object v1, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 5
    new-instance v6, Lo/et/a;

    invoke-direct {v6}, Lo/et/a;-><init>()V

    .line 6
    const-string/jumbo v7, "\ue297\u6e37\ud1f1\u2df4\ue35e\u8d18\uc22e\u45eb\u6cc5\ud07b\u52ea\u84e9\u3076\u83e5"

    invoke-static {v4, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    add-int/lit8 v8, v8, 0xd

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v3}, Lo/ew/a;->m(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/ew/a$d;

    invoke-virtual {v2}, Lo/ew/a$d;->b()[Lo/ew/b;

    move-result-object v2

    array-length v3, v2
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    sget v3, Lo/ew/a;->h:I

    add-int/lit8 v3, v3, 0x31

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/ew/a;->i:I

    :goto_2
    const/4 v3, 0x4

    if-ge v4, v3, :cond_2

    .line 8
    sget v3, Lo/ew/a;->i:I

    add-int/lit8 v3, v3, 0x1b

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lo/ew/a;->h:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    :try_start_1
    aget-object v3, v2, v4

    .line 9
    sget-object v5, Lo/ew/a;->b:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lo/ew/b;->c()Lo/et/a;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    add-int/lit8 v4, v4, 0x3d

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    .line 10
    :cond_1
    aget-object v3, v2, v4

    .line 11
    sget-object v5, Lo/ew/a;->b:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lo/ew/b;->c()Lo/et/a;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {v0, v6}, Lo/et/d;->c(Ljava/lang/Object;)Lo/et/d;
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    .line 13
    :cond_3
    new-instance v1, Lo/et/a;

    invoke-direct {v1}, Lo/et/a;-><init>()V

    const/16 v2, 0x8

    .line 14
    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const-string v5, ""

    const/16 v6, 0x30

    invoke-static {v5, v6, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xe

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v3}, Lo/ew/a;->n([II[Ljava/lang/Object;)V

    aget-object v2, v3, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    return-object v1

    .line 15
    :goto_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    throw v0

    :array_0
    .array-data 4
        0x25523a75
        0x44af5852    # 1402.76f
        0x34f01ee2
        0x5d26da1
        0xa41ecbf
        0x4f87df85
        0x39e6e3e1
        -0x203a92d1
    .end array-data
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lo/ev/n;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/a;->i:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/a;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/a$d;

    if-nez p1, :cond_1

    .line 3
    sget p1, Lo/ew/a;->h:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ew/a;->i:I

    .line 4
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_1
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v3, -0x1a2c6bb5

    const v4, 0x1a2c6bb6

    invoke-static {v1, v3, v4, p1}, Lo/ew/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/e;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x6a0ff314

    const v2, 0x6a0ff314

    invoke-static {v0, v1, v2, p1}, Lo/ew/e;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 6
    :cond_2
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/a$d;

    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lo/fb/p;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    sget v0, Lo/ew/a;->i:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/a;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    .line 31
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/a$d;

    if-nez p1, :cond_1

    .line 32
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1

    :cond_1
    const/4 v0, 0x1

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0xda04055

    const v2, 0xda04057

    invoke-static {v0, v1, v2, p1}, Lo/ew/a$d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/d;

    invoke-virtual {p1}, Lo/ew/d;->b()Ljava/util/List;

    move-result-object p1

    .line 34
    sget v0, Lo/ew/a;->h:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/a;->i:I

    return-object p1

    .line 35
    :cond_2
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/a$d;

    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final e(Lo/et/a;)V
    .locals 3
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x58a552bc

    const v2, 0x58a552be

    invoke-static {v0, v1, v2, p1}, Lo/ew/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/a;->i:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/a;->h:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/a$d;

    const/16 v0, 0x63

    .line 3
    div-int/lit8 v0, v0, 0x0

    if-nez p1, :cond_2

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/a$d;

    if-nez p1, :cond_2

    .line 5
    :goto_1
    sget p1, Lo/ew/a;->i:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ew/a;->h:I

    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lo/ew/a$d;->d()Lo/ew/i;

    move-result-object p1

    invoke-virtual {p1}, Lo/ew/i;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lo/fg/a<",
            "*>;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ew/a;->i:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lo/ew/a$d;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget p1, Lo/ew/a;->h:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x21

    .line 22
    .line 23
    rem-int/lit16 p1, p1, 0x80

    .line 24
    .line 25
    sput p1, Lo/ew/a;->i:I

    .line 26
    .line 27
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    sget v0, Lo/ew/a;->h:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x4b

    .line 32
    .line 33
    rem-int/lit16 v0, v0, 0x80

    .line 34
    .line 35
    sput v0, Lo/ew/a;->i:I

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-virtual {p1}, Lo/ew/a$d;->d()Lo/ew/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lo/ew/i;->b()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo/ew/a$d;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget p1, Lo/ew/a;->i:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x4b

    .line 14
    .line 15
    rem-int/lit16 p1, p1, 0x80

    .line 16
    .line 17
    sput p1, Lo/ew/a;->h:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-virtual {p1}, Lo/ew/a$d;->a()Lo/ew/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lo/ew/h;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final i(Ljava/lang/String;)Lo/ew/a$d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ew/a;->i:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lo/ew/a$d;

    .line 20
    .line 21
    const/16 v0, 0x5f

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lo/ew/a$d;

    .line 33
    .line 34
    return-object p1
.end method

.method public final j(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/ew/a;->h:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ew/a;->i:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/a$d;

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lo/ew/a$d;->d()Lo/ew/i;

    move-result-object p1

    invoke-virtual {p1}, Lo/ew/i;->i()Ljava/util/Date;

    move-result-object p1

    .line 6
    sget v0, Lo/ew/a;->i:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ew/a;->h:I

    return-object p1

    .line 7
    :cond_2
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ew/a$d;

    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public final k(Ljava/lang/String;)Lo/ew/a$d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ew/a;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ew/a;->i:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/ew/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo/ew/a$d;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lo/ew/a$d;

    .line 20
    .line 21
    invoke-direct {v0}, Lo/ew/a$d;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lo/ew/a;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    sget p1, Lo/ew/a;->h:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x41

    .line 32
    .line 33
    rem-int/lit16 v1, p1, 0x80

    .line 34
    .line 35
    sput v1, Lo/ew/a;->i:I

    .line 36
    .line 37
    rem-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    div-int/lit8 p1, p1, 0x0

    .line 44
    .line 45
    :cond_2
    return-object v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x5faee5fd

    .line 15
    .line 16
    .line 17
    const v2, 0x5faee5fd

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/ew/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
