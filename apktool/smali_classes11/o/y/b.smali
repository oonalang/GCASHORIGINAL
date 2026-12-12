.class public Lo/y/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:J

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I


# instance fields
.field private final a:Lfr/antelop/sdk/cardeventlistener/CardEventListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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
    invoke-static {}, Lo/y/b;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/y/b;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/y/b;->g:I

    .line 9
    .line 10
    sput v0, Lo/y/b;->d:I

    .line 11
    .line 12
    sput v1, Lo/y/b;->e:I

    .line 13
    .line 14
    invoke-static {}, Lo/y/b;->f()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x30

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 25
    .line 26
    .line 27
    sget v0, Lo/y/b;->e:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x4f

    .line 30
    .line 31
    rem-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    sput v1, Lo/y/b;->d:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    throw v0
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    iput-object p1, p0, Lo/y/b;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0}, Lo/y/b;->c()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lo/y/b;->a:Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x3b3

    mul-int/lit16 v1, p2, 0x3b5

    add-int/2addr v0, v1

    not-int v1, p1

    not-int p2, p2

    or-int v2, p2, p3

    not-int v2, v2

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, -0x3b4

    add-int/2addr v0, v2

    or-int/2addr v1, p2

    not-int p3, p3

    or-int/2addr p3, v1

    not-int p3, p3

    mul-int/lit16 p3, p3, -0x3b4

    add-int/2addr v0, p3

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x3b4

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/y/b;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/y/b;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Lo/y/b;

    .line 2
    new-instance p0, Ljava/lang/CloneNotSupportedException;

    invoke-direct {p0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    throw p0
.end method

.method private b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/y/b;->d:I

    add-int/lit8 v1, v0, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/y/b;->e:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo/y/b;->a:Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/y/b;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method private c()Lfr/antelop/sdk/cardeventlistener/CardEventListener;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "\u1dc5\u3150\u448f\u9841\uafc9\uc352\u16c0\u2a48\u79c4\u8d5a\ua087\uf46b\u0bce\u5f5c\u72c9\u8669\ud5c5\ue957\u3cdf\u5044\u67fb\ubb5f\ucec6\ue240\u31de\u4554\u98dc\uac4a"

    sget v1, Lo/y/b;->e:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/y/b;->d:I

    .line 2
    :try_start_0
    iget-object v1, p0, Lo/y/b;->b:Landroid/content/Context;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    rsub-int v2, v2, 0x2c80

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lo/y/b;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v4, v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    rsub-int v4, v4, 0x2c81

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lo/y/b;->k(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v5, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const-class v5, Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    aput-object v5, v4, v2

    aput-object v1, v4, v3

    const/4 v1, 0x2

    aput-object v0, v4, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x59660fc5

    const v2, 0x59660fc8

    invoke-static {v4, v1, v2, v0}, Lo/en/l;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr/antelop/sdk/cardeventlistener/CardEventListener;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    sget v1, Lo/y/b;->d:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/y/b;->e:I

    return-object v0

    .line 5
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    new-instance v0, Lfr/antelop/sdk/cardeventlistener/DefaultCardEventListener;

    invoke-direct {v0}, Lfr/antelop/sdk/cardeventlistener/DefaultCardEventListener;-><init>()V

    return-object v0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lo/y/b;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 4
    sget v3, Lo/y/b;->e:I

    add-int/lit8 v3, v3, 0x23

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/y/b;->d:I

    rem-int/2addr v3, v2

    const/4 v2, 0x0

    if-nez v3, :cond_1

    .line 5
    invoke-direct {v0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    move-result-object v3

    iget-object v0, v0, Lo/y/b;->b:Landroid/content/Context;

    invoke-interface {v3, v0, v1, p0}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardActivating(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget p0, Lo/y/b;->d:I

    add-int/lit8 p0, p0, 0x37

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/y/b;->e:I

    return-object v2

    .line 7
    :cond_1
    invoke-direct {v0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    move-result-object v3

    iget-object v0, v0, Lo/y/b;->b:Landroid/content/Context;

    invoke-interface {v3, v0, v1, p0}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardActivating(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    throw v2
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/y/b;

    .line 4
    sget v1, Lo/y/b;->d:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/y/b;->e:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    .line 5
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/16 p0, 0x42

    .line 6
    div-int/2addr p0, v0

    goto :goto_1

    .line 7
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 8
    :goto_1
    sget p0, Lo/y/b;->e:I

    add-int/lit8 p0, p0, 0x17

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/y/b;->d:I

    const/4 p0, 0x0

    return-object p0
.end method

.method static f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide v0, -0xbbf240d38fa7483L    # -9.656564851058503E251

    .line 6
    sput-wide v0, Lo/y/b;->c:J

    return-void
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

    sput-object v0, Lo/y/b;->h:[B

    const/16 v0, 0x7e

    sput v0, Lo/y/b;->i:I

    return-void

    :array_0
    .array-data 1
        0x22t
        -0x66t
        -0x7t
        0x5ft
    .end array-data
.end method

.method private static k(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x209d19c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x407042b1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lo/y/b;->g:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x49

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/y/b;->f:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x27

    .line 29
    .line 30
    div-int/2addr v2, v4

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object/from16 v2, p0

    .line 42
    .line 43
    :goto_2
    check-cast v2, [C

    .line 44
    .line 45
    new-instance v5, Lo/d/f;

    .line 46
    .line 47
    invoke-direct {v5}, Lo/d/f;-><init>()V

    .line 48
    .line 49
    .line 50
    move/from16 v6, p1

    .line 51
    .line 52
    iput v6, v5, Lo/d/f;->d:I

    .line 53
    .line 54
    array-length v6, v2

    .line 55
    new-array v7, v6, [J

    .line 56
    .line 57
    iput v4, v5, Lo/d/f;->a:I

    .line 58
    .line 59
    sget v8, Lo/y/b;->f:I

    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x57

    .line 62
    .line 63
    rem-int/lit16 v8, v8, 0x80

    .line 64
    .line 65
    sput v8, Lo/y/b;->g:I

    .line 66
    .line 67
    :goto_3
    iget v8, v5, Lo/d/f;->a:I

    .line 68
    .line 69
    array-length v9, v2

    .line 70
    const-string v12, ""

    .line 71
    .line 72
    const-class v13, Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    if-ge v8, v9, :cond_5

    .line 76
    .line 77
    sget v9, Lo/y/b;->g:I

    .line 78
    .line 79
    add-int/lit8 v9, v9, 0x23

    .line 80
    .line 81
    rem-int/lit16 v9, v9, 0x80

    .line 82
    .line 83
    sput v9, Lo/y/b;->f:I

    .line 84
    .line 85
    aget-char v9, v2, v8

    .line 86
    .line 87
    const/4 v15, 0x3

    .line 88
    const/16 p0, 0x30

    .line 89
    .line 90
    :try_start_0
    new-array v10, v15, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v5, v10, v3

    .line 93
    .line 94
    aput-object v5, v10, v14

    .line 95
    .line 96
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    aput-object v9, v10, v4

    .line 101
    .line 102
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    if-eqz v16, :cond_3

    .line 109
    .line 110
    move/from16 v18, v3

    .line 111
    .line 112
    move-object/from16 v19, v7

    .line 113
    .line 114
    move-object/from16 v3, v16

    .line 115
    .line 116
    move/from16 v16, v4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    const/high16 v17, -0x1000000

    .line 124
    .line 125
    move/from16 v18, v3

    .line 126
    .line 127
    sub-int v3, v17, v16

    .line 128
    .line 129
    int-to-char v3, v3

    .line 130
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    shr-int/lit8 v16, v16, 0x10

    .line 135
    .line 136
    add-int/lit8 v11, v16, 0xb

    .line 137
    .line 138
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    shr-int/lit8 v15, v16, 0x10

    .line 143
    .line 144
    rsub-int v15, v15, 0x1dc

    .line 145
    .line 146
    invoke-static {v3, v11, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/Class;

    .line 151
    .line 152
    int-to-byte v11, v4

    .line 153
    int-to-byte v15, v11

    .line 154
    move/from16 v16, v4

    .line 155
    .line 156
    add-int/lit8 v4, v15, 0x1

    .line 157
    .line 158
    int-to-byte v4, v4

    .line 159
    move-object/from16 v19, v7

    .line 160
    .line 161
    new-array v7, v14, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v11, v15, v4, v7}, Lo/y/b;->l(IBS[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    aget-object v4, v7, v16

    .line 167
    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    const/4 v7, 0x3

    .line 171
    new-array v7, v7, [Ljava/lang/Class;

    .line 172
    .line 173
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 174
    .line 175
    aput-object v11, v7, v16

    .line 176
    .line 177
    aput-object v13, v7, v14

    .line 178
    .line 179
    aput-object v13, v7, v18

    .line 180
    .line 181
    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :goto_4
    check-cast v3, Ljava/lang/reflect/Method;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-virtual {v3, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    sget-wide v10, Lo/y/b;->c:J

    .line 202
    .line 203
    const-wide v20, -0x48c44e2e73d06922L    # -1.2418689799867924E-42

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    xor-long v10, v10, v20

    .line 209
    .line 210
    xor-long/2addr v3, v10

    .line 211
    aput-wide v3, v19, v8

    .line 212
    .line 213
    move/from16 v3, v18

    .line 214
    .line 215
    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v5, v4, v14

    .line 218
    .line 219
    aput-object v5, v4, v16

    .line 220
    .line 221
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_4
    invoke-static/range {p0 .. p0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    add-int/lit16 v3, v3, 0x2e5d

    .line 233
    .line 234
    int-to-char v3, v3

    .line 235
    move/from16 v7, v16

    .line 236
    .line 237
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    rsub-int/lit8 v8, v8, 0xa

    .line 242
    .line 243
    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    add-int/lit16 v10, v10, 0x170

    .line 248
    .line 249
    invoke-static {v3, v8, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/Class;

    .line 254
    .line 255
    int-to-byte v8, v7

    .line 256
    int-to-byte v10, v8

    .line 257
    int-to-byte v11, v10

    .line 258
    new-array v12, v14, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v8, v10, v11, v12}, Lo/y/b;->l(IBS[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    aget-object v8, v12, v7

    .line 264
    .line 265
    check-cast v8, Ljava/lang/String;

    .line 266
    .line 267
    const/4 v10, 0x2

    .line 268
    new-array v11, v10, [Ljava/lang/Class;

    .line 269
    .line 270
    aput-object v13, v11, v7

    .line 271
    .line 272
    aput-object v13, v11, v14

    .line 273
    .line 274
    invoke-virtual {v3, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {v9, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_5
    check-cast v3, Ljava/lang/reflect/Method;

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    .line 286
    .line 287
    move-object/from16 v7, v19

    .line 288
    .line 289
    const/4 v3, 0x2

    .line 290
    const/4 v4, 0x0

    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :cond_5
    move-object/from16 v19, v7

    .line 294
    .line 295
    const/16 p0, 0x30

    .line 296
    .line 297
    new-array v0, v6, [C

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    iput v7, v5, Lo/d/f;->a:I

    .line 301
    .line 302
    :goto_6
    iget v3, v5, Lo/d/f;->a:I

    .line 303
    .line 304
    array-length v4, v2

    .line 305
    if-ge v3, v4, :cond_8

    .line 306
    .line 307
    aget-wide v6, v19, v3

    .line 308
    .line 309
    long-to-int v4, v6

    .line 310
    int-to-char v4, v4

    .line 311
    aput-char v4, v0, v3

    .line 312
    .line 313
    const/4 v3, 0x2

    .line 314
    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    .line 315
    .line 316
    aput-object v5, v4, v14

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    aput-object v5, v4, v16

    .line 321
    .line 322
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 323
    .line 324
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-eqz v6, :cond_6

    .line 329
    .line 330
    move/from16 v7, p0

    .line 331
    .line 332
    const/4 v10, 0x2

    .line 333
    goto :goto_7

    .line 334
    :cond_6
    invoke-static/range {v16 .. v16}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    const-wide/16 v8, 0x0

    .line 339
    .line 340
    cmpl-double v6, v6, v8

    .line 341
    .line 342
    add-int/lit16 v6, v6, 0x2e8d

    .line 343
    .line 344
    int-to-char v6, v6

    .line 345
    move/from16 v7, p0

    .line 346
    .line 347
    invoke-static {v12, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    add-int/lit8 v8, v8, 0xb

    .line 352
    .line 353
    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    add-int/lit16 v9, v9, 0x170

    .line 358
    .line 359
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Ljava/lang/Class;

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    int-to-byte v9, v8

    .line 367
    int-to-byte v10, v9

    .line 368
    int-to-byte v11, v10

    .line 369
    new-array v15, v14, [Ljava/lang/Object;

    .line 370
    .line 371
    invoke-static {v9, v10, v11, v15}, Lo/y/b;->l(IBS[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    aget-object v9, v15, v8

    .line 375
    .line 376
    check-cast v9, Ljava/lang/String;

    .line 377
    .line 378
    const/4 v10, 0x2

    .line 379
    new-array v11, v10, [Ljava/lang/Class;

    .line 380
    .line 381
    aput-object v13, v11, v8

    .line 382
    .line 383
    aput-object v13, v11, v14

    .line 384
    .line 385
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-virtual {v6, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 396
    .line 397
    .line 398
    move/from16 p0, v7

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_7

    .line 407
    .line 408
    throw v1

    .line 409
    :cond_7
    throw v0

    .line 410
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 411
    .line 412
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 413
    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    aput-object v1, p2, v16

    .line 418
    .line 419
    return-void
.end method

.method private static l(IBS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    rsub-int/lit8 p2, p2, 0x79

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/y/b;->h:[B

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v3, p2

    move v4, v2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v6

    :goto_2
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p2, p2, 0x1

    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/y/b;->d:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/y/b;->e:I

    .line 4
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    move-result-object v0

    iget-object v1, p0, Lo/y/b;->b:Landroid/content/Context;

    invoke-interface {v0, v1, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardActivationRequired(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget p1, Lo/y/b;->d:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/y/b;->e:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x2a48473f

    const v1, 0x2a48473f

    invoke-static {v0, p2, v1, p1}, Lo/y/b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/y/b;->e:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/y/b;->d:I

    .line 8
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    move-result-object v0

    iget-object v1, p0, Lo/y/b;->b:Landroid/content/Context;

    invoke-interface {v0, v1, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardLocked(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget p1, Lo/y/b;->d:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/y/b;->e:I

    return-void
.end method

.method protected final clone()Ljava/lang/Object;
    .locals 4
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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x149ad351

    .line 12
    .line 13
    .line 14
    const v3, -0x149ad350

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/y/b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    sget v0, Lo/y/b;->d:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/y/b;->e:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    move-result-object v0

    iget-object v1, p0, Lo/y/b;->b:Landroid/content/Context;

    invoke-interface {v0, v1, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardDeleted(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    move-result-object v0

    iget-object v1, p0, Lo/y/b;->b:Landroid/content/Context;

    invoke-interface {v0, v1, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardDeleted(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    sget v0, Lo/y/b;->e:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/y/b;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    move-result-object v0

    iget-object v1, p0, Lo/y/b;->b:Landroid/content/Context;

    invoke-interface {v0, v1, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardActivated(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    move-result-object v0

    iget-object v1, p0, Lo/y/b;->b:Landroid/content/Context;

    invoke-interface {v0, v1, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardActivated(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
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
    sget v0, Lo/y/b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/y/b;->e:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sget v0, Lo/y/b;->d:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x13

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lo/y/b;->e:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    sget v0, Lo/y/b;->e:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/y/b;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    move-result-object v0

    iget-object v2, p0, Lo/y/b;->b:Landroid/content/Context;

    invoke-interface {v0, v2, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardDisplayUpdated(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget p1, Lo/y/b;->e:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/y/b;->d:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v1

    .line 4
    :cond_2
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    move-result-object v0

    iget-object v2, p0, Lo/y/b;->b:Landroid/content/Context;

    invoke-interface {v0, v2, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardDisplayUpdated(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    throw v1
.end method

.method protected final finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0xd25a6c

    .line 12
    .line 13
    .line 14
    const v3, -0xd25a6a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/y/b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    sget v0, Lo/y/b;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/y/b;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lo/y/b;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardPaymentInformationUpdated(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lo/y/b;->e:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x11

    .line 25
    .line 26
    rem-int/lit16 p1, p1, 0x80

    .line 27
    .line 28
    sput p1, Lo/y/b;->d:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lo/y/b;->b:Landroid/content/Context;

    .line 36
    .line 37
    invoke-interface {v0, v1, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardPaymentInformationUpdated(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    sget v0, Lo/y/b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/y/b;->e:I

    .line 8
    .line 9
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lo/y/b;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardRedigitized(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lo/y/b;->e:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x6f

    .line 21
    .line 22
    rem-int/lit16 p2, p1, 0x80

    .line 23
    .line 24
    sput p2, Lo/y/b;->d:I

    .line 25
    .line 26
    rem-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    throw p1
.end method

.method public final hashCode()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/y/b;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/y/b;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget v2, Lo/y/b;->e:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x19

    .line 21
    .line 22
    rem-int/lit16 v3, v2, 0x80

    .line 23
    .line 24
    sput v3, Lo/y/b;->d:I

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    throw v1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    sget v0, Lo/y/b;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/y/b;->d:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lo/y/b;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardPaymentKeysRefreshed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    div-int/lit8 p1, p1, 0x0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lo/y/b;->b:Landroid/content/Context;

    .line 31
    .line 32
    invoke-interface {v0, v1, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardPaymentKeysRefreshed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    sget p1, Lo/y/b;->e:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x39

    .line 38
    .line 39
    rem-int/lit16 p2, p1, 0x80

    .line 40
    .line 41
    sput p2, Lo/y/b;->d:I

    .line 42
    .line 43
    rem-int/lit8 p1, p1, 0x2

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    throw p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/y/b;->e:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/y/b;->d:I

    .line 3
    invoke-direct {p0}, Lo/y/b;->b()Lfr/antelop/sdk/cardeventlistener/CardEventListener;

    move-result-object v0

    iget-object v1, p0, Lo/y/b;->b:Landroid/content/Context;

    invoke-interface {v0, v1, p1, p2}, Lfr/antelop/sdk/cardeventlistener/CardEventListener;->onCardTermsAndConditionsApprovalRequired(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget p1, Lo/y/b;->e:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/y/b;->d:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/y/b;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/y/b;->e:I

    .line 8
    .line 9
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/y/b;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x4f

    .line 16
    .line 17
    rem-int/lit16 v2, v1, 0x80

    .line 18
    .line 19
    sput v2, Lo/y/b;->d:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    throw v0
.end method
