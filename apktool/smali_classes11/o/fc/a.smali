.class public abstract Lo/fc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/en/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/en/c<",
        "Lfr/antelop/sdk/card/emvapplication/EmvApplication;",
        ">;"
    }
.end annotation


# static fields
.field private static j:J

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static final o:[B

.field private static final p:I


# instance fields
.field private final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Lo/fc/b;

.field private g:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/cn/d;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lo/cn/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final i:Lo/cb/e;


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
    invoke-static {}, Lo/fc/a;->a0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/fc/a;->m:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/fc/a;->n:I

    .line 9
    .line 10
    sput v0, Lo/fc/a;->k:I

    .line 11
    .line 12
    sput v1, Lo/fc/a;->l:I

    .line 13
    .line 14
    const-wide v0, 0x70aeaae0778b39c0L    # 6.0943141549154354E234

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sput-wide v0, Lo/fc/a;->j:J

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/cb/e;

    .line 5
    .line 6
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lo/cb/e;-><init>(Lo/ex/a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lo/fc/a;->i:Lo/cb/e;

    .line 14
    .line 15
    iput-object p1, p0, Lo/fc/a;->e:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private K()Lo/ev/a;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fc/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fc/a;->k:I

    .line 8
    .line 9
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lo/ex/a;->k()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lo/fc/a;->k:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x2d

    .line 28
    .line 29
    rem-int/lit16 v1, v1, 0x80

    .line 30
    .line 31
    sput v1, Lo/fc/a;->l:I

    .line 32
    .line 33
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    xor-int/2addr v1, v2

    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    sget v1, Lo/fc/a;->l:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x61

    .line 44
    .line 45
    rem-int/lit16 v2, v1, 0x80

    .line 46
    .line 47
    sput v2, Lo/fc/a;->k:I

    .line 48
    .line 49
    rem-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lo/ev/a;

    .line 58
    .line 59
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lo/ev/a;->a(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget v0, Lo/fc/a;->l:I

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x77

    .line 73
    .line 74
    rem-int/lit16 v0, v0, 0x80

    .line 75
    .line 76
    sput v0, Lo/fc/a;->k:I

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lo/ev/a;

    .line 84
    .line 85
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lo/ev/a;->a(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    throw v0

    .line 94
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    cmpl-float v1, v3, v1

    .line 102
    .line 103
    rsub-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    new-array v3, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string v4, "\u7cf3\u26f5\u7cb6\u2040\u7358\u5282\u7eb3\u46eb\u67be\u074a\u5651\u69d2\u4a82\u1a4d\u3d4c\u0cfe\u2dbe\u717d\u2077\u23a6\u10e6\u5475\u0725\uc6f6\ufba0\uab6f\uea02\udd4e\uded5\u8f91\ud109\uf05a\uc1c5\ue287\ub405\u9719\ua4fd\uf9b1\u9b75\uaa36\u8ff0\udcfa\u7e20\u4130\u72f2\u33ee\u652e\u644b\u5505\u16d6"

    .line 108
    .line 109
    invoke-static {v4, v1, v3}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    aget-object v3, v3, v1

    .line 114
    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-array v2, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v4, v2, v1

    .line 128
    .line 129
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method

.method private static synthetic L([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/fc/a;

    .line 5
    .line 6
    sget v1, Lo/fc/a;->l:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1b

    .line 9
    .line 10
    rem-int/lit16 v2, v1, 0x80

    .line 11
    .line 12
    sput v2, Lo/fc/a;->k:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lo/fc/a;->g:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x43

    .line 21
    .line 22
    div-int/2addr v1, v0

    .line 23
    :cond_1
    return-object p0
.end method

.method private static M(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fc/a;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fc/a;->l:I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    sget p0, Lo/fc/a;->k:I

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x23

    .line 19
    .line 20
    rem-int/lit16 v1, p0, 0x80

    .line 21
    .line 22
    sput v1, Lo/fc/a;->l:I

    .line 23
    .line 24
    rem-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    return v0
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/fc/a;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/util/Map;

    .line 14
    sget v2, Lo/fc/a;->k:I

    add-int/lit8 v2, v2, 0x2f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/fc/a;->l:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    .line 15
    iput-object p0, v1, Lo/fc/a;->g:Ljava/util/Map;

    const/16 p0, 0xf

    .line 16
    div-int/2addr p0, v0

    goto :goto_1

    .line 17
    :cond_1
    iput-object p0, v1, Lo/fc/a;->g:Ljava/util/Map;

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static a0()V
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

    sput-object v0, Lo/fc/a;->o:[B

    const/16 v0, 0x4e

    sput v0, Lo/fc/a;->p:I

    return-void

    :array_0
    .array-data 1
        0x12t
        0x7et
        0xdt
        0x66t
    .end array-data
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, -0x1d04b973

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, -0x42875a6b

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    :goto_1
    check-cast v2, [C

    .line 4
    new-instance v3, Lo/d/j;

    invoke-direct {v3}, Lo/d/j;-><init>()V

    .line 5
    sget-wide v4, Lo/fc/a;->j:J

    const-wide v6, -0x38a78c716e7ac0fdL    # -5.078355885789758E35

    xor-long/2addr v4, v6

    move/from16 v6, p1

    .line 6
    invoke-static {v4, v5, v2, v6}, Lo/d/j;->b(J[CI)[C

    move-result-object v2

    const/4 v4, 0x4

    .line 7
    iput v4, v3, Lo/d/j;->e:I

    :goto_2
    iget v5, v3, Lo/d/j;->e:I

    array-length v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-ge v5, v6, :cond_5

    add-int/lit8 v6, v5, -0x4

    .line 8
    iput v6, v3, Lo/d/j;->c:I

    .line 9
    aget-char v10, v2, v5

    rem-int/lit8 v11, v5, 0x4

    aget-char v11, v2, v11

    xor-int/2addr v10, v11

    int-to-long v10, v10

    int-to-long v12, v6

    sget-wide v14, Lo/fc/a;->j:J

    const/4 v6, 0x3

    move/from16 p0, v4

    :try_start_0
    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v4, v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v4, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v4, v9

    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2

    move/from16 p1, v9

    goto :goto_3

    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    const v12, 0xb376

    sub-int/2addr v12, v11

    int-to-char v11, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v12

    const/4 v14, 0x0

    cmpl-float v12, v12, v14

    add-int/lit8 v12, v12, 0xa

    const-string v14, ""

    const/16 v15, 0x30

    invoke-static {v14, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v14

    add-int/lit16 v14, v14, 0x17b

    invoke-static {v11, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Class;

    int-to-byte v12, v9

    int-to-byte v14, v12

    int-to-byte v15, v14

    move/from16 p1, v9

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v12, v14, v15, v9}, Lo/fc/a;->c(IIS[Ljava/lang/Object;)V

    aget-object v9, v9, p1

    check-cast v9, Ljava/lang/String;

    new-array v6, v6, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v12, v6, p1

    aput-object v12, v6, v13

    aput-object v12, v6, v8

    invoke-virtual {v11, v9, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-interface {v10, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v4, v2, v5

    .line 10
    :try_start_1
    new-array v4, v8, [Ljava/lang/Object;

    aput-object v3, v4, v13

    aput-object v3, v4, p1

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    move/from16 v5, p1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v5, v5, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    rsub-int/lit8 v9, v9, 0xb

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const v5, 0x1000244

    add-int/2addr v11, v5

    invoke-static {v6, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    const-string v6, "L"

    new-array v8, v8, [Ljava/lang/Class;

    const-class v9, Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v9, v8, v11

    aput-object v9, v8, v13

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-interface {v10, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    sget v4, Lo/fc/a;->m:I

    add-int/lit8 v4, v4, 0x63

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/fc/a;->n:I

    move/from16 v4, p0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    throw v1

    :cond_4
    throw v0

    :cond_5
    move/from16 p0, v4

    .line 13
    new-instance v0, Ljava/lang/String;

    array-length v1, v2

    add-int/lit8 v1, v1, -0x4

    move/from16 v3, p0

    invoke-direct {v0, v2, v3, v1}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lo/fc/a;->n:I

    add-int/lit8 v1, v1, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fc/a;->m:I

    rem-int/2addr v1, v8

    if-nez v1, :cond_6

    const/4 v5, 0x0

    aput-object v0, p2, v5

    return-void

    :cond_6
    throw v7
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0xa7

    mul-int/lit16 v1, p2, -0xa7

    add-int/2addr v0, v1

    not-int v1, p1

    not-int v2, p2

    or-int v3, v1, v2

    not-int v4, v3

    not-int v5, p3

    or-int v6, v2, v5

    not-int v6, v6

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xa8

    add-int/2addr v0, v4

    or-int/2addr v3, p3

    not-int v3, v3

    mul-int/lit16 v3, v3, 0xa8

    add-int/2addr v0, v3

    or-int v3, v1, v5

    not-int v3, v3

    or-int/2addr p2, v1

    not-int p2, p2

    or-int/2addr p2, v3

    or-int/2addr p1, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0xa8

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    .line 2
    invoke-static {p0}, Lo/fc/a;->L([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/fc/a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Lo/fc/a;

    .line 3
    iget-object p0, p0, Lo/fc/a;->g:Ljava/util/Map;

    const/4 p1, 0x0

    if-nez p0, :cond_3

    return-object p1

    .line 4
    :cond_3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 5
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 6
    sget p2, Lo/fc/a;->k:I

    add-int/lit8 p2, p2, 0xd

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fc/a;->l:I

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/cn/d;

    invoke-virtual {p2}, Lo/cn/d;->d()Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    move-result-object p2

    invoke-virtual {p2}, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->hasToSubmitActivationCode()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 9
    sget p2, Lo/fc/a;->l:I

    add-int/lit8 p2, p2, 0x41

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fc/a;->k:I

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 11
    sget p2, Lo/fc/a;->k:I

    add-int/lit8 p2, p2, 0x49

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fc/a;->l:I

    goto :goto_1

    :cond_5
    return-object p1
.end method

.method private static c(IIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x4a

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x3

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x1

    sget-object v1, Lo/fc/a;->o:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    add-int/lit8 p2, p2, 0x1

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v3

    move-object v3, v5

    :goto_2
    add-int/2addr p1, p2

    move p2, v1

    move-object v1, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public abstract A()Lo/ex/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method protected abstract a(Ljava/lang/String;)Lo/fc/a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public final a(Lo/fc/b;)Lo/fc/a;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/fc/a;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lo/fc/a;->a(Ljava/lang/String;)Lo/fc/a;

    move-result-object v0

    .line 2
    iput-object p1, v0, Lo/fc/a;->f:Lo/fc/b;

    .line 3
    iget-object p1, p0, Lo/fc/a;->g:Ljava/util/Map;

    if-eqz p1, :cond_2

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-object v1, p0, Lo/fc/a;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    sget v2, Lo/fc/a;->l:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fc/a;->k:I

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/cn/d;

    invoke-virtual {v2}, Lo/cn/d;->a()Lo/cn/d;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 9
    :cond_1
    iput-object p1, v0, Lo/fc/a;->g:Ljava/util/Map;

    .line 10
    sget p1, Lo/fc/a;->k:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fc/a;->l:I

    .line 11
    :cond_2
    iget-object p1, p0, Lo/fc/a;->h:Lo/cn/d;

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p1}, Lo/cn/d;->a()Lo/cn/d;

    move-result-object p1

    iput-object p1, v0, Lo/fc/a;->h:Lo/cn/d;

    .line 13
    sget p1, Lo/fc/a;->k:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fc/a;->l:I

    :cond_3
    sget p1, Lo/fc/a;->l:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fc/a;->k:I

    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    sget v0, Lo/fc/a;->l:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fc/a;->k:I

    .line 19
    invoke-virtual {p0}, Lo/fc/a;->q()Lo/fc/b;

    move-result-object v0

    sget-object v1, Lo/fc/b;->b:Lo/fc/b;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v1, :cond_7

    .line 20
    const-string v0, "\u0325\u3283\u0364\u3423\u7920\u891c\u74d2\u9d3c\u185f\u132d\u5c34\ub200\u3552\u0e36\u370f\ud732\u5265\u6501"

    if-eqz p2, :cond_6

    .line 21
    invoke-static {p2}, Lo/fc/a;->M(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_5

    .line 22
    iget-object v0, p0, Lo/fc/a;->h:Lo/cn/d;

    const-string v1, "\u56ba\u46a8\u56ff\u4006\uc90a\u5735\uc4fa\u433d\u4dc6\u6717\uec04\u6c01\u60c1\u7a12\u8710\u0935\u07f1\u1121\u9a11\u2633\u3afe\u3432\ubd3a\uc325\ud1f2\ucb3e\u5057\ud8d6\uf4bf\uefc6\u6b40\uf5c4\ueb81\u82db"

    if-eqz v0, :cond_4

    .line 23
    invoke-virtual {v0}, Lo/cn/d;->d()Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    move-result-object v0

    invoke-virtual {v0}, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->hasToSubmitActivationCode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 24
    invoke-direct {p0}, Lo/fc/a;->K()Lo/ev/a;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lo/ev/a;->p()Lo/ev/o;

    move-result-object v0

    sget-object v1, Lo/ev/o;->a:Lo/ev/o;

    if-ne v0, v1, :cond_2

    .line 26
    iget-object v0, p0, Lo/fc/a;->i:Lo/cb/e;

    new-instance v1, Lo/fc/a$b;

    invoke-direct {v1, p0, p3}, Lo/fc/a$b;-><init>(Lo/fc/a;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {v0, p1, p0, p2, v1}, Lo/cb/e;->b(Landroid/content/Context;Lo/fc/a;Ljava/lang/String;Lo/cb/b;)V

    .line 27
    sget p1, Lo/fc/a;->k:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fc/a;->l:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x52

    div-int/2addr p1, v4

    :cond_1
    return-void

    .line 28
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v2, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "\u780f\ud5bc\u784c\ud31e\ucac1\u5a0b\uc735\u4e26"

    invoke-static {v1, p3, v0}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v0, v4

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "\u6eca\u88c2\u6e9e\u8e64\u2491\u14d6\u2965\u00f2\u75b5\ua92d\u0196\u2fc9\u58b6\ub439\u6a98\u4afc\u3f80\udf41\u77a6\u65eb\u0293\ufa5e\u50bd\u80f8\ue9d6\u054b\ubdc6\u9b1b\ucceb\u21ad\u86ca\ub617\ud3f7\u4cba\ue3d1\ud14f\ub6c3\u5792\ucca3\uec29\u9dc3\u729c\u29e2\u072e\u60c0\u9d9c\u32ff"

    invoke-static {v2, v0, v1}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result p3

    add-int/2addr p3, v5

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, p3, v0}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v0, v4

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    rsub-int/lit8 v0, v0, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "\u1223\ueb17\u1277\uedbc\u5717\uab60\u5af8\ubf5a\u090f\ucab9\u7209\u907b\u2452\ud7ba\u1907\uf54f\u436e\ubc9f\u043c\uda17\u7e7e\u9981\u233a\u3f4b\u9570\u668c\uce1a\u24bb\ub004\u4279\uf545\u09eb\uaf19\u2f6f\u9056\u6ee7\uca36\u3447\ubf7b\u53d3\ue12e\u115b\u5a7e\ub886\u1c2d\ufe4d\u4172\u9df2\u3bc8\udb3e\u6dd2\u82f4\u56dc\ua020\u088b"

    invoke-static {v2, v0, v1}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    add-int/2addr p3, v5

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, p3, v0}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v0, v4

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    add-int/2addr v0, v5

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "\ub327\u2ecc\ub369\u2860\u6620\ued3f\u6b86\uf917\ua848\u0f77\u437d\ud634\u855e\u1263\u2871\ub319\ue26d\u790b\u3541\u9c1f\udf63\u5c57\u125f\u790a\u343b\ua340\uff21\u62fe\u110a\u87a4\uc43c\u4fe3\u0e17\ueafb\ua125\u28ef\u6b33"

    invoke-static {v2, v0, v1}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const/16 p3, 0x30

    invoke-static {v2, p3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result p3

    neg-int p3, p3

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p3, v1}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v1, v4

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_6
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v6

    cmp-long p3, v6, v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p3, v1}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v1, v4

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_7
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v0

    cmp-long p3, v0, v2

    new-array v0, v5, [Ljava/lang/Object;

    const-string/jumbo v1, "\ud27e\u1bde\ud23b\u1d70\u4e99\ub5a3\u4369\ua1ab\uc902\u3a61\u6b97\u8e97\ue405\u2764\u0083\ueba3\u8335\u4c57"

    invoke-static {v1, p3, v0}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v0, v4

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/cn/d;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x4ac042be

    const v2, 0x4ac042c0    # 6300000.0f

    invoke-static {v0, v1, v2, p1}, Lo/fc/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public abstract b(Ljava/lang/String;)Lo/ff/a;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lo/ff/a<",
            "+",
            "Lo/fp/e;",
            ">;"
        }
    .end annotation
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    sget v0, Lo/fc/a;->l:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fc/a;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_8

    .line 15
    invoke-virtual {p0}, Lo/fc/a;->q()Lo/fc/b;

    move-result-object v0

    sget-object v1, Lo/fc/b;->b:Lo/fc/b;

    const-string/jumbo v2, "\ud27e\u1bde\ud23b\u1d70\u4e99\ub5a3\u4369\ua1ab\uc902\u3a61\u6b97\u8e97\ue405\u2764\u0083\ueba3\u8335\u4c57"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_7

    .line 16
    const-string v0, "\u56ba\u46a8\u56ff\u4006\uc90a\u5735\uc4fa\u433d\u4dc6\u6717\uec04\u6c01\u60c1\u7a12\u8710\u0935\u07f1\u1121\u9a11\u2633\u3afe\u3432\ubd3a\uc325\ud1f2\ucb3e\u5057\ud8d6\uf4bf\uefc6\u6b40\uf5c4\ueb81\u82db"

    if-eqz p2, :cond_6

    .line 17
    iget-object v1, p0, Lo/fc/a;->g:Ljava/util/Map;

    if-eqz v1, :cond_5

    .line 18
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/cn/d;

    if-eqz p2, :cond_4

    .line 19
    invoke-virtual {p2}, Lo/cn/d;->d()Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;

    move-result-object v1

    invoke-virtual {v1}, Lfr/antelop/sdk/card/EmvApplicationActivationMethodType;->hasToSubmitActivationCode()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 20
    invoke-direct {p0}, Lo/fc/a;->K()Lo/ev/a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {v0}, Lo/ev/a;->p()Lo/ev/o;

    move-result-object v0

    sget-object v1, Lo/ev/o;->a:Lo/ev/o;

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "\u780f\ud5bc\u784c\ud31e\ucac1\u5a0b\uc735\u4e26"

    invoke-static {v1, p3, v0}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v0, v4

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    neg-int v0, v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "\u6eca\u88c2\u6e9e\u8e64\u2491\u14d6\u2965\u00f2\u75b5\ua92d\u0196\u2fc9\u58b6\ub439\u6a98\u4afc\u3f80\udf41\u77a6\u65eb\u0293\ufa5e\u50bd\u80f8\ue9d6\u054b\ubdc6\u9b1b\ucceb\u21ad\u86ca\ub617\ud3f7\u4cba\ue3d1\ud14f\ub6c3\u5792\ucca3\uec29\u9dc3\u729c\u29e2\u072e\u60c0\u9d9c\u32ff"

    invoke-static {v2, v0, v1}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_2
    :goto_1
    iget-object v0, p0, Lo/fc/a;->i:Lo/cb/e;

    new-instance v1, Lo/fc/a$a;

    invoke-direct {v1, p0, p3}, Lo/fc/a$a;-><init>(Lo/fc/a;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {v0, p1, p0, p2, v1}, Lo/cb/e;->e(Landroid/content/Context;Lo/fc/a;Lo/cn/d;Lo/cb/b;)V

    .line 24
    sget p1, Lo/fc/a;->l:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fc/a;->k:I

    return-void

    .line 25
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    const-string p3, ""

    const/16 v1, 0x30

    invoke-static {p3, v1, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p3

    neg-int p3, p3

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p3, v1}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v1, v4

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "\u1bbb\ubee8\u1bef\ub843\u140e\u6267\u19e1\u765d\u0097\u9f46\u3110\u597c\u2dca\u8245\u5a1e\u3c48\u4af6\ue960\u4725\u1310\u77e6\ucc7e\u6023\uf64c\u9ce8\u3373\u8d03\uedbb\ub992\u178d\ub641\uc0a3\ua69b\u7adf\ud359\ua7a5\uc3fb\u61b8\ufc62\u9a98\ue8b2\u44a4\u1967\u718d\u15a7"

    invoke-static {v2, v0, v1}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result p3

    add-int/2addr p3, v3

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p3, v1}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v1, v4

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p3

    shr-int/lit8 p3, p3, 0x10

    add-int/2addr p3, v3

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p3, v0}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v0, v4

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_6
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p3

    shr-int/lit8 p3, p3, 0x10

    add-int/2addr p3, v3

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p3, v1}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v1, v4

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_7
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p3

    add-int/2addr p3, v3

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p3, v0}, Lo/fc/a;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object p3, v0, v4

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_8
    invoke-virtual {p0}, Lo/fc/a;->q()Lo/fc/b;

    sget-object p1, Lo/fc/b;->d:Lo/fc/b;

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lo/fc/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget v0, Lo/fc/a;->l:I

    .line 13
    iput-object p1, p0, Lo/fc/a;->f:Lo/fc/b;

    add-int/lit8 v0, v0, 0x3b

    .line 14
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fc/a;->k:I

    return-void
.end method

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

.method public final e(Lo/cn/d;)V
    .locals 1
    .param p1    # Lo/cn/d;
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
    sget v0, Lo/fc/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fc/a;->k:I

    .line 8
    .line 9
    iput-object p1, p0, Lo/fc/a;->h:Lo/cn/d;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x6f

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/fc/a;->l:I

    .line 16
    .line 17
    return-void
.end method

.method public abstract n()Z
.end method

.method public final o()Ljava/lang/String;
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
    sget v0, Lo/fc/a;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fc/a;->l:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fc/a;->e:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0xb

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/fc/a;->k:I

    .line 16
    .line 17
    return-object v1
.end method

.method public abstract p()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public final q()Lo/fc/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fc/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fc/a;->k:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fc/a;->f:Lo/fc/b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final r()Ljava/util/Map;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo/cn/d;",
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
    const v2, 0xda12e9c

    .line 12
    .line 13
    .line 14
    const v3, -0xda12e9c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fc/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    return-object v0
.end method

.method public final s()Lfr/antelop/sdk/card/EmvApplicationActivationMethod;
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
    iget-object v0, p0, Lo/fc/a;->h:Lo/cn/d;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget v0, Lo/fc/a;->k:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x9

    .line 8
    .line 9
    rem-int/lit16 v1, v0, 0x80

    .line 10
    .line 11
    sput v1, Lo/fc/a;->l:I

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x59

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x0

    .line 21
    .line 22
    :cond_1
    return-object v1

    .line 23
    :cond_2
    new-instance v1, Lfr/antelop/sdk/card/EmvApplicationActivationMethod;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lfr/antelop/sdk/card/EmvApplicationActivationMethod;-><init>(Lo/cn/d;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lo/fc/a;->l:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x75

    .line 31
    .line 32
    rem-int/lit16 v0, v0, 0x80

    .line 33
    .line 34
    sput v0, Lo/fc/a;->k:I

    .line 35
    .line 36
    return-object v1
.end method

.method public final t()Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;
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
    sget v0, Lo/fc/a;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fc/a;->k:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/fc/a;->f:Lo/fc/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo/fc/b;->d()Lfr/antelop/sdk/card/emvapplication/EmvApplicationStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lo/fc/a;->k:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x53

    .line 18
    .line 19
    rem-int/lit16 v1, v1, 0x80

    .line 20
    .line 21
    sput v1, Lo/fc/a;->l:I

    .line 22
    .line 23
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo/ex/a;->k()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_2
    sget v1, Lo/fc/a;->l:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x3f

    .line 29
    .line 30
    rem-int/lit16 v2, v1, 0x80

    .line 31
    .line 32
    sput v2, Lo/fc/a;->k:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lo/ev/a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v3, 0x58

    .line 49
    .line 50
    div-int/lit8 v3, v3, 0x0

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lo/ev/a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v1}, Lo/ev/a;->D()Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    sget v2, Lo/fc/a;->l:I

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0xf

    .line 88
    .line 89
    rem-int/lit16 v3, v2, 0x80

    .line 90
    .line 91
    sput v3, Lo/fc/a;->k:I

    .line 92
    .line 93
    rem-int/lit8 v2, v2, 0x2

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lo/ev/i;

    .line 102
    .line 103
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Lo/ev/i;->g(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/16 v4, 0x4c

    .line 112
    .line 113
    div-int/lit8 v4, v4, 0x0

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lo/ev/i;

    .line 123
    .line 124
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Lo/ev/i;->g(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    :goto_2
    invoke-virtual {v2}, Lo/ev/i;->i()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method

.method public final v()Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/fc/a;->h:Lo/cn/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    iget-object v0, p0, Lo/fc/a;->g:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    sget v2, Lo/fc/a;->k:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1b

    .line 14
    .line 15
    rem-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    sput v2, Lo/fc/a;->l:I

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lo/cn/d;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    new-array v4, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v2, v4, v1

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const v5, -0x46de4431

    .line 49
    .line 50
    .line 51
    const v6, 0x46de4432

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5, v6, v2}, Lo/cn/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lo/fc/a;->h:Lo/cn/d;

    .line 61
    .line 62
    new-array v7, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v4, v7, v1

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v7, v5, v6, v4}, Lo/cn/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, v0}, Lo/fc/a;->e(Lo/cn/d;)V

    .line 84
    .line 85
    .line 86
    return v3

    .line 87
    :cond_3
    sget v0, Lo/fc/a;->k:I

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x45

    .line 90
    .line 91
    rem-int/lit16 v0, v0, 0x80

    .line 92
    .line 93
    sput v0, Lo/fc/a;->l:I

    .line 94
    .line 95
    return v1
.end method

.method public final w()Ljava/lang/String;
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
    sget v0, Lo/fc/a;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fc/a;->l:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lo/fc/a;->K()Lo/ev/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lo/ev/a;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-direct {p0}, Lo/fc/a;->K()Lo/ev/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lo/ev/a;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public final x()V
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
    const v2, 0xa490a5c

    .line 12
    .line 13
    .line 14
    const v3, -0xa490a5b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fc/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final y()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/card/EmvApplicationActivationMethod;",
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
    iget-object v0, p0, Lo/fc/a;->g:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lo/fc/a;->g:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lo/fc/a;->g:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Lo/fc/a;->k:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x25

    .line 29
    .line 30
    rem-int/lit16 v2, v2, 0x80

    .line 31
    .line 32
    sput v2, Lo/fc/a;->l:I

    .line 33
    .line 34
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lo/cn/d;

    .line 45
    .line 46
    new-instance v3, Lfr/antelop/sdk/card/EmvApplicationActivationMethod;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Lfr/antelop/sdk/card/EmvApplicationActivationMethod;-><init>(Lo/cn/d;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-object v0

    .line 56
    :cond_2
    sget v0, Lo/fc/a;->k:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x2d

    .line 59
    .line 60
    rem-int/lit16 v0, v0, 0x80

    .line 61
    .line 62
    sput v0, Lo/fc/a;->l:I

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method
