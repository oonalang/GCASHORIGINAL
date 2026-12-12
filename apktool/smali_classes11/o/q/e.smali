.class public final Lo/q/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/q/d;


# static fields
.field private static final h:Ljava/math/BigDecimal;

.field private static i:C

.field private static j:C

.field private static k:C

.field private static l:C

.field private static m:[I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static final r:[B

.field private static final s:I


# instance fields
.field private a:S

.field private b:Ljava/math/BigDecimal;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lo/g/k;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Ljava/math/BigDecimal;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Ljava/math/BigDecimal;

.field private g:Ljava/lang/Integer;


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
    invoke-static {}, Lo/q/e;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/q/e;->p:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/q/e;->q:I

    .line 9
    .line 10
    sput v0, Lo/q/e;->n:I

    .line 11
    .line 12
    sput v1, Lo/q/e;->o:I

    .line 13
    .line 14
    invoke-static {}, Lo/q/e;->n()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/16 v2, 0x30

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 31
    .line 32
    .line 33
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 34
    .line 35
    sput-object v1, Lo/q/e;->h:Ljava/math/BigDecimal;

    .line 36
    .line 37
    sget v1, Lo/q/e;->o:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x79

    .line 40
    .line 41
    rem-int/lit16 v2, v1, 0x80

    .line 42
    .line 43
    sput v2, Lo/q/e;->n:I

    .line 44
    .line 45
    rem-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/16 v1, 0x3b

    .line 50
    .line 51
    div-int/2addr v1, v0

    .line 52
    :cond_1
    return-void
.end method

.method public constructor <init>(SLjava/math/BigDecimal;Lo/g/k;Ljava/math/BigDecimal;Ljava/lang/Integer;)V
    .locals 1
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/g/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo/q/e;->h:Ljava/math/BigDecimal;

    .line 5
    .line 6
    iput-object v0, p0, Lo/q/e;->f:Ljava/math/BigDecimal;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lo/q/e;->g:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-short p1, p0, Lo/q/e;->a:S

    .line 16
    .line 17
    iput-object p2, p0, Lo/q/e;->b:Ljava/math/BigDecimal;

    .line 18
    .line 19
    iput-object p3, p0, Lo/q/e;->c:Lo/g/k;

    .line 20
    .line 21
    iput-object p4, p0, Lo/q/e;->d:Ljava/math/BigDecimal;

    .line 22
    .line 23
    iput-object p5, p0, Lo/q/e;->e:Ljava/lang/Integer;

    .line 24
    .line 25
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/q/e;

    .line 2
    sget v0, Lo/q/e;->n:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/q/e;->o:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo/q/e;->d:Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x1d1

    mul-int/lit16 v1, p2, -0x1cf

    add-int/2addr v0, v1

    not-int p2, p2

    not-int v1, p3

    or-int v2, p2, v1

    not-int v2, v2

    or-int v3, p2, p1

    not-int v3, v3

    or-int/2addr v2, v3

    or-int/2addr v1, p1

    not-int v1, v1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x1d0

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p3

    or-int/2addr p2, v1

    mul-int/lit16 p2, p2, -0x1d0

    add-int/2addr v0, p2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, v3

    mul-int/lit16 p1, p1, 0x1d0

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_7

    const/4 p2, 0x2

    if-eq v0, p2, :cond_6

    const/4 p2, 0x0

    .line 1
    aget-object p2, p0, p2

    check-cast p2, Lo/q/e;

    aget-object p0, p0, p1

    .line 2
    sget p1, Lo/q/e;->o:I

    add-int/lit8 p3, p1, 0x5d

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/q/e;->n:I

    if-ne p2, p0, :cond_1

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/q/e;->n:I

    .line 3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    if-eqz p0, :cond_5

    add-int/lit8 p3, p3, 0x63

    .line 4
    rem-int/lit16 p3, p3, 0x80

    sput p3, Lo/q/e;->o:I

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    if-eq p1, p3, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    check-cast p0, Lo/q/e;

    .line 7
    iget-short p1, p2, Lo/q/e;->a:S

    iget-short p3, p0, Lo/q/e;->a:S

    if-ne p1, p3, :cond_4

    iget-object p1, p2, Lo/q/e;->b:Ljava/math/BigDecimal;

    iget-object p3, p0, Lo/q/e;->b:Ljava/math/BigDecimal;

    .line 8
    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    sget p1, Lo/q/e;->n:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/q/e;->o:I

    .line 10
    iget-object p1, p2, Lo/q/e;->d:Ljava/math/BigDecimal;

    iget-object p3, p0, Lo/q/e;->d:Ljava/math/BigDecimal;

    .line 11
    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    sget p1, Lo/q/e;->n:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/q/e;->o:I

    .line 13
    iget-object p1, p2, Lo/q/e;->e:Ljava/lang/Integer;

    iget-object p3, p0, Lo/q/e;->e:Ljava/lang/Integer;

    .line 14
    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p2, Lo/q/e;->c:Lo/g/k;

    iget-object p0, p0, Lo/q/e;->c:Lo/g/k;

    if-ne p1, p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 15
    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 16
    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 17
    :cond_6
    invoke-static {p0}, Lo/q/e;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p0}, Lo/q/e;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    aget-object v2, p0, v0

    check-cast v2, Lo/q/e;

    const/4 v3, 0x1

    aget-object p0, p0, v3

    check-cast p0, Lo/q/d;

    .line 3
    instance-of v3, p0, Lo/q/e;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    return-object v4

    .line 4
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    check-cast p0, Lo/q/e;

    .line 6
    iget-short v3, p0, Lo/q/e;->a:S

    iput-short v3, v2, Lo/q/e;->a:S

    .line 7
    iget-object v3, p0, Lo/q/e;->b:Ljava/math/BigDecimal;

    iput-object v3, v2, Lo/q/e;->b:Ljava/math/BigDecimal;

    .line 8
    iget-object v3, p0, Lo/q/e;->c:Lo/g/k;

    iput-object v3, v2, Lo/q/e;->c:Lo/g/k;

    .line 9
    iget-object v3, p0, Lo/q/e;->d:Ljava/math/BigDecimal;

    iput-object v3, v2, Lo/q/e;->d:Ljava/math/BigDecimal;

    .line 10
    iget-object p0, p0, Lo/q/e;->e:Ljava/lang/Integer;

    iput-object p0, v2, Lo/q/e;->e:Ljava/lang/Integer;

    if-nez v3, :cond_2

    .line 11
    sget-object v3, Lo/q/e;->h:Ljava/math/BigDecimal;

    iput-object v3, v2, Lo/q/e;->f:Ljava/math/BigDecimal;

    .line 12
    sget v3, Lo/q/e;->o:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lo/q/e;->n:I

    :cond_2
    if-nez p0, :cond_3

    sget p0, Lo/q/e;->n:I

    add-int/lit8 p0, p0, 0x7b

    rem-int/lit16 v3, p0, 0x80

    sput v3, Lo/q/e;->o:I

    rem-int/lit8 p0, p0, 0x2

    .line 13
    iput-object v1, v2, Lo/q/e;->g:Ljava/lang/Integer;

    .line 14
    :cond_3
    sget p0, Lo/q/e;->n:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/q/e;->o:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_4

    const/16 p0, 0x3f

    div-int/2addr p0, v0

    :cond_4
    return-object v4
.end method

.method static l()V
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

    sput-object v0, Lo/q/e;->r:[B

    const/16 v0, 0x46

    sput v0, Lo/q/e;->s:I

    return-void

    :array_0
    .array-data 1
        0x27t
        0x59t
        0x5ft
        0xat
    .end array-data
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
    const v0, 0xab6b

    .line 2
    .line 3
    .line 4
    sput-char v0, Lo/q/e;->i:C

    .line 5
    .line 6
    const v0, 0x8b62    # 5.0001E-41f

    .line 7
    .line 8
    .line 9
    sput-char v0, Lo/q/e;->j:C

    .line 10
    .line 11
    const v0, 0xd27e

    .line 12
    .line 13
    .line 14
    sput-char v0, Lo/q/e;->k:C

    .line 15
    .line 16
    const/16 v0, 0x13b4

    .line 17
    .line 18
    sput-char v0, Lo/q/e;->l:C

    .line 19
    .line 20
    const/16 v0, 0x12

    .line 21
    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    fill-array-data v0, :array_0

    .line 25
    .line 26
    .line 27
    sput-object v0, Lo/q/e;->m:[I

    .line 28
    .line 29
    return-void

    .line 30
    .line 31
    :array_0
    .array-data 4
        -0x11254ecd
        -0x45da3727
        -0x9b33631
        0x1c99ece7
        -0x1c8b6b58
        0x183c7481
        0x7448464f
        0x70bef07e
        -0x20146400
        0x697d4620
        -0xb17097d
        -0x119c49f1
        -0x341925bb    # -3.0258314E7f
        -0x27bf4a5f
        -0x2b1acb43
        -0xfd21635
        0x6a21e633
        0x35eb5bd6
    .end array-data
.end method

.method private static o(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 24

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
    sget v2, Lo/q/e;->q:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x2d

    .line 18
    .line 19
    rem-int/lit16 v3, v2, 0x80

    .line 20
    .line 21
    sput v3, Lo/q/e;->p:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    rem-int/2addr v2, v3

    .line 25
    if-nez v2, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget v5, Lo/q/e;->q:I

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x69

    .line 36
    .line 37
    rem-int/lit16 v5, v5, 0x80

    .line 38
    .line 39
    sput v5, Lo/q/e;->p:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v2, p0

    .line 43
    .line 44
    :goto_1
    check-cast v2, [C

    .line 45
    .line 46
    new-instance v5, Lo/d/k;

    .line 47
    .line 48
    invoke-direct {v5}, Lo/d/k;-><init>()V

    .line 49
    .line 50
    .line 51
    array-length v6, v2

    .line 52
    new-array v6, v6, [C

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    iput v7, v5, Lo/d/k;->c:I

    .line 56
    .line 57
    new-array v8, v3, [C

    .line 58
    .line 59
    :goto_2
    iget v9, v5, Lo/d/k;->c:I

    .line 60
    .line 61
    array-length v10, v2

    .line 62
    if-ge v9, v10, :cond_7

    .line 63
    .line 64
    sget v10, Lo/q/e;->p:I

    .line 65
    .line 66
    add-int/lit8 v10, v10, 0x11

    .line 67
    .line 68
    rem-int/lit16 v10, v10, 0x80

    .line 69
    .line 70
    sput v10, Lo/q/e;->q:I

    .line 71
    .line 72
    aget-char v10, v2, v9

    .line 73
    .line 74
    aput-char v10, v8, v7

    .line 75
    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 77
    .line 78
    aget-char v9, v2, v9

    .line 79
    .line 80
    const/4 v10, 0x1

    .line 81
    aput-char v9, v8, v10

    .line 82
    .line 83
    const v9, 0xe370

    .line 84
    .line 85
    .line 86
    move v11, v7

    .line 87
    :goto_3
    const-string v12, ""

    .line 88
    .line 89
    const/16 v13, 0x10

    .line 90
    .line 91
    if-ge v11, v13, :cond_4

    .line 92
    .line 93
    sget v14, Lo/q/e;->q:I

    .line 94
    .line 95
    add-int/lit8 v14, v14, 0x77

    .line 96
    .line 97
    rem-int/lit16 v14, v14, 0x80

    .line 98
    .line 99
    sput v14, Lo/q/e;->p:I

    .line 100
    .line 101
    aget-char v14, v8, v10

    .line 102
    .line 103
    aget-char v15, v8, v7

    .line 104
    .line 105
    add-int v16, v15, v9

    .line 106
    .line 107
    shl-int/lit8 v17, v15, 0x4

    .line 108
    .line 109
    move/from16 p0, v13

    .line 110
    .line 111
    sget-char v13, Lo/q/e;->k:C

    .line 112
    .line 113
    move/from16 v18, v3

    .line 114
    .line 115
    int-to-long v3, v13

    .line 116
    const-wide v20, -0x5ea40066dba3e1e1L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    xor-long v3, v3, v20

    .line 122
    .line 123
    long-to-int v3, v3

    .line 124
    int-to-char v3, v3

    .line 125
    add-int v17, v17, v3

    .line 126
    .line 127
    xor-int v3, v16, v17

    .line 128
    .line 129
    ushr-int/lit8 v4, v15, 0x5

    .line 130
    .line 131
    sget-char v13, Lo/q/e;->l:C

    .line 132
    .line 133
    const/4 v15, 0x4

    .line 134
    move/from16 v16, v10

    .line 135
    .line 136
    :try_start_0
    new-array v10, v15, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    const/16 v17, 0x3

    .line 143
    .line 144
    aput-object v13, v10, v17

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    aput-object v4, v10, v18

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    aput-object v3, v10, v16

    .line 157
    .line 158
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    aput-object v3, v10, v7

    .line 163
    .line 164
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 171
    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    move-object/from16 v23, v2

    .line 175
    .line 176
    move/from16 v22, v7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_2
    :try_start_1
    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    add-int/lit16 v4, v4, 0x470d

    .line 184
    .line 185
    int-to-char v4, v4

    .line 186
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    shr-int/lit8 v12, v12, 0x8

    .line 191
    .line 192
    add-int/lit8 v12, v12, 0xb

    .line 193
    .line 194
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    int-to-byte v14, v14

    .line 199
    add-int/lit16 v14, v14, 0x1c7

    .line 200
    .line 201
    invoke-static {v4, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/Class;

    .line 206
    .line 207
    int-to-byte v12, v7

    .line 208
    int-to-byte v14, v12

    .line 209
    move/from16 v22, v7

    .line 210
    .line 211
    int-to-byte v7, v14

    .line 212
    move-object/from16 v23, v2

    .line 213
    .line 214
    move/from16 v15, v16

    .line 215
    .line 216
    new-array v2, v15, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v12, v14, v7, v2}, Lo/q/e;->q(IBI[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    aget-object v2, v2, v22

    .line 222
    .line 223
    check-cast v2, Ljava/lang/String;

    .line 224
    .line 225
    const/4 v7, 0x4

    .line 226
    new-array v12, v7, [Ljava/lang/Class;

    .line 227
    .line 228
    aput-object v13, v12, v22

    .line 229
    .line 230
    const/16 v16, 0x1

    .line 231
    .line 232
    aput-object v13, v12, v16

    .line 233
    .line 234
    aput-object v13, v12, v18

    .line 235
    .line 236
    aput-object v13, v12, v17

    .line 237
    .line 238
    invoke-virtual {v4, v2, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :goto_4
    check-cast v4, Ljava/lang/reflect/Method;

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-virtual {v4, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Ljava/lang/Character;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 255
    .line 256
    .line 257
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    const/16 v16, 0x1

    .line 259
    .line 260
    aput-char v2, v8, v16

    .line 261
    .line 262
    aget-char v4, v8, v22

    .line 263
    .line 264
    add-int v7, v2, v9

    .line 265
    .line 266
    shl-int/lit8 v10, v2, 0x4

    .line 267
    .line 268
    sget-char v12, Lo/q/e;->i:C

    .line 269
    .line 270
    int-to-long v14, v12

    .line 271
    xor-long v14, v14, v20

    .line 272
    .line 273
    long-to-int v12, v14

    .line 274
    int-to-char v12, v12

    .line 275
    add-int/2addr v10, v12

    .line 276
    xor-int/2addr v7, v10

    .line 277
    ushr-int/lit8 v2, v2, 0x5

    .line 278
    .line 279
    sget-char v10, Lo/q/e;->j:C

    .line 280
    .line 281
    const/4 v12, 0x4

    .line 282
    :try_start_2
    new-array v14, v12, [Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    aput-object v10, v14, v17

    .line 289
    .line 290
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    aput-object v2, v14, v18

    .line 295
    .line 296
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/16 v16, 0x1

    .line 301
    .line 302
    aput-object v2, v14, v16

    .line 303
    .line 304
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    aput-object v2, v14, v22

    .line 309
    .line 310
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-eqz v2, :cond_3

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_3
    move/from16 v2, v22

    .line 318
    .line 319
    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    add-int/lit16 v4, v4, 0x470c

    .line 324
    .line 325
    int-to-char v2, v4

    .line 326
    const-wide/16 v20, 0x0

    .line 327
    .line 328
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    rsub-int/lit8 v4, v4, 0xb

    .line 333
    .line 334
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    shr-int/lit8 v7, v7, 0x10

    .line 339
    .line 340
    add-int/lit16 v7, v7, 0x1c6

    .line 341
    .line 342
    invoke-static {v2, v4, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/Class;

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    int-to-byte v7, v4

    .line 350
    int-to-byte v10, v7

    .line 351
    int-to-byte v12, v10

    .line 352
    move/from16 v22, v4

    .line 353
    .line 354
    const/4 v15, 0x1

    .line 355
    new-array v4, v15, [Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v7, v10, v12, v4}, Lo/q/e;->q(IBI[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    aget-object v4, v4, v22

    .line 361
    .line 362
    check-cast v4, Ljava/lang/String;

    .line 363
    .line 364
    const/4 v7, 0x4

    .line 365
    new-array v7, v7, [Ljava/lang/Class;

    .line 366
    .line 367
    aput-object v13, v7, v22

    .line 368
    .line 369
    const/16 v16, 0x1

    .line 370
    .line 371
    aput-object v13, v7, v16

    .line 372
    .line 373
    aput-object v13, v7, v18

    .line 374
    .line 375
    aput-object v13, v7, v17

    .line 376
    .line 377
    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :goto_5
    check-cast v2, Ljava/lang/reflect/Method;

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-virtual {v2, v3, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ljava/lang/Character;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 394
    .line 395
    .line 396
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    aput-char v2, v8, v22

    .line 400
    .line 401
    const v2, 0x9e37

    .line 402
    .line 403
    .line 404
    sub-int/2addr v9, v2

    .line 405
    add-int/lit8 v11, v11, 0x1

    .line 406
    .line 407
    move/from16 v3, v18

    .line 408
    .line 409
    move-object/from16 v2, v23

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v10, 0x1

    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :cond_4
    move-object/from16 v23, v2

    .line 416
    .line 417
    move/from16 v18, v3

    .line 418
    .line 419
    iget v2, v5, Lo/d/k;->c:I

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    aget-char v3, v8, v4

    .line 423
    .line 424
    aput-char v3, v6, v2

    .line 425
    .line 426
    const/16 v16, 0x1

    .line 427
    .line 428
    add-int/lit8 v2, v2, 0x1

    .line 429
    .line 430
    aget-char v3, v8, v16

    .line 431
    .line 432
    aput-char v3, v6, v2

    .line 433
    .line 434
    move/from16 v2, v18

    .line 435
    .line 436
    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 437
    .line 438
    aput-object v5, v3, v16

    .line 439
    .line 440
    aput-object v5, v3, v4

    .line 441
    .line 442
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 443
    .line 444
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    if-eqz v7, :cond_5

    .line 449
    .line 450
    const/4 v10, 0x2

    .line 451
    goto :goto_6

    .line 452
    :cond_5
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    const v9, 0xcccf

    .line 457
    .line 458
    .line 459
    sub-int/2addr v9, v7

    .line 460
    int-to-char v7, v9

    .line 461
    const/16 v9, 0x30

    .line 462
    .line 463
    invoke-static {v12, v9, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    rsub-int/lit8 v9, v9, 0xa

    .line 468
    .line 469
    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    add-int/lit16 v10, v10, 0x150

    .line 474
    .line 475
    invoke-static {v7, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Ljava/lang/Class;

    .line 480
    .line 481
    int-to-byte v9, v4

    .line 482
    int-to-byte v10, v9

    .line 483
    or-int/lit8 v11, v10, 0x9

    .line 484
    .line 485
    int-to-byte v11, v11

    .line 486
    const/4 v15, 0x1

    .line 487
    new-array v12, v15, [Ljava/lang/Object;

    .line 488
    .line 489
    invoke-static {v9, v10, v11, v12}, Lo/q/e;->q(IBI[Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    aget-object v9, v12, v4

    .line 493
    .line 494
    check-cast v9, Ljava/lang/String;

    .line 495
    .line 496
    const/4 v10, 0x2

    .line 497
    new-array v11, v10, [Ljava/lang/Class;

    .line 498
    .line 499
    const-class v12, Ljava/lang/Object;

    .line 500
    .line 501
    aput-object v12, v11, v4

    .line 502
    .line 503
    const/16 v16, 0x1

    .line 504
    .line 505
    aput-object v12, v11, v16

    .line 506
    .line 507
    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-virtual {v7, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 518
    .line 519
    .line 520
    move v3, v10

    .line 521
    move-object/from16 v2, v23

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :catchall_0
    move-exception v0

    .line 527
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-eqz v1, :cond_6

    .line 532
    .line 533
    throw v1

    .line 534
    :cond_6
    throw v0

    .line 535
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 536
    .line 537
    move/from16 v1, p1

    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    invoke-direct {v0, v6, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 541
    .line 542
    .line 543
    aput-object v0, p2, v4

    .line 544
    .line 545
    return-void

    .line 546
    :cond_8
    const/16 v19, 0x0

    .line 547
    .line 548
    throw v19
.end method

.method private static p([II[Ljava/lang/Object;)V
    .locals 27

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
    const-string v3, ""

    .line 18
    .line 19
    const v4, 0x18814c22

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lo/d/o;

    .line 27
    .line 28
    invoke-direct {v5}, Lo/d/o;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    new-array v7, v6, [C

    .line 33
    .line 34
    array-length v8, v0

    .line 35
    const/4 v9, 0x2

    .line 36
    mul-int/2addr v8, v9

    .line 37
    new-array v8, v8, [C

    .line 38
    .line 39
    sget-object v10, Lo/q/e;->m:[I

    .line 40
    .line 41
    const-string v11, "o"

    .line 42
    .line 43
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    if-eqz v10, :cond_4

    .line 47
    .line 48
    sget v16, Lo/q/e;->p:I

    .line 49
    .line 50
    move/from16 v17, v9

    .line 51
    .line 52
    add-int/lit8 v9, v16, 0x45

    .line 53
    .line 54
    rem-int/lit16 v6, v9, 0x80

    .line 55
    .line 56
    sput v6, Lo/q/e;->q:I

    .line 57
    .line 58
    rem-int/lit8 v9, v9, 0x2

    .line 59
    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    array-length v6, v10

    .line 63
    new-array v9, v6, [I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    array-length v6, v10

    .line 67
    new-array v9, v6, [I

    .line 68
    .line 69
    :goto_1
    const/4 v13, 0x0

    .line 70
    :goto_2
    if-ge v13, v6, :cond_3

    .line 71
    .line 72
    sget v18, Lo/q/e;->q:I

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    add-int/lit8 v15, v18, 0x73

    .line 77
    .line 78
    rem-int/lit16 v15, v15, 0x80

    .line 79
    .line 80
    sput v15, Lo/q/e;->p:I

    .line 81
    .line 82
    aget v15, v10, v13

    .line 83
    .line 84
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    move/from16 v18, v6

    .line 89
    .line 90
    new-array v6, v14, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v15, v6, v19

    .line 93
    .line 94
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v20

    .line 100
    if-eqz v20, :cond_2

    .line 101
    .line 102
    move-object/from16 v21, v7

    .line 103
    .line 104
    move-object/from16 v23, v9

    .line 105
    .line 106
    move-object/from16 v7, v20

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    const/4 v14, 0x0

    .line 110
    move-object/from16 v21, v7

    .line 111
    .line 112
    move/from16 v7, v19

    .line 113
    .line 114
    invoke-static {v7, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 115
    .line 116
    .line 117
    move-result v19

    .line 118
    move/from16 v22, v14

    .line 119
    .line 120
    cmpl-float v14, v19, v22

    .line 121
    .line 122
    add-int/lit16 v14, v14, 0x7595

    .line 123
    .line 124
    int-to-char v14, v14

    .line 125
    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 126
    .line 127
    .line 128
    move-result v23

    .line 129
    add-int/lit8 v7, v23, 0xb

    .line 130
    .line 131
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 132
    .line 133
    .line 134
    move-result v23

    .line 135
    cmpl-float v22, v23, v22

    .line 136
    .line 137
    move-object/from16 v23, v9

    .line 138
    .line 139
    add-int/lit8 v9, v22, 0xb

    .line 140
    .line 141
    invoke-static {v14, v7, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/Class;

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    new-array v14, v9, [Ljava/lang/Class;

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    aput-object v12, v14, v19

    .line 153
    .line 154
    invoke-virtual {v7, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {v15, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-virtual {v7, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    aput v6, v23, v13

    .line 175
    .line 176
    add-int/lit8 v13, v13, 0x1

    .line 177
    .line 178
    move/from16 v6, v18

    .line 179
    .line 180
    move-object/from16 v7, v21

    .line 181
    .line 182
    move-object/from16 v9, v23

    .line 183
    .line 184
    const/4 v14, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    move-object/from16 v23, v9

    .line 187
    .line 188
    move-object/from16 v10, v23

    .line 189
    .line 190
    :goto_4
    move-object/from16 v21, v7

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_4
    move/from16 v17, v9

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :goto_5
    array-length v6, v10

    .line 197
    new-array v7, v6, [I

    .line 198
    .line 199
    sget-object v9, Lo/q/e;->m:[I

    .line 200
    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    array-length v13, v9

    .line 204
    new-array v14, v13, [I

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    :goto_6
    if-ge v15, v13, :cond_6

    .line 208
    .line 209
    aget v18, v9, v15

    .line 210
    .line 211
    :try_start_1
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    move-object/from16 v23, v9

    .line 216
    .line 217
    const/4 v10, 0x1

    .line 218
    const/16 v22, 0x10

    .line 219
    .line 220
    new-array v9, v10, [Ljava/lang/Object;

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    aput-object v18, v9, v19

    .line 225
    .line 226
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 227
    .line 228
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v18

    .line 232
    if-eqz v18, :cond_5

    .line 233
    .line 234
    move-object/from16 v24, v12

    .line 235
    .line 236
    move-object/from16 v25, v14

    .line 237
    .line 238
    move-object/from16 v12, v18

    .line 239
    .line 240
    move/from16 v18, v13

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    move-object/from16 v24, v12

    .line 248
    .line 249
    shr-int/lit8 v12, v18, 0x10

    .line 250
    .line 251
    add-int/lit16 v12, v12, 0x7595

    .line 252
    .line 253
    int-to-char v12, v12

    .line 254
    move/from16 v18, v13

    .line 255
    .line 256
    const/16 v13, 0x30

    .line 257
    .line 258
    move-object/from16 v25, v14

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    invoke-static {v3, v13, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    add-int/lit8 v13, v13, 0xc

    .line 266
    .line 267
    invoke-static {v3, v14}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    move/from16 v26, v14

    .line 272
    .line 273
    add-int/lit8 v14, v19, 0xb

    .line 274
    .line 275
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Ljava/lang/Class;

    .line 280
    .line 281
    const/4 v13, 0x1

    .line 282
    new-array v14, v13, [Ljava/lang/Class;

    .line 283
    .line 284
    aput-object v24, v14, v26

    .line 285
    .line 286
    invoke-virtual {v12, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-interface {v10, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :goto_7
    check-cast v12, Ljava/lang/reflect/Method;

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    invoke-virtual {v12, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    check-cast v9, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 306
    aput v9, v25, v15

    .line 307
    .line 308
    add-int/lit8 v15, v15, 0x1

    .line 309
    .line 310
    move/from16 v13, v18

    .line 311
    .line 312
    move-object/from16 v9, v23

    .line 313
    .line 314
    move-object/from16 v12, v24

    .line 315
    .line 316
    move-object/from16 v14, v25

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_6
    move-object/from16 v24, v12

    .line 320
    .line 321
    move-object/from16 v25, v14

    .line 322
    .line 323
    const/16 v22, 0x10

    .line 324
    .line 325
    sget v3, Lo/q/e;->p:I

    .line 326
    .line 327
    add-int/lit8 v3, v3, 0x57

    .line 328
    .line 329
    rem-int/lit16 v3, v3, 0x80

    .line 330
    .line 331
    sput v3, Lo/q/e;->q:I

    .line 332
    .line 333
    move-object/from16 v9, v25

    .line 334
    .line 335
    :goto_8
    const/4 v14, 0x0

    .line 336
    goto :goto_9

    .line 337
    :cond_7
    move-object/from16 v23, v9

    .line 338
    .line 339
    move-object/from16 v24, v12

    .line 340
    .line 341
    const/16 v22, 0x10

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :goto_9
    invoke-static {v9, v14, v7, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 345
    .line 346
    .line 347
    iput v14, v5, Lo/d/o;->b:I

    .line 348
    .line 349
    :goto_a
    iget v3, v5, Lo/d/o;->b:I

    .line 350
    .line 351
    array-length v4, v0

    .line 352
    if-ge v3, v4, :cond_c

    .line 353
    .line 354
    aget v4, v0, v3

    .line 355
    .line 356
    shr-int/lit8 v6, v4, 0x10

    .line 357
    .line 358
    int-to-char v6, v6

    .line 359
    aput-char v6, v21, v14

    .line 360
    .line 361
    int-to-char v4, v4

    .line 362
    const/16 v20, 0x1

    .line 363
    .line 364
    aput-char v4, v21, v20

    .line 365
    .line 366
    add-int/lit8 v9, v3, 0x1

    .line 367
    .line 368
    aget v9, v0, v9

    .line 369
    .line 370
    shr-int/lit8 v9, v9, 0x10

    .line 371
    .line 372
    int-to-char v9, v9

    .line 373
    aput-char v9, v21, v17

    .line 374
    .line 375
    add-int/lit8 v3, v3, 0x1

    .line 376
    .line 377
    aget v3, v0, v3

    .line 378
    .line 379
    int-to-char v3, v3

    .line 380
    const/4 v10, 0x3

    .line 381
    aput-char v3, v21, v10

    .line 382
    .line 383
    shl-int/lit8 v6, v6, 0x10

    .line 384
    .line 385
    add-int/2addr v6, v4

    .line 386
    iput v6, v5, Lo/d/o;->a:I

    .line 387
    .line 388
    shl-int/lit8 v4, v9, 0x10

    .line 389
    .line 390
    add-int/2addr v4, v3

    .line 391
    iput v4, v5, Lo/d/o;->e:I

    .line 392
    .line 393
    invoke-static {v7}, Lo/d/o;->c([I)V

    .line 394
    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    :goto_b
    const-class v4, Ljava/lang/Object;

    .line 398
    .line 399
    move/from16 v6, v22

    .line 400
    .line 401
    if-ge v3, v6, :cond_9

    .line 402
    .line 403
    iget v6, v5, Lo/d/o;->a:I

    .line 404
    .line 405
    aget v9, v7, v3

    .line 406
    .line 407
    xor-int/2addr v6, v9

    .line 408
    iput v6, v5, Lo/d/o;->a:I

    .line 409
    .line 410
    invoke-static {v6}, Lo/d/o;->c(I)I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    const/4 v9, 0x4

    .line 415
    :try_start_2
    new-array v11, v9, [Ljava/lang/Object;

    .line 416
    .line 417
    aput-object v5, v11, v10

    .line 418
    .line 419
    aput-object v5, v11, v17

    .line 420
    .line 421
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    const/16 v20, 0x1

    .line 426
    .line 427
    aput-object v6, v11, v20

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    aput-object v5, v11, v14

    .line 431
    .line 432
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 433
    .line 434
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    if-eqz v9, :cond_8

    .line 439
    .line 440
    move/from16 v18, v10

    .line 441
    .line 442
    const/4 v12, 0x4

    .line 443
    goto :goto_c

    .line 444
    :cond_8
    invoke-static {v14}, Landroid/os/Process;->getThreadPriority(I)I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    add-int/lit8 v9, v9, 0x14

    .line 449
    .line 450
    shr-int/lit8 v9, v9, 0x6

    .line 451
    .line 452
    int-to-char v9, v9

    .line 453
    invoke-static {v14, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    add-int/lit8 v12, v12, 0xc

    .line 458
    .line 459
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    add-int/lit16 v13, v13, 0x1f2

    .line 464
    .line 465
    invoke-static {v9, v12, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Ljava/lang/Class;

    .line 470
    .line 471
    int-to-byte v12, v14

    .line 472
    int-to-byte v13, v12

    .line 473
    or-int/lit8 v15, v13, 0x29

    .line 474
    .line 475
    int-to-byte v15, v15

    .line 476
    move/from16 v18, v10

    .line 477
    .line 478
    move/from16 v19, v14

    .line 479
    .line 480
    const/4 v10, 0x1

    .line 481
    new-array v14, v10, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v12, v13, v15, v14}, Lo/q/e;->q(IBI[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    aget-object v10, v14, v19

    .line 487
    .line 488
    check-cast v10, Ljava/lang/String;

    .line 489
    .line 490
    const/4 v12, 0x4

    .line 491
    new-array v13, v12, [Ljava/lang/Class;

    .line 492
    .line 493
    aput-object v4, v13, v19

    .line 494
    .line 495
    const/16 v20, 0x1

    .line 496
    .line 497
    aput-object v24, v13, v20

    .line 498
    .line 499
    aput-object v4, v13, v17

    .line 500
    .line 501
    aput-object v4, v13, v18

    .line 502
    .line 503
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-interface {v6, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    :goto_c
    check-cast v9, Ljava/lang/reflect/Method;

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    invoke-virtual {v9, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 523
    iget v6, v5, Lo/d/o;->e:I

    .line 524
    .line 525
    iput v6, v5, Lo/d/o;->a:I

    .line 526
    .line 527
    iput v4, v5, Lo/d/o;->e:I

    .line 528
    .line 529
    add-int/lit8 v3, v3, 0x1

    .line 530
    .line 531
    move/from16 v10, v18

    .line 532
    .line 533
    const/16 v22, 0x10

    .line 534
    .line 535
    goto/16 :goto_b

    .line 536
    .line 537
    :cond_9
    move/from16 v18, v10

    .line 538
    .line 539
    const/4 v12, 0x4

    .line 540
    iget v3, v5, Lo/d/o;->a:I

    .line 541
    .line 542
    iget v6, v5, Lo/d/o;->e:I

    .line 543
    .line 544
    iput v6, v5, Lo/d/o;->a:I

    .line 545
    .line 546
    iput v3, v5, Lo/d/o;->e:I

    .line 547
    .line 548
    const/16 v22, 0x10

    .line 549
    .line 550
    aget v9, v7, v22

    .line 551
    .line 552
    xor-int/2addr v3, v9

    .line 553
    iput v3, v5, Lo/d/o;->e:I

    .line 554
    .line 555
    const/16 v9, 0x11

    .line 556
    .line 557
    aget v9, v7, v9

    .line 558
    .line 559
    xor-int/2addr v6, v9

    .line 560
    iput v6, v5, Lo/d/o;->a:I

    .line 561
    .line 562
    ushr-int/lit8 v9, v6, 0x10

    .line 563
    .line 564
    int-to-char v9, v9

    .line 565
    const/16 v19, 0x0

    .line 566
    .line 567
    aput-char v9, v21, v19

    .line 568
    .line 569
    int-to-char v6, v6

    .line 570
    const/16 v20, 0x1

    .line 571
    .line 572
    aput-char v6, v21, v20

    .line 573
    .line 574
    ushr-int/lit8 v6, v3, 0x10

    .line 575
    .line 576
    int-to-char v6, v6

    .line 577
    aput-char v6, v21, v17

    .line 578
    .line 579
    int-to-char v3, v3

    .line 580
    aput-char v3, v21, v18

    .line 581
    .line 582
    invoke-static {v7}, Lo/d/o;->c([I)V

    .line 583
    .line 584
    .line 585
    iget v3, v5, Lo/d/o;->b:I

    .line 586
    .line 587
    mul-int/lit8 v6, v3, 0x2

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    aget-char v9, v21, v19

    .line 592
    .line 593
    aput-char v9, v8, v6

    .line 594
    .line 595
    mul-int/lit8 v6, v3, 0x2

    .line 596
    .line 597
    const/16 v20, 0x1

    .line 598
    .line 599
    add-int/lit8 v6, v6, 0x1

    .line 600
    .line 601
    aget-char v9, v21, v20

    .line 602
    .line 603
    aput-char v9, v8, v6

    .line 604
    .line 605
    mul-int/lit8 v6, v3, 0x2

    .line 606
    .line 607
    add-int/lit8 v6, v6, 0x2

    .line 608
    .line 609
    aget-char v9, v21, v17

    .line 610
    .line 611
    aput-char v9, v8, v6

    .line 612
    .line 613
    mul-int/lit8 v3, v3, 0x2

    .line 614
    .line 615
    add-int/lit8 v3, v3, 0x3

    .line 616
    .line 617
    aget-char v6, v21, v18

    .line 618
    .line 619
    aput-char v6, v8, v3

    .line 620
    .line 621
    move/from16 v3, v17

    .line 622
    .line 623
    :try_start_3
    new-array v6, v3, [Ljava/lang/Object;

    .line 624
    .line 625
    const/16 v20, 0x1

    .line 626
    .line 627
    aput-object v5, v6, v20

    .line 628
    .line 629
    const/16 v19, 0x0

    .line 630
    .line 631
    aput-object v5, v6, v19

    .line 632
    .line 633
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 634
    .line 635
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    if-eqz v9, :cond_a

    .line 640
    .line 641
    const/4 v11, 0x2

    .line 642
    const/16 v20, 0x1

    .line 643
    .line 644
    const/16 v22, 0x10

    .line 645
    .line 646
    goto :goto_d

    .line 647
    :cond_a
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    const/16 v22, 0x10

    .line 652
    .line 653
    shr-int/lit8 v9, v9, 0x10

    .line 654
    .line 655
    int-to-char v9, v9

    .line 656
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    shr-int/lit8 v10, v10, 0x16

    .line 661
    .line 662
    rsub-int/lit8 v10, v10, 0xb

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    invoke-static/range {v19 .. v19}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    add-int/lit8 v11, v11, 0x57

    .line 671
    .line 672
    invoke-static {v9, v10, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    check-cast v9, Ljava/lang/Class;

    .line 677
    .line 678
    const-string v10, "k"

    .line 679
    .line 680
    const/4 v11, 0x2

    .line 681
    new-array v13, v11, [Ljava/lang/Class;

    .line 682
    .line 683
    aput-object v4, v13, v19

    .line 684
    .line 685
    const/16 v20, 0x1

    .line 686
    .line 687
    aput-object v4, v13, v20

    .line 688
    .line 689
    invoke-virtual {v9, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    :goto_d
    check-cast v9, Ljava/lang/reflect/Method;

    .line 697
    .line 698
    const/4 v10, 0x0

    .line 699
    invoke-virtual {v9, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 700
    .line 701
    .line 702
    move/from16 v17, v11

    .line 703
    .line 704
    const/4 v14, 0x0

    .line 705
    goto/16 :goto_a

    .line 706
    .line 707
    :catchall_0
    move-exception v0

    .line 708
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-eqz v1, :cond_b

    .line 713
    .line 714
    throw v1

    .line 715
    :cond_b
    throw v0

    .line 716
    :cond_c
    new-instance v0, Ljava/lang/String;

    .line 717
    .line 718
    move/from16 v1, p1

    .line 719
    .line 720
    const/4 v14, 0x0

    .line 721
    invoke-direct {v0, v8, v14, v1}, Ljava/lang/String;-><init>([CII)V

    .line 722
    .line 723
    .line 724
    aput-object v0, p2, v14

    .line 725
    .line 726
    return-void
.end method

.method private static q(IBI[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/q/e;->r:[B

    mul-int/lit8 p0, p0, 0x3

    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v1, p1, 0x1

    add-int/lit8 p2, p2, 0x45

    new-array v1, v1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move-object v5, v0

    move v0, p2

    move p2, v3

    move-object v3, v5

    :goto_2
    add-int/lit8 p0, p0, 0x1

    neg-int p2, p2

    add-int/2addr p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/q/e;->o:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/q/e;->n:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "\u4dd9\u9273\u4358\u864b\uc914\ua8e7\ubb28\u285d\u4b57\u431d\u7adf\uafc6\ubd91\u2a29\uefa6\uafe1"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    rsub-int/lit8 v0, v0, 0x5d

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lo/q/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v3

    :goto_1
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    rsub-int/lit8 v0, v0, 0x10

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lo/q/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v3

    goto :goto_1

    :goto_2
    sget v1, Lo/q/e;->o:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/q/e;->n:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    const/16 v1, 0x3b

    div-int/2addr v1, v3

    :cond_2
    return-object v0
.end method

.method public final b()Lo/et/a;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    :try_start_0
    new-instance v0, Lo/et/a;

    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 19
    iget-object v1, p0, Lo/q/e;->d:Ljava/math/BigDecimal;
    :try_end_0
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 20
    sget v1, Lo/q/e;->o:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lo/q/e;->n:I

    const/4 v4, 0x2

    rem-int/2addr v1, v4

    const/4 v5, 0x3

    const/16 v6, 0x10

    const v7, -0x47e4b552

    const v8, 0x47e4b55d

    if-eqz v1, :cond_1

    .line 21
    :try_start_1
    new-array v1, v6, [I

    fill-array-data v1, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    div-int/lit8 v6, v6, 0x3a

    add-int/lit8 v6, v6, 0x68

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v1, v6, v9}, Lo/q/e;->p([II[Ljava/lang/Object;)V

    aget-object v1, v9, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Lo/q/e;->f:Ljava/math/BigDecimal;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v2

    aput-object v1, v5, v3

    aput-object v6, v5, v4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5, v8, v7, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lo/et/a;

    goto :goto_2

    :cond_1
    new-array v1, v6, [I

    fill-array-data v1, :array_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v9

    shr-int/lit8 v6, v9, 0x10

    add-int/lit8 v6, v6, 0x1e

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v1, v6, v9}, Lo/q/e;->p([II[Ljava/lang/Object;)V

    aget-object v1, v9, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Lo/q/e;->f:Ljava/math/BigDecimal;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v2

    aput-object v1, v5, v3

    aput-object v6, v5, v4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5, v8, v7, v1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 22
    :goto_2
    sget v1, Lo/q/e;->n:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/q/e;->o:I

    .line 23
    :cond_2
    :try_start_2
    iget-object v1, p0, Lo/q/e;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 24
    const-string v1, "\u4dd9\u9273\u4358\u864b\uc914\ua8e7\ue31b\u2c26\uca8b\u9f78\u499d\u16ec\u3523\u87cb\uf318\uef45\u66c2\u34a5\u2082\ub2e0"

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    rsub-int/lit8 v4, v4, 0x15

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v3}, Lo/q/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v3, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lo/q/e;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;
    :try_end_2
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    sget v1, Lo/q/e;->o:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/q/e;->n:I

    .line 26
    :cond_3
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_3
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    .line 27
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 28
    new-instance v0, Lo/et/a;

    invoke-direct {v0}, Lo/et/a;-><init>()V

    return-object v0

    :array_0
    .array-data 4
        0x125f287a
        0x46fba61d
        -0x67464b22
        0x19886813
        -0x2066bd5b
        0x55b342dd
        -0x238b415e
        -0x7f53dfd7
        -0x444e077c
        0x2f57c505
        0x2af1f527
        0x323ad0fd
        -0x57bae57f
        -0x11c39622
        -0x662d6bb3
        -0xa8e3b2b
    .end array-data

    :array_1
    .array-data 4
        0x125f287a
        0x46fba61d
        -0x67464b22
        0x19886813
        -0x2066bd5b
        0x55b342dd
        -0x238b415e
        -0x7f53dfd7
        -0x444e077c
        0x2f57c505
        0x2af1f527
        0x323ad0fd
        -0x57bae57f
        -0x11c39622
        -0x662d6bb3
        -0xa8e3b2b
    .end array-data
.end method

.method public final c()Ljava/math/BigDecimal;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x5f2af3d7

    const v3, 0x5f2af3d8

    invoke-static {v0, v2, v3, v1}, Lo/q/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final c(Lo/et/a;)V
    .locals 7
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 1
    sget p1, Lo/q/e;->n:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/q/e;->o:I

    .line 2
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    :cond_1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    rsub-int/lit8 v2, v2, 0x1e

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lo/q/e;->p([II[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v1

    aput-object v0, v4, v3

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v5, 0x1aa328be

    const v6, -0x1aa328be

    invoke-static {v4, v5, v6, v0}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_3

    .line 4
    sget v4, Lo/q/e;->o:I

    add-int/lit8 v4, v4, 0x5

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/q/e;->n:I

    rem-int/2addr v4, v2

    if-nez v4, :cond_2

    .line 5
    iget-object v4, p0, Lo/q/e;->d:Ljava/math/BigDecimal;

    if-eqz v4, :cond_3

    .line 6
    invoke-static {}, Lo/en/g;->a()Z

    .line 7
    iput-object v0, p0, Lo/q/e;->f:Ljava/math/BigDecimal;

    .line 8
    sget v0, Lo/q/e;->n:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/q/e;->o:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    throw p1

    .line 9
    :cond_3
    :goto_1
    const-string v0, ""

    invoke-static {v0, v1, v1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x14

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "\u4dd9\u9273\u4358\u864b\uc914\ua8e7\ue31b\u2c26\uca8b\u9f78\u499d\u16ec\u3523\u87cb\uf318\uef45\u66c2\u34a5\u2082\ub2e0"

    invoke-static {v5, v0, v4}, Lo/q/e;->o(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, -0x139cb3f

    const v1, 0x139cb42

    invoke-static {v2, v0, v1, p1}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    .line 10
    sget v0, Lo/q/e;->n:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/q/e;->o:I

    .line 11
    iget-object v1, p0, Lo/q/e;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x65

    .line 12
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/q/e;->n:I

    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    iput-object p1, p0, Lo/q/e;->g:Ljava/lang/Integer;

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x125f287a
        0x46fba61d
        -0x67464b22
        0x19886813
        -0x2066bd5b
        0x55b342dd
        -0x238b415e
        -0x7f53dfd7
        -0x444e077c
        0x2f57c505
        0x2af1f527
        0x323ad0fd
        -0x57bae57f
        -0x11c39622
        -0x662d6bb3
        -0xa8e3b2b
    .end array-data
.end method

.method public final c(Lo/q/d;)V
    .locals 3
    .param p1    # Lo/q/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x51558988

    const v2, 0x5155898a

    invoke-static {v0, v1, v2, p1}, Lo/q/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d()S
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/q/e;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/q/e;->o:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-short v0, p0, Lo/q/e;->a:S

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1d

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/q/e;->n:I

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final e()Ljava/math/BigDecimal;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    sget v0, Lo/q/e;->o:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/q/e;->n:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/q/e;->b:Ljava/math/BigDecimal;

    const/16 v1, 0x30

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lo/q/e;->b:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final e(Ljava/math/BigDecimal;Lo/ep/c;Lo/ep/c;)V
    .locals 1
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ep/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ep/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 18
    sget p2, Lo/q/e;->n:I

    add-int/lit8 p2, p2, 0x27

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lo/q/e;->o:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    .line 19
    iget-object p2, p0, Lo/q/e;->d:Ljava/math/BigDecimal;

    if-eqz p2, :cond_2

    .line 20
    iget-object p2, p0, Lo/q/e;->f:Ljava/math/BigDecimal;

    invoke-virtual {p2, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p1, p0, Lo/q/e;->f:Ljava/math/BigDecimal;

    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_2
    :goto_1
    iget-object p1, p0, Lo/q/e;->e:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    .line 24
    iget-object p1, p0, Lo/q/e;->g:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lo/q/e;->g:Ljava/lang/Integer;

    .line 25
    invoke-static {}, Lo/en/g;->a()Z

    .line 26
    sget p1, Lo/q/e;->n:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/q/e;->o:I

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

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
    const v1, -0x3e002d36

    .line 15
    .line 16
    .line 17
    const v2, 0x3e002d36

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/q/e;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final f()Ljava/math/BigDecimal;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/q/e;->n:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lo/q/e;->o:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/q/e;->e:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x75

    .line 14
    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lo/q/e;->o:I

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lo/q/e;->g:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gt v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    iget-object v0, p0, Lo/q/e;->d:Ljava/math/BigDecimal;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lo/q/e;->b:Ljava/math/BigDecimal;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    iget-object v1, p0, Lo/q/e;->f:Ljava/math/BigDecimal;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lo/q/e;->b:Ljava/math/BigDecimal;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_3
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/q/e;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/q/e;->n:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/q/e;->e:Ljava/lang/Integer;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x2b

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/q/e;->o:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final h()Ljava/math/BigDecimal;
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
    sget v0, Lo/q/e;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/q/e;->o:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/q/e;->f:Ljava/math/BigDecimal;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final i()Lo/g/k;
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
    sget v0, Lo/q/e;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/q/e;->o:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/q/e;->c:Lo/g/k;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x59

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/q/e;->n:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final j()Ljava/lang/Integer;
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
    sget v0, Lo/q/e;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/q/e;->n:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/q/e;->g:Ljava/lang/Integer;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final k()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/q/e;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/q/e;->o:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/q/e;->d:Ljava/math/BigDecimal;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo/q/e;->h:Ljava/math/BigDecimal;

    .line 14
    .line 15
    iput-object v0, p0, Lo/q/e;->f:Ljava/math/BigDecimal;

    .line 16
    .line 17
    invoke-static {}, Lo/en/g;->a()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lo/q/e;->e:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget v0, Lo/q/e;->o:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x57

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x80

    .line 29
    .line 30
    sput v0, Lo/q/e;->n:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lo/q/e;->g:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {}, Lo/en/g;->a()Z

    .line 40
    .line 41
    .line 42
    :cond_2
    sget v0, Lo/q/e;->o:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x23

    .line 45
    .line 46
    rem-int/lit16 v0, v0, 0x80

    .line 47
    .line 48
    sput v0, Lo/q/e;->n:I

    .line 49
    .line 50
    return-void
.end method

.method public final m()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/q/e;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/q/e;->n:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lo/q/e;->d:Ljava/math/BigDecimal;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-object v0, p0, Lo/q/e;->f:Ljava/math/BigDecimal;

    .line 18
    .line 19
    invoke-static {}, Lo/en/g;->a()Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lo/q/e;->e:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget v1, Lo/q/e;->n:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x19

    .line 29
    .line 30
    rem-int/lit16 v1, v1, 0x80

    .line 31
    .line 32
    sput v1, Lo/q/e;->o:I

    .line 33
    .line 34
    iput-object v0, p0, Lo/q/e;->g:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-static {}, Lo/en/g;->a()Z

    .line 37
    .line 38
    .line 39
    sget v0, Lo/q/e;->o:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x53

    .line 42
    .line 43
    rem-int/lit16 v0, v0, 0x80

    .line 44
    .line 45
    sput v0, Lo/q/e;->n:I

    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    new-array v2, v1, [I

    .line 9
    .line 10
    fill-array-data v2, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x30

    .line 14
    .line 15
    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/lit8 v3, v3, -0x16

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    new-array v5, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v2, v3, v5}, Lo/q/e;->p([II[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aget-object v3, v5, v2

    .line 29
    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-short v3, p0, Lo/q/e;->a:S

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    new-array v3, v3, [I

    .line 47
    .line 48
    fill-array-data v3, :array_1

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    shr-int/lit8 v5, v5, 0x10

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x13

    .line 58
    .line 59
    new-array v6, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v3, v5, v6}, Lo/q/e;->p([II[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    aget-object v3, v6, v2

    .line 65
    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lo/q/e;->b:Ljava/math/BigDecimal;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    new-array v1, v1, [I

    .line 81
    .line 82
    fill-array-data v1, :array_2

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    shr-int/lit8 v3, v3, 0x16

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1b

    .line 92
    .line 93
    new-array v4, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v1, v3, v4}, Lo/q/e;->p([II[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aget-object v1, v4, v2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lo/q/e;->c:Lo/g/k;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x7d

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget v1, Lo/q/e;->o:I

    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x29

    .line 126
    .line 127
    rem-int/lit16 v1, v1, 0x80

    .line 128
    .line 129
    sput v1, Lo/q/e;->n:I

    .line 130
    .line 131
    return-object v0

    .line 132
    .line 133
    :array_0
    .array-data 4
        0x264817b0
        -0x6308999
        0x78968c5b
        0x6d027866
        -0x43330d24
        0x15da5844
        -0x45fedbae
        0x2e4e237d
        -0x353f289d    # -6319025.5f
        -0x1cf975bc
        -0x58f7114d
        0x6e498f21
        0x3e6e7d00
        0x3a0b1d4b
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_1
    .array-data 4
        -0x1c023970
        0x627925e1
        -0x38161a07
        0x122a7729
        0x558a1c43
        -0x323fb554
        0x16554bb2
        -0x1918e9d2
        0x7b22093c
        -0x76900abc
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_2
    .array-data 4
        -0x1727c324
        0x2dd0a4b1    # 2.372E-11f
        0x3b0f44c3
        0x66ca9ee
        -0x78fd6126
        -0xb001212
        -0x6ff1a7fe
        -0x21ef5ea4
        -0x76b01cbb
        -0x546fe9fc
        -0x161efacf
        -0x4328b639
        -0xec7fb77
        -0x69255583
    .end array-data
.end method
