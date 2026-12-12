.class public final Lo/bg/a;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bg/a$c;,
        Lo/bg/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/bg/a$c;",
        ">;"
    }
.end annotation


# static fields
.field private static q:[C

.field private static r:I

.field private static s:Z

.field private static t:Z

.field private static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static final y:[B

.field private static final z:I


# instance fields
.field k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/ex/b;",
            ">;"
        }
    .end annotation
.end field

.field l:Lo/bg/e;

.field m:Ljava/lang/String;

.field n:Z

.field o:Z

.field p:Z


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
    invoke-static {}, Lo/bg/a;->n()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bg/a;->w:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bg/a;->x:I

    .line 9
    .line 10
    sput v0, Lo/bg/a;->u:I

    .line 11
    .line 12
    sput v1, Lo/bg/a;->v:I

    .line 13
    .line 14
    invoke-static {}, Lo/bg/a;->r()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    const/16 v2, 0x30

    .line 23
    .line 24
    invoke-static {v1, v2, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 25
    .line 26
    .line 27
    sget v1, Lo/bg/a;->v:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x3f

    .line 30
    .line 31
    rem-int/lit16 v2, v1, 0x80

    .line 32
    .line 33
    sput v2, Lo/bg/a;->u:I

    .line 34
    .line 35
    rem-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x41

    .line 40
    .line 41
    div-int/2addr v1, v0

    .line 42
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo/ex/a;Lo/bg/a$c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bg/a$c;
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
    sget-object v0, Lo/bd/a;->d:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3, p2, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lo/bg/a;->n:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lo/bg/a;->p:Z

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    aget-object p2, p0, p1

    .line 3
    .line 4
    check-cast p2, Lo/bg/a;

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    aget-object p0, p0, p3

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget v0, Lo/bg/a;->u:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x3d

    .line 18
    .line 19
    rem-int/lit16 v1, v0, 0x80

    .line 20
    .line 21
    sput v1, Lo/bg/a;->v:I

    .line 22
    .line 23
    rem-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-boolean p0, p2, Lo/bg/a;->o:Z

    .line 29
    .line 30
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    .line 32
    .line 33
    iput-boolean p3, p2, Lo/bg/a;->p:Z

    .line 34
    .line 35
    invoke-static {}, Lo/bu/e;->d()Lo/bu/e;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2}, Lo/ac/b;->d()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, p1, p1}, Lo/bu/e;->b(Landroid/content/Context;ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lo/ac/b;->d()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lo/bv/a;->e(Landroid/content/Context;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-boolean p0, p2, Lo/bg/a;->o:Z

    .line 62
    .line 63
    invoke-static {}, Lo/en/g;->a()Z

    .line 64
    .line 65
    .line 66
    iput-boolean p3, p2, Lo/bg/a;->p:Z

    .line 67
    .line 68
    invoke-static {}, Lo/bu/e;->d()Lo/bu/e;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p2}, Lo/ac/b;->d()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0, p1, p1}, Lo/bu/e;->b(Landroid/content/Context;ZZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lo/ac/b;->d()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lo/bv/a;->e(Landroid/content/Context;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lo/bv/a;->e()V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lo/de/b;

    .line 100
    .line 101
    invoke-virtual {p2}, Lo/ac/b;->d()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Lo/de/b;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lo/de/b;->b()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lo/ac/b;->c()Lo/bd/b;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object v0, Lo/bd/e;->n:Lo/bd/e;

    .line 116
    .line 117
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x0

    .line 122
    cmpl-float v2, v2, v3

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x7f

    .line 125
    .line 126
    new-array p3, p3, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v3, "\u0089\u0090\u0088\u0096\u0096\u0088\u008e\u0092\u0090\u008d\u0088\u0096\u0096\u0088\u008e\u0095\u0083\u0094\u0092\u008c\u0095\u008d\u008b\u008f\u0091\u0090\u008f\u0098"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v1, v3, p3}, Lo/bg/a;->s(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aget-object p1, p3, p1

    .line 135
    .line 136
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, v0, p1}, Lo/bd/b;->d(Lo/bd/e;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lo/ac/b;->b()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lo/bg/a$c;

    .line 150
    .line 151
    invoke-virtual {p2}, Lo/ac/b;->c()Lo/bd/b;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p0, p1}, Lo/bg/a$c;->d(Lo/bd/b;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_2
    invoke-virtual {p2}, Lo/ac/b;->d()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lo/bo/c;->b(Landroid/content/Context;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_3

    .line 168
    .line 169
    sget p0, Lo/bg/a;->v:I

    .line 170
    .line 171
    add-int/lit8 p0, p0, 0x4d

    .line 172
    .line 173
    rem-int/lit16 p0, p0, 0x80

    .line 174
    .line 175
    sput p0, Lo/bg/a;->u:I

    .line 176
    .line 177
    invoke-static {}, Lo/en/g;->a()Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lo/ac/b;->b()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lo/bg/a$c;

    .line 185
    .line 186
    sget-object p1, Lfr/antelop/sdk/EligibilityDenialReason;->CpuArchitectureNotSupported:Lfr/antelop/sdk/EligibilityDenialReason;

    .line 187
    .line 188
    invoke-interface {p0, p1, v1}, Lo/bg/a$c;->d(Lfr/antelop/sdk/EligibilityDenialReason;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget p0, Lo/bg/a;->v:I

    .line 192
    .line 193
    add-int/lit8 p0, p0, 0x5f

    .line 194
    .line 195
    rem-int/lit16 p0, p0, 0x80

    .line 196
    .line 197
    sput p0, Lo/bg/a;->u:I

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_3
    invoke-virtual {p2}, Lo/ac/b;->a()V

    .line 201
    .line 202
    .line 203
    return-object v1
.end method

.method static n()V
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

    sput-object v0, Lo/bg/a;->y:[B

    const/16 v0, 0xe2

    sput v0, Lo/bg/a;->z:I

    return-void

    :array_0
    .array-data 1
        0x4ct
        0x5bt
        0x9t
        -0x2t
    .end array-data
.end method

.method private p()Lo/bg/a$a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/bg/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/bg/a$a;-><init>(Lo/bg/a;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/bg/a;->u:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x9

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/bg/a;->v:I

    .line 13
    .line 14
    return-object v0
.end method

.method private static q(SIS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p1, p1, 0x42

    sget-object v0, Lo/bg/a;->y:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x1

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move p1, p0

    move-object v3, v0

    move v5, v2

    move v0, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p2, p2, 0x1

    aget-byte v3, v0, p2

    move-object v6, v0

    move v0, p2

    move p2, v3

    move-object v3, v6

    :goto_2
    neg-int p2, p2

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v5

    goto :goto_1
.end method

.method static r()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1b

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bg/a;->q:[C

    .line 9
    .line 10
    const v0, -0x71dfdc5c

    .line 11
    .line 12
    .line 13
    sput v0, Lo/bg/a;->r:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/bg/a;->s:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/bg/a;->t:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x2367s
        0x234cs
        0x2349s
        0x2347s
        0x234fs
        0x2369s
        0x2350s
        0x234ds
        0x234bs
        0x2346s
        0x2358s
        0x235ds
        0x2353s
        0x2351s
        0x2345s
        0x2352s
        0x2348s
        0x2384s
        0x2359s
        0x2354s
        0x2356s
        0x2357s
        0x234as
        0x2371s
        0x235as
        0x238cs
        0x238ds
    .end array-data
.end method

.method private static s(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 23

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
    sget v5, Lo/bg/a;->x:I

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x4d

    .line 29
    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lo/bg/a;->w:I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v5, "ISO-8859-1"

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    check-cast v1, [B

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    sget v7, Lo/bg/a;->x:I

    .line 49
    .line 50
    add-int/lit8 v7, v7, 0x63

    .line 51
    .line 52
    rem-int/lit16 v8, v7, 0x80

    .line 53
    .line 54
    sput v8, Lo/bg/a;->w:I

    .line 55
    .line 56
    rem-int/2addr v7, v5

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/16 v8, 0x5e

    .line 64
    .line 65
    div-int/2addr v8, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object/from16 v7, p0

    .line 73
    .line 74
    :goto_1
    check-cast v7, [C

    .line 75
    .line 76
    new-instance v8, Lo/d/n;

    .line 77
    .line 78
    invoke-direct {v8}, Lo/d/n;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v9, Lo/bg/a;->q:[C

    .line 82
    .line 83
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    const-string v14, ""

    .line 86
    .line 87
    const/4 v15, 0x1

    .line 88
    if-eqz v9, :cond_6

    .line 89
    .line 90
    const/16 p0, 0x3

    .line 91
    .line 92
    array-length v12, v9

    .line 93
    new-array v5, v12, [C

    .line 94
    .line 95
    move v13, v6

    .line 96
    :goto_2
    if-ge v13, v12, :cond_5

    .line 97
    .line 98
    aget-char v16, v9, v13

    .line 99
    .line 100
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    new-array v11, v15, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v16, v11, v6

    .line 107
    .line 108
    move/from16 v16, v15

    .line 109
    .line 110
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    if-eqz v17, :cond_4

    .line 117
    .line 118
    move-object/from16 v18, v5

    .line 119
    .line 120
    move/from16 v21, v6

    .line 121
    .line 122
    move-object/from16 v19, v9

    .line 123
    .line 124
    move/from16 v20, v12

    .line 125
    .line 126
    move/from16 v22, v13

    .line 127
    .line 128
    move-object/from16 v5, v17

    .line 129
    .line 130
    move-object/from16 v17, v10

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    move-object/from16 v18, v5

    .line 138
    .line 139
    add-int/lit8 v5, v17, 0x1

    .line 140
    .line 141
    int-to-char v5, v5

    .line 142
    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    move-object/from16 v19, v9

    .line 147
    .line 148
    rsub-int/lit8 v9, v17, 0x13

    .line 149
    .line 150
    move-object/from16 v17, v10

    .line 151
    .line 152
    move/from16 v20, v12

    .line 153
    .line 154
    const/16 v10, 0x30

    .line 155
    .line 156
    invoke-static {v14, v10, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    add-int/lit16 v12, v12, 0x8d

    .line 161
    .line 162
    invoke-static {v5, v9, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/Class;

    .line 167
    .line 168
    int-to-byte v9, v6

    .line 169
    or-int/lit8 v10, v9, 0x35

    .line 170
    .line 171
    int-to-byte v10, v10

    .line 172
    sget-object v12, Lo/bg/a;->y:[B

    .line 173
    .line 174
    aget-byte v12, v12, p0

    .line 175
    .line 176
    add-int/lit8 v12, v12, 0x1

    .line 177
    .line 178
    int-to-byte v12, v12

    .line 179
    move/from16 v21, v6

    .line 180
    .line 181
    move/from16 v22, v13

    .line 182
    .line 183
    move/from16 v6, v16

    .line 184
    .line 185
    new-array v13, v6, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v9, v10, v12, v13}, Lo/bg/a;->q(SIS[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    aget-object v9, v13, v21

    .line 191
    .line 192
    check-cast v9, Ljava/lang/String;

    .line 193
    .line 194
    new-array v10, v6, [Ljava/lang/Class;

    .line 195
    .line 196
    aput-object v17, v10, v21

    .line 197
    .line 198
    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v15, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :goto_3
    check-cast v5, Ljava/lang/reflect/Method;

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-virtual {v5, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ljava/lang/Character;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 215
    .line 216
    .line 217
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    aput-char v5, v18, v22

    .line 219
    .line 220
    add-int/lit8 v13, v22, 0x1

    .line 221
    .line 222
    move-object/from16 v10, v17

    .line 223
    .line 224
    move-object/from16 v5, v18

    .line 225
    .line 226
    move-object/from16 v9, v19

    .line 227
    .line 228
    move/from16 v12, v20

    .line 229
    .line 230
    move/from16 v6, v21

    .line 231
    .line 232
    const/4 v15, 0x1

    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_5
    move-object/from16 v18, v5

    .line 236
    .line 237
    move-object/from16 v9, v18

    .line 238
    .line 239
    :goto_4
    move/from16 v21, v6

    .line 240
    .line 241
    move-object/from16 v17, v10

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    move-object/from16 v19, v9

    .line 245
    .line 246
    const/16 p0, 0x3

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :goto_5
    sget v3, Lo/bg/a;->r:I

    .line 250
    .line 251
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const/4 v6, 0x1

    .line 256
    new-array v5, v6, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object v3, v5, v21

    .line 259
    .line 260
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 261
    .line 262
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_7

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    shr-int/lit8 v6, v6, 0x10

    .line 274
    .line 275
    int-to-char v6, v6

    .line 276
    invoke-static {v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    add-int/lit8 v10, v10, 0x13

    .line 281
    .line 282
    invoke-static {v14}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    rsub-int v11, v11, 0x9e

    .line 287
    .line 288
    invoke-static {v6, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ljava/lang/Class;

    .line 293
    .line 294
    move/from16 v10, v21

    .line 295
    .line 296
    int-to-byte v11, v10

    .line 297
    int-to-byte v12, v11

    .line 298
    add-int/lit8 v13, v12, -0x1

    .line 299
    .line 300
    int-to-byte v13, v13

    .line 301
    move/from16 v21, v10

    .line 302
    .line 303
    const/4 v15, 0x1

    .line 304
    new-array v10, v15, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v11, v12, v13, v10}, Lo/bg/a;->q(SIS[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    aget-object v10, v10, v21

    .line 310
    .line 311
    check-cast v10, Ljava/lang/String;

    .line 312
    .line 313
    new-array v11, v15, [Ljava/lang/Class;

    .line 314
    .line 315
    aput-object v17, v11, v21

    .line 316
    .line 317
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    :goto_6
    check-cast v6, Ljava/lang/reflect/Method;

    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    sget-boolean v3, Lo/bg/a;->t:Z

    .line 338
    .line 339
    const-class v5, Ljava/lang/Object;

    .line 340
    .line 341
    if-eqz v3, :cond_a

    .line 342
    .line 343
    array-length v0, v1

    .line 344
    iput v0, v8, Lo/d/n;->a:I

    .line 345
    .line 346
    new-array v0, v0, [C

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    iput v10, v8, Lo/d/n;->d:I

    .line 350
    .line 351
    :goto_7
    iget v3, v8, Lo/d/n;->d:I

    .line 352
    .line 353
    iget v6, v8, Lo/d/n;->a:I

    .line 354
    .line 355
    if-ge v3, v6, :cond_9

    .line 356
    .line 357
    add-int/lit8 v6, v6, -0x1

    .line 358
    .line 359
    sub-int/2addr v6, v3

    .line 360
    aget-byte v6, v1, v6

    .line 361
    .line 362
    add-int v6, v6, p1

    .line 363
    .line 364
    aget-char v6, v9, v6

    .line 365
    .line 366
    sub-int/2addr v6, v2

    .line 367
    int-to-char v6, v6

    .line 368
    aput-char v6, v0, v3

    .line 369
    .line 370
    const/4 v3, 0x2

    .line 371
    :try_start_2
    new-array v6, v3, [Ljava/lang/Object;

    .line 372
    .line 373
    const/16 v16, 0x1

    .line 374
    .line 375
    aput-object v8, v6, v16

    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    aput-object v8, v6, v10

    .line 379
    .line 380
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 381
    .line 382
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-eqz v7, :cond_8

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_8
    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    const v11, -0xff54ab

    .line 394
    .line 395
    .line 396
    sub-int/2addr v11, v7

    .line 397
    int-to-char v7, v11

    .line 398
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    rsub-int/lit8 v10, v11, 0xa

    .line 403
    .line 404
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    shr-int/lit8 v11, v11, 0x10

    .line 409
    .line 410
    add-int/lit16 v11, v11, 0x1bc

    .line 411
    .line 412
    invoke-static {v7, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Ljava/lang/Class;

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    int-to-byte v11, v10

    .line 420
    or-int/lit8 v10, v11, 0x38

    .line 421
    .line 422
    int-to-byte v10, v10

    .line 423
    sget-object v12, Lo/bg/a;->y:[B

    .line 424
    .line 425
    aget-byte v12, v12, p0

    .line 426
    .line 427
    const/4 v15, 0x1

    .line 428
    add-int/2addr v12, v15

    .line 429
    int-to-byte v12, v12

    .line 430
    new-array v13, v15, [Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v11, v10, v12, v13}, Lo/bg/a;->q(SIS[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    aget-object v10, v13, v21

    .line 438
    .line 439
    check-cast v10, Ljava/lang/String;

    .line 440
    .line 441
    const/4 v11, 0x2

    .line 442
    new-array v12, v11, [Ljava/lang/Class;

    .line 443
    .line 444
    aput-object v5, v12, v21

    .line 445
    .line 446
    const/16 v16, 0x1

    .line 447
    .line 448
    aput-object v5, v12, v16

    .line 449
    .line 450
    invoke-virtual {v7, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :goto_8
    check-cast v7, Ljava/lang/reflect/Method;

    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    invoke-virtual {v7, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 465
    .line 466
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 467
    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    aput-object v1, p4, v21

    .line 472
    .line 473
    return-void

    .line 474
    :cond_a
    sget-boolean v1, Lo/bg/a;->s:Z

    .line 475
    .line 476
    if-eqz v1, :cond_d

    .line 477
    .line 478
    sget v0, Lo/bg/a;->w:I

    .line 479
    .line 480
    add-int/lit8 v0, v0, 0x6f

    .line 481
    .line 482
    rem-int/lit16 v0, v0, 0x80

    .line 483
    .line 484
    sput v0, Lo/bg/a;->x:I

    .line 485
    .line 486
    array-length v0, v7

    .line 487
    iput v0, v8, Lo/d/n;->a:I

    .line 488
    .line 489
    new-array v0, v0, [C

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    iput v10, v8, Lo/d/n;->d:I

    .line 493
    .line 494
    :goto_9
    iget v1, v8, Lo/d/n;->d:I

    .line 495
    .line 496
    iget v3, v8, Lo/d/n;->a:I

    .line 497
    .line 498
    if-ge v1, v3, :cond_c

    .line 499
    .line 500
    sget v6, Lo/bg/a;->w:I

    .line 501
    .line 502
    add-int/lit8 v6, v6, 0x5b

    .line 503
    .line 504
    rem-int/lit16 v6, v6, 0x80

    .line 505
    .line 506
    sput v6, Lo/bg/a;->x:I

    .line 507
    .line 508
    add-int/lit8 v3, v3, -0x1

    .line 509
    .line 510
    sub-int/2addr v3, v1

    .line 511
    aget-char v3, v7, v3

    .line 512
    .line 513
    sub-int v3, v3, p1

    .line 514
    .line 515
    aget-char v3, v9, v3

    .line 516
    .line 517
    sub-int/2addr v3, v2

    .line 518
    int-to-char v3, v3

    .line 519
    aput-char v3, v0, v1

    .line 520
    .line 521
    const/4 v11, 0x2

    .line 522
    :try_start_3
    new-array v1, v11, [Ljava/lang/Object;

    .line 523
    .line 524
    const/16 v16, 0x1

    .line 525
    .line 526
    aput-object v8, v1, v16

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    aput-object v8, v1, v21

    .line 531
    .line 532
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 533
    .line 534
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    if-eqz v6, :cond_b

    .line 539
    .line 540
    const/16 v16, 0x1

    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_b
    const/16 v10, 0x30

    .line 544
    .line 545
    invoke-static {v14, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    const v11, 0xab56

    .line 550
    .line 551
    .line 552
    add-int/2addr v6, v11

    .line 553
    int-to-char v6, v6

    .line 554
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    shr-int/lit8 v11, v11, 0x10

    .line 559
    .line 560
    add-int/lit8 v11, v11, 0xa

    .line 561
    .line 562
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    const/4 v13, 0x0

    .line 567
    cmpl-float v12, v12, v13

    .line 568
    .line 569
    add-int/lit16 v12, v12, 0x1bb

    .line 570
    .line 571
    invoke-static {v6, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Ljava/lang/Class;

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    int-to-byte v12, v11

    .line 579
    or-int/lit8 v11, v12, 0x38

    .line 580
    .line 581
    int-to-byte v11, v11

    .line 582
    sget-object v13, Lo/bg/a;->y:[B

    .line 583
    .line 584
    aget-byte v13, v13, p0

    .line 585
    .line 586
    const/4 v15, 0x1

    .line 587
    add-int/2addr v13, v15

    .line 588
    int-to-byte v13, v13

    .line 589
    new-array v10, v15, [Ljava/lang/Object;

    .line 590
    .line 591
    invoke-static {v12, v11, v13, v10}, Lo/bg/a;->q(SIS[Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    const/16 v21, 0x0

    .line 595
    .line 596
    aget-object v10, v10, v21

    .line 597
    .line 598
    check-cast v10, Ljava/lang/String;

    .line 599
    .line 600
    const/4 v11, 0x2

    .line 601
    new-array v12, v11, [Ljava/lang/Class;

    .line 602
    .line 603
    aput-object v5, v12, v21

    .line 604
    .line 605
    const/16 v16, 0x1

    .line 606
    .line 607
    aput-object v5, v12, v16

    .line 608
    .line 609
    invoke-virtual {v6, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    :goto_a
    check-cast v6, Ljava/lang/reflect/Method;

    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    invoke-virtual {v6, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 620
    .line 621
    .line 622
    goto/16 :goto_9

    .line 623
    .line 624
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 625
    .line 626
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 627
    .line 628
    .line 629
    const/4 v10, 0x0

    .line 630
    aput-object v1, p4, v10

    .line 631
    .line 632
    return-void

    .line 633
    :cond_d
    const/4 v10, 0x0

    .line 634
    array-length v1, v0

    .line 635
    iput v1, v8, Lo/d/n;->a:I

    .line 636
    .line 637
    new-array v1, v1, [C

    .line 638
    .line 639
    iput v10, v8, Lo/d/n;->d:I

    .line 640
    .line 641
    :goto_b
    iget v3, v8, Lo/d/n;->d:I

    .line 642
    .line 643
    iget v4, v8, Lo/d/n;->a:I

    .line 644
    .line 645
    if-ge v3, v4, :cond_f

    .line 646
    .line 647
    sget v5, Lo/bg/a;->x:I

    .line 648
    .line 649
    add-int/lit8 v5, v5, 0x5f

    .line 650
    .line 651
    rem-int/lit16 v6, v5, 0x80

    .line 652
    .line 653
    sput v6, Lo/bg/a;->w:I

    .line 654
    .line 655
    const/4 v11, 0x2

    .line 656
    rem-int/2addr v5, v11

    .line 657
    if-eqz v5, :cond_e

    .line 658
    .line 659
    rem-int/2addr v4, v3

    .line 660
    aget v4, v0, v4

    .line 661
    .line 662
    sub-int v4, v4, p1

    .line 663
    .line 664
    aget-char v4, v9, v4

    .line 665
    .line 666
    sub-int/2addr v4, v2

    .line 667
    int-to-char v4, v4

    .line 668
    aput-char v4, v1, v3

    .line 669
    .line 670
    rem-int/lit8 v3, v3, 0x1

    .line 671
    .line 672
    :goto_c
    iput v3, v8, Lo/d/n;->d:I

    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_e
    add-int/lit8 v4, v4, -0x1

    .line 676
    .line 677
    sub-int/2addr v4, v3

    .line 678
    aget v4, v0, v4

    .line 679
    .line 680
    sub-int v4, v4, p1

    .line 681
    .line 682
    aget-char v4, v9, v4

    .line 683
    .line 684
    sub-int/2addr v4, v2

    .line 685
    int-to-char v4, v4

    .line 686
    aput-char v4, v1, v3

    .line 687
    .line 688
    add-int/lit8 v3, v3, 0x1

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 692
    .line 693
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 694
    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    aput-object v0, p4, v21

    .line 699
    .line 700
    return-void

    .line 701
    :catchall_0
    move-exception v0

    .line 702
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    if-eqz v1, :cond_10

    .line 707
    .line 708
    throw v1

    .line 709
    :cond_10
    throw v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v1, -0x40265a82

    .line 19
    .line 20
    .line 21
    const v2, 0x40265a82

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1}, Lo/bg/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic e()Lo/ac/a;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bg/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bg/a;->v:I

    .line 8
    .line 9
    invoke-direct {p0}, Lo/bg/a;->p()Lo/bg/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lo/bg/a;->v:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x11

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/bg/a;->u:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final h()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bg/a;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bg/a;->u:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lo/bg/a;->p:Z

    .line 14
    .line 15
    const/16 v2, 0x29

    .line 16
    .line 17
    div-int/lit8 v2, v2, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-boolean v0, p0, Lo/bg/a;->p:Z

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v1, v1, 0x79

    .line 23
    .line 24
    rem-int/lit16 v2, v1, 0x80

    .line 25
    .line 26
    sput v2, Lo/bg/a;->v:I

    .line 27
    .line 28
    rem-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public final l()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bg/a;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bg/a;->v:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/ac/b;->f()Lo/ac/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget v0, Lo/bg/a;->u:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1d

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lo/bg/a;->v:I

    .line 22
    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lo/bg/a;->p:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method
