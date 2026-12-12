.class public final Lo/p/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/en/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/en/c<",
        "Lfr/antelop/sdk/authentication/CustomerAuthenticationPattern;",
        ">;"
    }
.end annotation


# static fields
.field private static g:J

.field private static h:I

.field private static i:C

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static final n:[B

.field private static final o:I


# instance fields
.field private e:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:[[Lo/g/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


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
    invoke-static {}, Lo/p/b;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/p/b;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/p/b;->m:I

    .line 9
    .line 10
    sput v0, Lo/p/b;->j:I

    .line 11
    .line 12
    sput v1, Lo/p/b;->k:I

    .line 13
    .line 14
    invoke-static {}, Lo/p/b;->e()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 21
    .line 22
    .line 23
    sget v0, Lo/p/b;->k:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x5d

    .line 26
    .line 27
    rem-int/lit16 v1, v0, 0x80

    .line 28
    .line 29
    sput v1, Lo/p/b;->j:I

    .line 30
    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;[[Lo/g/i;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [[Lo/g/i;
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
    iput-object p1, p0, Lo/p/b;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/p/b;->f:[[Lo/g/i;

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/p/b;

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v2, 0x1000000

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    add-int/2addr v3, v2

    int-to-char v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v3, 0x4669ab8c

    add-int v8, v2, v3

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    const-string v5, "\u8c25\u69ab\uc346\ua7c9"

    const-string v6, "\uafe7\u00bc\udb1c\u6e0f"

    const-string v7, "\u42cb\uca96\u2c41\u6209\ufc7e\u5498\u5c61\u285a\u7e7f\ud1bb\u147f\u4e2a\uf422\ubf1e\ub615\u0b91\u9569\u145a\ufe4f\u86b9\uaf24\ue21c\uc214\ua602\u3adc\ufd29\uffea\u777a\ua538\u142c\u199b\ubbb6\u8c52"

    invoke-static/range {v4 .. v9}, Lo/p/b;->h(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v9, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo/p/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v4, v3

    const-string v3, ""

    invoke-static {v3}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v8

    new-array v9, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "\uf18a\u5e16\u924d\ud753"

    const-string v6, "\uafe7\u00bc\udb1c\u6e0f"

    const-string v7, "\u8974\u95ea\u0102\u9e90\u26c9\ufea2\u8d79\ue4d4"

    invoke-static/range {v4 .. v9}, Lo/p/b;->h(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo/p/b;->f:[[Lo/g/i;

    .line 14
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 15
    sget v0, Lo/p/b;->k:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/p/b;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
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

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/p/b;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/p/b;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v1, Lo/p/b;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p0, p0, v2

    .line 8
    .line 9
    check-cast p0, Lo/g/g;

    .line 10
    .line 11
    sget v2, Lo/p/b;->k:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x6f

    .line 14
    .line 15
    rem-int/lit16 v3, v2, 0x80

    .line 16
    .line 17
    sput v3, Lo/p/b;->j:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_5

    .line 23
    .line 24
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lo/ex/a;->s()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lo/p/b;->d()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge v0, v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1, v0, p0}, Lo/p/b;->d(ILo/g/g;)[Lo/g/i;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lo/en/g;->a()Z

    .line 53
    .line 54
    .line 55
    sget p0, Lo/p/b;->k:I

    .line 56
    .line 57
    add-int/lit8 p0, p0, 0x59

    .line 58
    .line 59
    rem-int/lit16 v0, p0, 0x80

    .line 60
    .line 61
    sput v0, Lo/p/b;->j:I

    .line 62
    .line 63
    rem-int/lit8 p0, p0, 0x2

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    throw v3

    .line 71
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lo/ex/a;->s()Z

    .line 82
    .line 83
    .line 84
    throw v3
.end method

.method static e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide v0, -0x72671a6b0d684a50L    # -3.64625562994363E-243

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lo/p/b;->g:J

    .line 7
    .line 8
    const v0, -0xdd4e5a9

    .line 9
    .line 10
    .line 11
    sput v0, Lo/p/b;->h:I

    .line 12
    .line 13
    const/16 v0, 0x1a57

    .line 14
    .line 15
    sput-char v0, Lo/p/b;->i:C

    .line 16
    .line 17
    return-void
.end method

.method private f()Lfr/antelop/sdk/authentication/CustomerAuthenticationPattern;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/authentication/CustomerAuthenticationPattern;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationPattern;-><init>(Lo/p/b;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/p/b;->k:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x75

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/p/b;->j:I

    .line 13
    .line 14
    return-object v0
.end method

.method private static g(BSS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x4

    add-int/lit8 p0, p0, 0x4

    sget-object v0, Lo/p/b;->n:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x48

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move p2, p0

    move v3, p1

    goto :goto_2

    :cond_1
    move v4, p2

    move p2, p0

    move p0, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    if-ne v2, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    aget-byte v3, v0, p2

    :goto_2
    add-int/2addr p0, v3

    add-int/lit8 p2, p2, 0x1

    goto :goto_1
.end method

.method private static h(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x591a90e7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x4412d7d8

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x168ab505

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, -0x793c719

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget v4, Lo/p/b;->m:I

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x79

    .line 32
    .line 33
    rem-int/lit16 v4, v4, 0x80

    .line 34
    .line 35
    sput v4, Lo/p/b;->l:I

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget v5, Lo/p/b;->m:I

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x27

    .line 46
    .line 47
    rem-int/lit16 v5, v5, 0x80

    .line 48
    .line 49
    sput v5, Lo/p/b;->l:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object/from16 v4, p3

    .line 53
    .line 54
    :goto_1
    check-cast v4, [C

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    sget v7, Lo/p/b;->l:I

    .line 61
    .line 62
    add-int/lit8 v7, v7, 0x47

    .line 63
    .line 64
    rem-int/lit16 v8, v7, 0x80

    .line 65
    .line 66
    sput v8, Lo/p/b;->m:I

    .line 67
    .line 68
    rem-int/2addr v7, v5

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 77
    .line 78
    .line 79
    throw v6

    .line 80
    :cond_3
    move-object/from16 v7, p2

    .line 81
    .line 82
    :goto_2
    check-cast v7, [C

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object/from16 v8, p1

    .line 92
    .line 93
    :goto_3
    check-cast v8, [C

    .line 94
    .line 95
    new-instance v9, Lo/d/i;

    .line 96
    .line 97
    invoke-direct {v9}, Lo/d/i;-><init>()V

    .line 98
    .line 99
    .line 100
    array-length v10, v8

    .line 101
    new-array v11, v10, [C

    .line 102
    .line 103
    array-length v12, v7

    .line 104
    new-array v13, v12, [C

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    invoke-static {v8, v14, v11, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    aget-char v7, v11, v14

    .line 114
    .line 115
    xor-int v7, v7, p0

    .line 116
    .line 117
    int-to-char v7, v7

    .line 118
    aput-char v7, v11, v14

    .line 119
    .line 120
    aget-char v7, v13, v5

    .line 121
    .line 122
    move/from16 v8, p4

    .line 123
    .line 124
    int-to-char v8, v8

    .line 125
    add-int/2addr v7, v8

    .line 126
    int-to-char v7, v7

    .line 127
    aput-char v7, v13, v5

    .line 128
    .line 129
    array-length v7, v4

    .line 130
    new-array v8, v7, [C

    .line 131
    .line 132
    iput v14, v9, Lo/d/i;->b:I

    .line 133
    .line 134
    :goto_4
    iget v10, v9, Lo/d/i;->b:I

    .line 135
    .line 136
    if-ge v10, v7, :cond_a

    .line 137
    .line 138
    const/4 v10, 0x1

    .line 139
    :try_start_0
    new-array v12, v10, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v9, v12, v14

    .line 142
    .line 143
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    const-class v17, Ljava/lang/Object;

    .line 150
    .line 151
    move/from16 p3, v5

    .line 152
    .line 153
    const/16 v5, 0x30

    .line 154
    .line 155
    move/from16 p1, v14

    .line 156
    .line 157
    const-string v14, ""

    .line 158
    .line 159
    if-eqz v16, :cond_5

    .line 160
    .line 161
    move-object/from16 v18, v4

    .line 162
    .line 163
    move-object/from16 v4, v16

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    :try_start_1
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->alpha(I)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    int-to-char v6, v6

    .line 171
    invoke-static {v14, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    add-int/lit8 v5, v18, 0xb

    .line 176
    .line 177
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    int-to-byte v10, v10

    .line 182
    rsub-int/lit8 v10, v10, 0x4b

    .line 183
    .line 184
    invoke-static {v6, v5, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/Class;

    .line 189
    .line 190
    const-string v6, "G"

    .line 191
    .line 192
    move-object/from16 v18, v4

    .line 193
    .line 194
    const/4 v10, 0x1

    .line 195
    new-array v4, v10, [Ljava/lang/Class;

    .line 196
    .line 197
    aput-object v17, v4, p1

    .line 198
    .line 199
    invoke-virtual {v5, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-virtual {v4, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    const/4 v10, 0x1

    .line 220
    new-array v5, v10, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v9, v5, p1

    .line 223
    .line 224
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_6

    .line 229
    .line 230
    move-object/from16 v19, v3

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_6
    const/16 v6, 0x30

    .line 234
    .line 235
    invoke-static {v14, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    add-int/2addr v12, v10

    .line 240
    int-to-char v6, v12

    .line 241
    move/from16 v10, p1

    .line 242
    .line 243
    invoke-static {v14, v14, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    add-int/lit8 v12, v12, 0xb

    .line 248
    .line 249
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    shr-int/lit8 v10, v10, 0x16

    .line 254
    .line 255
    invoke-static {v6, v12, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/lang/Class;

    .line 260
    .line 261
    const-string v10, "I"

    .line 262
    .line 263
    move-object/from16 v19, v3

    .line 264
    .line 265
    const/4 v12, 0x1

    .line 266
    new-array v3, v12, [Ljava/lang/Class;

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    aput-object v17, v3, v12

    .line 270
    .line 271
    invoke-virtual {v6, v10, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    invoke-virtual {v6, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    iget v5, v9, Lo/d/i;->b:I

    .line 292
    .line 293
    rem-int/lit8 v5, v5, 0x4

    .line 294
    .line 295
    aget-char v5, v11, v5

    .line 296
    .line 297
    mul-int/lit16 v5, v5, 0x7fce

    .line 298
    .line 299
    aget-char v6, v13, v4

    .line 300
    .line 301
    const/4 v10, 0x3

    .line 302
    :try_start_2
    new-array v12, v10, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    aput-object v6, v12, p3

    .line 309
    .line 310
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    const/4 v6, 0x1

    .line 315
    aput-object v5, v12, v6

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    aput-object v9, v12, v5

    .line 319
    .line 320
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 324
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 325
    .line 326
    if-eqz v6, :cond_7

    .line 327
    .line 328
    move-object/from16 v21, v2

    .line 329
    .line 330
    move/from16 v22, v3

    .line 331
    .line 332
    move/from16 v23, v4

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_7
    const/4 v6, 0x0

    .line 336
    :try_start_3
    invoke-static {v5, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 337
    .line 338
    .line 339
    move-result v21

    .line 340
    cmpl-float v5, v21, v6

    .line 341
    .line 342
    const v6, 0xf904

    .line 343
    .line 344
    .line 345
    sub-int/2addr v6, v5

    .line 346
    int-to-char v5, v6

    .line 347
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    shr-int/lit8 v6, v6, 0x8

    .line 352
    .line 353
    rsub-int/lit8 v6, v6, 0xa

    .line 354
    .line 355
    const/16 p4, 0x0

    .line 356
    .line 357
    invoke-static/range {p4 .. p4}, Landroid/graphics/Color;->green(I)I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    add-int/lit16 v10, v10, 0x126

    .line 362
    .line 363
    invoke-static {v5, v6, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljava/lang/Class;

    .line 368
    .line 369
    move/from16 v10, p4

    .line 370
    .line 371
    int-to-byte v6, v10

    .line 372
    move/from16 p4, v10

    .line 373
    .line 374
    int-to-byte v10, v6

    .line 375
    move-object/from16 v21, v2

    .line 376
    .line 377
    int-to-byte v2, v10

    .line 378
    move/from16 v22, v3

    .line 379
    .line 380
    move/from16 v23, v4

    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    new-array v4, v3, [Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v6, v10, v2, v4}, Lo/p/b;->g(BSS[Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    aget-object v2, v4, p4

    .line 389
    .line 390
    check-cast v2, Ljava/lang/String;

    .line 391
    .line 392
    const/4 v3, 0x3

    .line 393
    new-array v3, v3, [Ljava/lang/Class;

    .line 394
    .line 395
    aput-object v17, v3, p4

    .line 396
    .line 397
    const/4 v10, 0x1

    .line 398
    aput-object v20, v3, v10

    .line 399
    .line 400
    aput-object v20, v3, p3

    .line 401
    .line 402
    invoke-virtual {v5, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    invoke-virtual {v6, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 413
    .line 414
    .line 415
    aget-char v2, v11, v22

    .line 416
    .line 417
    mul-int/lit16 v2, v2, 0x7fce

    .line 418
    .line 419
    aget-char v3, v13, v23

    .line 420
    .line 421
    move/from16 v4, p3

    .line 422
    .line 423
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const/4 v10, 0x1

    .line 430
    aput-object v3, v5, v10

    .line 431
    .line 432
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const/4 v10, 0x0

    .line 437
    aput-object v2, v5, v10

    .line 438
    .line 439
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-eqz v2, :cond_8

    .line 444
    .line 445
    const/4 v4, 0x2

    .line 446
    goto :goto_8

    .line 447
    :cond_8
    const/16 v6, 0x30

    .line 448
    .line 449
    invoke-static {v14, v6, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    rsub-int v2, v2, 0x4a18

    .line 454
    .line 455
    int-to-char v2, v2

    .line 456
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 457
    .line 458
    .line 459
    move-result-wide v3

    .line 460
    const-wide/16 v23, 0x0

    .line 461
    .line 462
    cmp-long v3, v3, v23

    .line 463
    .line 464
    rsub-int/lit8 v3, v3, 0xc

    .line 465
    .line 466
    invoke-static {v14, v6, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    rsub-int v4, v4, 0x1d0

    .line 471
    .line 472
    invoke-static {v2, v3, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Ljava/lang/Class;

    .line 477
    .line 478
    int-to-byte v3, v10

    .line 479
    int-to-byte v4, v3

    .line 480
    add-int/lit8 v6, v4, 0x1

    .line 481
    .line 482
    int-to-byte v6, v6

    .line 483
    const/4 v12, 0x1

    .line 484
    new-array v14, v12, [Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v3, v4, v6, v14}, Lo/p/b;->g(BSS[Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    aget-object v3, v14, v10

    .line 490
    .line 491
    check-cast v3, Ljava/lang/String;

    .line 492
    .line 493
    const/4 v4, 0x2

    .line 494
    new-array v6, v4, [Ljava/lang/Class;

    .line 495
    .line 496
    aput-object v20, v6, v10

    .line 497
    .line 498
    const/4 v10, 0x1

    .line 499
    aput-object v20, v6, v10

    .line 500
    .line 501
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :goto_8
    check-cast v2, Ljava/lang/reflect/Method;

    .line 509
    .line 510
    const/4 v3, 0x0

    .line 511
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Ljava/lang/Character;

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 518
    .line 519
    .line 520
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 521
    aput-char v2, v13, v22

    .line 522
    .line 523
    iget-char v2, v9, Lo/d/i;->c:C

    .line 524
    .line 525
    aput-char v2, v11, v22

    .line 526
    .line 527
    iget v5, v9, Lo/d/i;->b:I

    .line 528
    .line 529
    aget-char v6, v18, v5

    .line 530
    .line 531
    xor-int/2addr v2, v6

    .line 532
    int-to-long v14, v2

    .line 533
    sget-wide v16, Lo/p/b;->g:J

    .line 534
    .line 535
    const-wide v22, -0x1c68c1770dd4e5a9L    # -5.614273822689384E171

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    xor-long v16, v16, v22

    .line 541
    .line 542
    xor-long v14, v14, v16

    .line 543
    .line 544
    sget v2, Lo/p/b;->h:I

    .line 545
    .line 546
    int-to-long v3, v2

    .line 547
    xor-long v3, v3, v22

    .line 548
    .line 549
    long-to-int v2, v3

    .line 550
    int-to-long v2, v2

    .line 551
    xor-long/2addr v2, v14

    .line 552
    sget-char v4, Lo/p/b;->i:C

    .line 553
    .line 554
    int-to-long v14, v4

    .line 555
    xor-long v14, v14, v22

    .line 556
    .line 557
    long-to-int v4, v14

    .line 558
    int-to-char v4, v4

    .line 559
    int-to-long v14, v4

    .line 560
    xor-long/2addr v2, v14

    .line 561
    long-to-int v2, v2

    .line 562
    int-to-char v2, v2

    .line 563
    aput-char v2, v8, v5

    .line 564
    .line 565
    const/4 v10, 0x1

    .line 566
    add-int/2addr v5, v10

    .line 567
    iput v5, v9, Lo/d/i;->b:I

    .line 568
    .line 569
    move-object/from16 v4, v18

    .line 570
    .line 571
    move-object/from16 v3, v19

    .line 572
    .line 573
    move-object/from16 v2, v21

    .line 574
    .line 575
    const/4 v5, 0x2

    .line 576
    const/4 v6, 0x0

    .line 577
    const/4 v14, 0x0

    .line 578
    goto/16 :goto_4

    .line 579
    .line 580
    :catchall_0
    move-exception v0

    .line 581
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-eqz v1, :cond_9

    .line 586
    .line 587
    throw v1

    .line 588
    :cond_9
    throw v0

    .line 589
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 590
    .line 591
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 592
    .line 593
    .line 594
    const/4 v10, 0x0

    .line 595
    aput-object v0, p5, v10

    .line 596
    .line 597
    return-void
.end method

.method static i()V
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

    sput-object v0, Lo/p/b;->n:[B

    const/16 v0, 0x80

    sput v0, Lo/p/b;->o:I

    return-void

    :array_0
    .array-data 1
        0x62t
        0x4at
        -0x27t
        0x52t
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/p/b;->k:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/p/b;->j:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lo/p/b;->e:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/p/b;->k:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x36

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Lo/g/i;I)Z
    .locals 6
    .param p1    # Lo/g/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/p/b;->j:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/p/b;->k:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {p0, p2}, Lo/p/b;->d(I)[Lo/g/i;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 5
    sget p1, Lo/p/b;->k:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/p/b;->j:I

    return v0

    .line 6
    :cond_1
    array-length v2, p2

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_4

    .line 7
    sget v4, Lo/p/b;->k:I

    add-int/lit8 v4, v4, 0x77

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/p/b;->j:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_3

    .line 8
    aget-object v4, p2, v3

    if-ne v4, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9
    :cond_3
    aget-object p1, p2, v3

    .line 10
    throw v1

    :cond_4
    return v0

    .line 11
    :cond_5
    invoke-virtual {p0, p2}, Lo/p/b;->d(I)[Lo/g/i;

    .line 12
    throw v1
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/p/b;->j:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/p/b;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-direct {p0}, Lo/p/b;->f()Lfr/antelop/sdk/authentication/CustomerAuthenticationPattern;

    move-result-object v0

    const/16 v1, 0x2f

    div-int/lit8 v1, v1, 0x0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lo/p/b;->f()Lfr/antelop/sdk/authentication/CustomerAuthenticationPattern;

    move-result-object v0

    :goto_1
    sget v1, Lo/p/b;->j:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/p/b;->k:I

    return-object v0
.end method

.method public final c(Lo/g/g;)Z
    .locals 3
    .param p1    # Lo/g/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x1fcc52f

    const v2, -0x1fcc52f

    invoke-static {v0, v1, v2, p1}, Lo/p/b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final d()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    sget v0, Lo/p/b;->k:I

    add-int/lit8 v1, v0, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/p/b;->j:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    iget-object v1, p0, Lo/p/b;->f:[[Lo/g/i;

    array-length v1, v1

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/p/b;->j:I

    return v1

    :cond_1
    iget-object v0, p0, Lo/p/b;->f:[[Lo/g/i;

    array-length v0, v0

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(I)[Lo/g/i;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/p/b;->k:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/p/b;->j:I

    add-int/lit8 v1, p1, 0x1

    .line 2
    iget-object v2, p0, Lo/p/b;->f:[[Lo/g/i;

    array-length v3, v2

    if-le v1, v3, :cond_1

    add-int/lit8 v0, v0, 0x7

    .line 3
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/p/b;->k:I

    const/4 p1, 0x0

    return-object p1

    :cond_1
    aget-object p1, v2, p1

    return-object p1
.end method

.method public final d(ILo/g/g;)[Lo/g/i;
    .locals 8
    .param p2    # Lo/g/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/p/b;->k:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/p/b;->j:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lo/p/b;->d(I)[Lo/g/i;

    move-result-object p1

    const/16 v0, 0x17

    .line 6
    div-int/2addr v0, v2

    if-nez p1, :cond_2

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lo/p/b;->d(I)[Lo/g/i;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_1
    return-object v1

    .line 8
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-static {}, Lo/g/a;->a()Lo/g/a;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lo/g/a;->c()Ljava/util/HashMap;

    move-result-object v3

    .line 11
    array-length v4, p1

    :goto_2
    if-ge v2, v4, :cond_8

    .line 12
    sget v5, Lo/p/b;->k:I

    add-int/lit8 v5, v5, 0x69

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/p/b;->j:I

    .line 13
    aget-object v5, p1, v2

    .line 14
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/g/f;

    if-eqz v5, :cond_7

    if-eqz p2, :cond_4

    .line 15
    sget v6, Lo/p/b;->j:I

    add-int/lit8 v6, v6, 0x3d

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lo/p/b;->k:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_3

    .line 16
    invoke-virtual {v5}, Lo/g/f;->h()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lo/g/f;->h()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    throw v1

    .line 17
    :cond_4
    :goto_3
    invoke-virtual {v5}, Lo/g/f;->g()Lo/g/d;

    move-result-object v6

    sget-object v7, Lo/g/d;->b:Lo/g/d;

    if-eq v6, v7, :cond_5

    .line 18
    invoke-virtual {v5}, Lo/g/f;->i()Lo/g/i;

    move-result-object v6

    sget-object v7, Lo/g/i;->i:Lo/g/i;

    if-ne v6, v7, :cond_7

    .line 19
    :cond_5
    instance-of v6, v5, Lo/g/q;

    if-eqz v6, :cond_6

    move-object v6, v5

    check-cast v6, Lo/g/q;

    invoke-virtual {v6}, Lo/g/q;->q()Z

    move-result v6

    if-nez v6, :cond_7

    .line 20
    :cond_6
    invoke-virtual {v5}, Lo/g/f;->i()Lo/g/i;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 21
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lo/g/i;

    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lo/g/i;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/p/b;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/p/b;->j:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne p0, p1, :cond_2

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0xd

    .line 14
    .line 15
    rem-int/lit16 p1, v0, 0x80

    .line 16
    .line 17
    sput p1, Lo/p/b;->k:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    if-eqz p1, :cond_6

    .line 26
    .line 27
    const-class v0, Lo/p/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eq v0, v3, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    check-cast p1, Lo/p/b;

    .line 37
    .line 38
    iget-object v0, p0, Lo/p/b;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lo/p/b;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lo/p/b;->f:[[Lo/g/i;

    .line 49
    .line 50
    iget-object p1, p1, Lo/p/b;->f:[[Lo/g/i;

    .line 51
    .line 52
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eq p1, v1, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    return v1

    .line 60
    :cond_5
    :goto_1
    sget p1, Lo/p/b;->j:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x5f

    .line 63
    .line 64
    rem-int/lit16 p1, p1, 0x80

    .line 65
    .line 66
    sput p1, Lo/p/b;->k:I

    .line 67
    .line 68
    :cond_6
    :goto_2
    return v2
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
    sget v0, Lo/p/b;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/p/b;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-array v0, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, p0, Lo/p/b;->e:Ljava/lang/String;

    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, 0x61

    .line 26
    .line 27
    iget-object v1, p0, Lo/p/b;->f:[[Lo/g/i;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    rem-int/2addr v0, v1

    .line 34
    return v0

    .line 35
    :cond_1
    iget-object v0, p0, Lo/p/b;->e:Ljava/lang/String;

    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Lo/p/b;->f:[[Lo/g/i;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
    return v0
.end method

.method public final toString()Ljava/lang/String;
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
    const v2, 0x37caa72a

    .line 12
    .line 13
    .line 14
    const v3, -0x37caa729

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/p/b;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method
