.class public final Lo/et/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/et/c$c;
    }
.end annotation


# static fields
.field private static d:[I

.field private static e:[C

.field private static f:J

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# instance fields
.field private a:Ljava/lang/StringBuilder;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo/et/c$c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;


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
    invoke-static {}, Lo/et/c;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/et/c;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/et/c;->j:I

    .line 9
    .line 10
    sput v0, Lo/et/c;->g:I

    .line 11
    .line 12
    sput v1, Lo/et/c;->h:I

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
    sput-object v0, Lo/et/c;->d:[I

    .line 22
    .line 23
    const/16 v0, 0x2b

    .line 24
    .line 25
    new-array v0, v0, [C

    .line 26
    .line 27
    fill-array-data v0, :array_1

    .line 28
    .line 29
    .line 30
    sput-object v0, Lo/et/c;->e:[C

    .line 31
    .line 32
    const-wide v0, -0x40efdc5ad88754f7L    # -6.156631013058354E-5

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    sput-wide v0, Lo/et/c;->f:J

    .line 38
    .line 39
    return-void

    .line 40
    .line 41
    :array_0
    .array-data 4
        0x41a73b0f
        0x4c024a64    # 3.4154896E7f
        0x5fea3764
        -0x6ce94706
        0x2c2f5353
        0x18adb7a9
        0x35283cec
        -0x69d25a9e
        -0x1acacc5f
        -0x66b463f8
        -0x20e6c9
        0x7aecba99
        -0x64ec6ddd
        0x5defbcc1
        0x30bd1467
        0x117ed074
        0x502aa754
        0x149486a0
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    :array_1
    .array-data 2
        -0x1135s
        -0x1108s
        -0x5494s
        0x65bbs
        0x3fffs
        -0x7dds
        -0x4d9ds
        0x4cabs
        0x6afs
        -0x3cc2s
        -0x628ds
        0x57afs
        0x11e1s
        -0x55d2s
        0x6460s
        0x3ea9s
        -0x227bs
        -0x67fcs
        -0x6c5as
        -0x29d5s
        -0x1108s
        -0x5498s
        0x65a5s
        0x3fees
        -0x7c7s
        -0x4dd3s
        0x4ca1s
        0x6fas
        -0x3cc3s
        -0x628bs
        0x57e0s
        0x11e1s
        -0x55d9s
        0x6425s
        0x3eaas
        -0x718s
        -0x4ad8s
        0x4f34s
        0x9b6s
        -0x3c12s
        -0x63cas
        0x5671s
        -0x1174s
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo/et/c;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lo/et/c;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method private static synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/et/c;

    .line 2
    sget v1, Lo/et/c;->h:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/et/c;->g:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    div-int/2addr v0, v0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    sget p0, Lo/et/c;->g:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/et/c;->h:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/et/c;->g:I

    const-string p0, ""

    return-object p0

    :cond_2
    iget-object p0, p0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x1c2

    mul-int/lit16 v1, p2, -0x1c0

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p2

    not-int v1, v1

    not-int p2, p2

    or-int v2, p2, p1

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x1c1

    add-int/2addr v0, v2

    mul-int/lit16 v2, v1, -0x543

    add-int/2addr v0, v2

    not-int p3, p3

    or-int/2addr p2, p3

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x1c1

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_8

    const/4 p2, 0x2

    if-eq v0, p2, :cond_7

    const/4 p3, 0x0

    .line 1
    aget-object v0, p0, p3

    check-cast v0, Lo/et/c;

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/String;

    .line 2
    sget v1, Lo/et/c;->h:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/et/c;->g:I

    rem-int/2addr v1, p2

    const v2, -0x3b053f3

    const v3, -0x4dcd5b4a

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    filled-new-array {v3, v2}, [I

    move-result-object v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    neg-int v5, v5

    new-array v6, p1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lo/et/c;->l([II[Ljava/lang/Object;)V

    aget-object v4, v6, p3

    :goto_1
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v4, p3

    goto :goto_2

    .line 5
    :cond_1
    iget-object v1, v0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    filled-new-array {v3, v2}, [I

    move-result-object v4

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    neg-int v5, v5

    new-array v6, p1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lo/et/c;->l([II[Ljava/lang/Object;)V

    aget-object v4, v6, p3

    goto :goto_1

    .line 6
    :goto_2
    const-string v5, ""

    if-ge v4, v1, :cond_6

    .line 7
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0xc

    if-eq v6, v7, :cond_5

    const/16 v7, 0xd

    if-eq v6, v7, :cond_4

    const/16 v7, 0x22

    const/16 v8, 0x5c

    if-eq v6, v7, :cond_3

    const/16 v7, 0x2f

    if-eq v6, v7, :cond_3

    if-eq v6, v8, :cond_3

    packed-switch v6, :pswitch_data_0

    const/16 v5, 0x1f

    if-gt v6, v5, :cond_2

    .line 8
    iget-object v5, v0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    const v7, -0x49f17e38

    const v8, 0x7dbe0d51

    const v9, -0x7ac34463

    const v10, 0x117d0a91

    filled-new-array {v9, v10, v7, v8}, [I

    move-result-object v7

    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x6

    new-array v9, p1, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lo/et/c;->l([II[Ljava/lang/Object;)V

    aget-object v7, v9, p3

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v8, p1, [Ljava/lang/Object;

    aput-object v6, v8, p3

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    .line 9
    :cond_2
    iget-object v5, v0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    .line 10
    :pswitch_0
    iget-object v5, v0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x2

    invoke-static {p3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    rsub-int v7, v7, 0x7d4b

    int-to-char v7, v7

    invoke-static {p3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x13

    new-array v9, p1, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lo/et/c;->m(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, p3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    .line 11
    :pswitch_1
    iget-object v6, v0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    const v7, 0x3e03944b

    const v8, -0x2e0b3af8

    filled-new-array {v7, v8}, [I

    move-result-object v7

    const/16 v8, 0x30

    invoke-static {v5, v8, p3, p3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1

    new-array v8, p1, [Ljava/lang/Object;

    invoke-static {v7, v5, v8}, Lo/et/c;->l([II[Ljava/lang/Object;)V

    aget-object v5, v8, p3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    .line 12
    :pswitch_2
    iget-object v5, v0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-static {p3, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v6, v7, v6

    add-int/2addr v6, p2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    add-int/lit16 v7, v7, 0x3370

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x10

    new-array v9, p1, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v9}, Lo/et/c;->m(ICI[Ljava/lang/Object;)V

    aget-object v6, v9, p3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 13
    :cond_3
    iget-object v5, v0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 14
    :cond_4
    iget-object v5, v0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    const v6, 0x25a4d01c

    const v7, 0x73d8955a

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x2

    new-array v8, p1, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lo/et/c;->l([II[Ljava/lang/Object;)V

    aget-object v6, v8, p3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 15
    :cond_5
    iget-object v5, v0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    const v6, 0x2d7c83b8

    const v7, 0x75fa36ff

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x2

    new-array v8, p1, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lo/et/c;->l([II[Ljava/lang/Object;)V

    aget-object v6, v8, p3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    sget v5, Lo/et/c;->g:I

    add-int/lit8 v5, v5, 0x3

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lo/et/c;->h:I

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    .line 17
    :cond_6
    iget-object p0, v0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    filled-new-array {v3, v2}, [I

    move-result-object p2

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    neg-int v0, v0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, v0, p1}, Lo/et/c;->l([II[Ljava/lang/Object;)V

    aget-object p1, p1, p3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    return-object p0

    .line 18
    :cond_7
    invoke-static {p0}, Lo/et/c;->e([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p0}, Lo/et/c;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d(Lo/et/c$c;Lo/et/c$c;Ljava/lang/String;)Lo/et/c;
    .locals 6
    .param p1    # Lo/et/c$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/et/c$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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

    .line 2
    :goto_0
    sget v0, Lo/et/c;->g:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/et/c;->h:I

    .line 3
    invoke-direct {p0}, Lo/et/c;->j()Lo/et/c$c;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, p2, :cond_3

    .line 4
    sget v2, Lo/et/c;->g:I

    add-int/lit8 v2, v2, 0x27

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/et/c;->h:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    if-ne v0, p1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    new-instance p1, Lo/et/b;

    const-string p2, ""

    const/16 p3, 0x30

    invoke-static {p2, p3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result p2

    rsub-int/lit8 p2, p2, 0xe

    const/4 p3, 0x0

    invoke-static {p3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    int-to-char v0, v0

    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    move-result v2

    add-int/2addr v2, v1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, v2, v1}, Lo/et/c;->m(ICI[Ljava/lang/Object;)V

    aget-object p2, v1, p3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lo/et/b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 p1, 0x0

    .line 6
    throw p1

    .line 7
    :cond_3
    :goto_1
    iget-object p1, p0, Lo/et/c;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-ne v0, p2, :cond_4

    .line 8
    invoke-direct {p0}, Lo/et/c;->g()V

    .line 9
    :cond_4
    iget-object p1, p0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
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

    aget-object v0, p0, v0

    check-cast v0, Lo/et/c;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lo/et/c$c;

    .line 1
    sget v2, Lo/et/c;->g:I

    add-int/lit8 v2, v2, 0x5

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/et/c;->h:I

    .line 2
    iget-object v0, v0, Lo/et/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget p0, Lo/et/c;->g:I

    add-int/lit8 p0, p0, 0x5b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/et/c;->h:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method private f(Lo/et/c$c;Ljava/lang/String;)Lo/et/c;
    .locals 2
    .param p1    # Lo/et/c$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    sget v0, Lo/et/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/et/c;->h:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/et/c;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance p1, Lo/et/b;

    .line 27
    .line 28
    const/16 p2, 0x16

    .line 29
    .line 30
    new-array p2, p2, [I

    .line 31
    .line 32
    fill-array-data p2, :array_0

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    rsub-int/lit8 v0, v0, 0x29

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p2, v0, v1}, Lo/et/c;->l([II[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    aget-object p2, v1, p2

    .line 52
    .line 53
    check-cast p2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    :goto_1
    invoke-direct {p0}, Lo/et/c;->i()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lo/et/c;->b:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    sget p1, Lo/et/c;->g:I

    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x65

    .line 79
    .line 80
    rem-int/lit16 p1, p1, 0x80

    .line 81
    .line 82
    sput p1, Lo/et/c;->h:I

    .line 83
    .line 84
    return-object p0

    nop

    .line 85
    :array_0
    .array-data 4
        -0x74378668
        -0x344b2ae9    # -2.3702062E7f
        0x139a1770
        -0x18ae8872
        0x733e4f42
        -0x50b78116
        0x19aa376f    # 1.7599977E-23f
        0x66a54e8b
        0x12385bda
        -0x6354e4ae
        -0x3dbb38a0
        -0x7cdb3063
        0x71c3e3a4    # 1.9399929E30f
        -0x15229b71
        0x778bb2aa
        -0x7ffa0111
        0x2d8029a0
        -0xde94f87    # -2.98471E30f
        0x47ef15d3
        -0x5bac1d9b
        -0x322d7bb1
        0x13988b1a
    .end array-data
.end method

.method private g()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/et/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/et/c;->g:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x79

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/et/c;->h:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x18

    .line 20
    .line 21
    div-int/lit8 v0, v0, 0x0

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private h()V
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

    .line 1
    :goto_0
    sget v0, Lo/et/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/et/c;->g:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-direct {p0}, Lo/et/c;->j()Lo/et/c$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lo/et/c$c;->b:Lo/et/c$c;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    sget v0, Lo/et/c;->h:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xb

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/et/c;->g:I

    .line 30
    .line 31
    iget-object v0, p0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const/16 v2, 0x2c

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v2, Lo/et/c$c;->a:Lo/et/c$c;

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    :goto_1
    invoke-direct {p0}, Lo/et/c;->g()V

    .line 44
    .line 45
    .line 46
    new-array v0, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p0, v0, v4

    .line 49
    .line 50
    sget-object v1, Lo/et/c$c;->c:Lo/et/c$c;

    .line 51
    .line 52
    aput-object v1, v0, v3

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const v2, -0x4d99e5a9

    .line 59
    .line 60
    .line 61
    const v3, 0x4d99e5ab    # 3.227457E8f

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, v3, v1}, Lo/et/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    new-instance v0, Lo/et/b;

    .line 69
    .line 70
    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/lit8 v1, v1, 0xf

    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    cmp-long v2, v5, v7

    .line 83
    .line 84
    add-int/lit8 v2, v2, -0x1

    .line 85
    .line 86
    int-to-char v2, v2

    .line 87
    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    rsub-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    new-array v3, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v1, v2, v5, v3}, Lo/et/c;->m(ICI[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aget-object v1, v3, v4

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
    invoke-direct {v0, v1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_3
    invoke-direct {p0}, Lo/et/c;->j()Lo/et/c$c;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lo/et/c$c;->d:Lo/et/c$c;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    throw v0
.end method

.method private i()V
    .locals 10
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
    sget v0, Lo/et/c;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x17

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/et/c;->h:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/et/c;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lo/et/c;->j()Lo/et/c$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lo/et/c$c;->d:Lo/et/c$c;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const v3, 0x4d99e5ab    # 3.227457E8f

    .line 27
    .line 28
    .line 29
    const v4, -0x4d99e5a9

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    sget v0, Lo/et/c;->h:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x45

    .line 39
    .line 40
    rem-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    sput v0, Lo/et/c;->g:I

    .line 43
    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p0, v0, v5

    .line 47
    .line 48
    sget-object v1, Lo/et/c$c;->e:Lo/et/c$c;

    .line 49
    .line 50
    aput-object v1, v0, v6

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v0, v4, v3, v1}, Lo/et/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lo/et/c;->g()V

    .line 60
    .line 61
    .line 62
    sget v0, Lo/et/c;->g:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0xf

    .line 65
    .line 66
    rem-int/lit16 v1, v0, 0x80

    .line 67
    .line 68
    sput v1, Lo/et/c;->h:I

    .line 69
    .line 70
    rem-int/2addr v0, v2

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    const/16 v0, 0x58

    .line 74
    .line 75
    div-int/2addr v0, v5

    .line 76
    return-void

    .line 77
    :cond_2
    sget-object v1, Lo/et/c$c;->e:Lo/et/c$c;

    .line 78
    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const/16 v1, 0x2c

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lo/et/c;->g()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    sget-object v1, Lo/et/c$c;->c:Lo/et/c$c;

    .line 93
    .line 94
    const-string v7, ""

    .line 95
    .line 96
    if-ne v0, v1, :cond_4

    .line 97
    .line 98
    sget v0, Lo/et/c;->g:I

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x3b

    .line 101
    .line 102
    rem-int/lit16 v0, v0, 0x80

    .line 103
    .line 104
    sput v0, Lo/et/c;->h:I

    .line 105
    .line 106
    iget-object v0, p0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    shr-int/lit8 v1, v1, 0x10

    .line 113
    .line 114
    rsub-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    add-int/2addr v7, v6

    .line 121
    int-to-char v7, v7

    .line 122
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    shr-int/lit8 v8, v8, 0x10

    .line 127
    .line 128
    rsub-int/lit8 v8, v8, 0x2a

    .line 129
    .line 130
    new-array v9, v6, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {v1, v7, v8, v9}, Lo/et/c;->m(ICI[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    aget-object v1, v9, v5

    .line 136
    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    new-array v0, v2, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object p0, v0, v5

    .line 149
    .line 150
    sget-object v1, Lo/et/c$c;->b:Lo/et/c$c;

    .line 151
    .line 152
    aput-object v1, v0, v6

    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v0, v4, v3, v1}, Lo/et/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    sget-object v1, Lo/et/c$c;->h:Lo/et/c$c;

    .line 163
    .line 164
    if-ne v0, v1, :cond_6

    .line 165
    .line 166
    :cond_5
    :goto_1
    return-void

    .line 167
    :cond_6
    new-instance v0, Lo/et/b;

    .line 168
    .line 169
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    shr-int/lit8 v1, v1, 0x8

    .line 174
    .line 175
    rsub-int/lit8 v1, v1, 0xf

    .line 176
    .line 177
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    shr-int/lit8 v2, v2, 0x10

    .line 182
    .line 183
    int-to-char v2, v2

    .line 184
    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    neg-int v3, v3

    .line 189
    new-array v4, v6, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v1, v2, v3, v4}, Lo/et/c;->m(ICI[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    aget-object v1, v4, v5

    .line 195
    .line 196
    check-cast v1, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v0, v1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0
.end method

.method private j()Lo/et/c$c;
    .locals 7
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
    sget v0, Lo/et/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/et/c;->g:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/et/c;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lo/et/c;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v3, v1

    .line 26
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lo/et/c$c;

    .line 31
    .line 32
    sget v1, Lo/et/c;->g:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1b

    .line 35
    .line 36
    rem-int/lit16 v3, v1, 0x80

    .line 37
    .line 38
    sput v3, Lo/et/c;->h:I

    .line 39
    .line 40
    rem-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const/16 v1, 0x58

    .line 45
    .line 46
    div-int/2addr v1, v2

    .line 47
    :cond_1
    return-object v0

    .line 48
    :cond_2
    new-instance v0, Lo/et/b;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/lit8 v3, v3, 0xf

    .line 55
    .line 56
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    shr-int/lit8 v4, v4, 0x10

    .line 61
    .line 62
    int-to-char v4, v4

    .line 63
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x0

    .line 68
    cmpl-float v5, v5, v6

    .line 69
    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v1}, Lo/et/c;->m(ICI[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    aget-object v1, v1, v2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lo/et/b;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method static k()V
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

    sput-object v0, Lo/et/c;->k:[B

    const/16 v0, 0x97

    sput v0, Lo/et/c;->l:I

    return-void

    :array_0
    .array-data 1
        0x3t
        -0x20t
        -0x75t
        0xdt
    .end array-data
.end method

.method private static l([II[Ljava/lang/Object;)V
    .locals 29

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
    sget-object v9, Lo/et/c;->d:[I

    .line 38
    .line 39
    const-string v10, "o"

    .line 40
    .line 41
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-wide/16 v16, 0x0

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    sget v18, Lo/et/c;->i:I

    .line 49
    .line 50
    move/from16 v19, v8

    .line 51
    .line 52
    add-int/lit8 v8, v18, 0xf

    .line 53
    .line 54
    rem-int/lit16 v8, v8, 0x80

    .line 55
    .line 56
    sput v8, Lo/et/c;->j:I

    .line 57
    .line 58
    array-length v8, v9

    .line 59
    new-array v5, v8, [I

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v20, 0x10

    .line 63
    .line 64
    :goto_1
    if-ge v15, v8, :cond_2

    .line 65
    .line 66
    sget v21, Lo/et/c;->j:I

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    add-int/lit8 v12, v21, 0x69

    .line 71
    .line 72
    rem-int/lit16 v12, v12, 0x80

    .line 73
    .line 74
    sput v12, Lo/et/c;->i:I

    .line 75
    .line 76
    aget v12, v9, v15

    .line 77
    .line 78
    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    new-array v14, v11, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v12, v14, v22

    .line 85
    .line 86
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v23

    .line 92
    if-eqz v23, :cond_1

    .line 93
    .line 94
    move-object/from16 v25, v5

    .line 95
    .line 96
    move-object/from16 v26, v6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 100
    .line 101
    .line 102
    move-result v23

    .line 103
    shr-int/lit8 v11, v23, 0x10

    .line 104
    .line 105
    add-int/lit16 v11, v11, 0x7595

    .line 106
    .line 107
    int-to-char v11, v11

    .line 108
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 109
    .line 110
    .line 111
    move-result v23

    .line 112
    shr-int/lit8 v23, v23, 0x8

    .line 113
    .line 114
    move-object/from16 v25, v5

    .line 115
    .line 116
    add-int/lit8 v5, v23, 0xb

    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v26

    .line 122
    cmp-long v23, v26, v16

    .line 123
    .line 124
    move-object/from16 v26, v6

    .line 125
    .line 126
    add-int/lit8 v6, v23, 0xa

    .line 127
    .line 128
    invoke-static {v11, v5, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/Class;

    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    new-array v11, v6, [Ljava/lang/Class;

    .line 136
    .line 137
    aput-object v13, v11, v22

    .line 138
    .line 139
    invoke-virtual {v5, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v12, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-object/from16 v23, v5

    .line 147
    .line 148
    :goto_2
    move-object/from16 v5, v23

    .line 149
    .line 150
    check-cast v5, Ljava/lang/reflect/Method;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-virtual {v5, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    aput v5, v25, v15

    .line 164
    .line 165
    add-int/lit8 v15, v15, 0x1

    .line 166
    .line 167
    move-object/from16 v5, v25

    .line 168
    .line 169
    move-object/from16 v6, v26

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move-object/from16 v25, v5

    .line 174
    .line 175
    move-object/from16 v9, v25

    .line 176
    .line 177
    :goto_3
    move-object/from16 v26, v6

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_3
    move/from16 v19, v8

    .line 183
    .line 184
    const/16 v20, 0x10

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_4
    array-length v5, v9

    .line 188
    new-array v6, v5, [I

    .line 189
    .line 190
    sget-object v8, Lo/et/c;->d:[I

    .line 191
    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    array-length v9, v8

    .line 195
    new-array v11, v9, [I

    .line 196
    .line 197
    move/from16 v12, v22

    .line 198
    .line 199
    :goto_5
    if-ge v12, v9, :cond_7

    .line 200
    .line 201
    sget v14, Lo/et/c;->i:I

    .line 202
    .line 203
    add-int/lit8 v14, v14, 0x79

    .line 204
    .line 205
    rem-int/lit16 v15, v14, 0x80

    .line 206
    .line 207
    sput v15, Lo/et/c;->j:I

    .line 208
    .line 209
    rem-int/lit8 v14, v14, 0x2

    .line 210
    .line 211
    if-nez v14, :cond_5

    .line 212
    .line 213
    aget v14, v8, v12

    .line 214
    .line 215
    :try_start_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    move-object/from16 v23, v8

    .line 220
    .line 221
    const/4 v15, 0x1

    .line 222
    new-array v8, v15, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v14, v8, v22

    .line 225
    .line 226
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 227
    .line 228
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    if-eqz v15, :cond_4

    .line 233
    .line 234
    move/from16 v27, v9

    .line 235
    .line 236
    move-object/from16 v28, v11

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 240
    .line 241
    .line 242
    move-result-wide v27

    .line 243
    cmp-long v15, v27, v16

    .line 244
    .line 245
    add-int/lit16 v15, v15, 0x7594

    .line 246
    .line 247
    int-to-char v15, v15

    .line 248
    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 249
    .line 250
    .line 251
    move-result v25

    .line 252
    move/from16 v27, v9

    .line 253
    .line 254
    add-int/lit8 v9, v25, 0xb

    .line 255
    .line 256
    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->red(I)I

    .line 257
    .line 258
    .line 259
    move-result v25

    .line 260
    move-object/from16 v28, v11

    .line 261
    .line 262
    rsub-int/lit8 v11, v25, 0xb

    .line 263
    .line 264
    invoke-static {v15, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Ljava/lang/Class;

    .line 269
    .line 270
    const/4 v15, 0x1

    .line 271
    new-array v11, v15, [Ljava/lang/Class;

    .line 272
    .line 273
    aput-object v13, v11, v22

    .line 274
    .line 275
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :goto_6
    check-cast v15, Ljava/lang/reflect/Method;

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    invoke-virtual {v15, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    aput v8, v28, v12

    .line 296
    .line 297
    :goto_7
    move-object/from16 v8, v23

    .line 298
    .line 299
    move/from16 v9, v27

    .line 300
    .line 301
    move-object/from16 v11, v28

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_5
    move-object/from16 v23, v8

    .line 305
    .line 306
    move/from16 v27, v9

    .line 307
    .line 308
    move-object/from16 v28, v11

    .line 309
    .line 310
    aget v8, v23, v12

    .line 311
    .line 312
    :try_start_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    const/4 v15, 0x1

    .line 317
    new-array v9, v15, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v8, v9, v22

    .line 320
    .line 321
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 322
    .line 323
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    if-eqz v11, :cond_6

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    shr-int/lit8 v11, v11, 0x10

    .line 335
    .line 336
    rsub-int v11, v11, 0x7595

    .line 337
    .line 338
    int-to-char v11, v11

    .line 339
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    shr-int/lit8 v14, v14, 0x8

    .line 344
    .line 345
    rsub-int/lit8 v14, v14, 0xb

    .line 346
    .line 347
    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    rsub-int/lit8 v15, v15, 0xb

    .line 352
    .line 353
    invoke-static {v11, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Ljava/lang/Class;

    .line 358
    .line 359
    const/4 v15, 0x1

    .line 360
    new-array v14, v15, [Ljava/lang/Class;

    .line 361
    .line 362
    aput-object v13, v14, v22

    .line 363
    .line 364
    invoke-virtual {v11, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-interface {v8, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    invoke-virtual {v11, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    check-cast v9, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 384
    aput v8, v28, v12

    .line 385
    .line 386
    add-int/lit8 v12, v12, 0x1

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_7
    move-object/from16 v28, v11

    .line 390
    .line 391
    move-object/from16 v8, v28

    .line 392
    .line 393
    :goto_9
    move/from16 v3, v22

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_8
    move-object/from16 v23, v8

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :goto_a
    invoke-static {v8, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 400
    .line 401
    .line 402
    iput v3, v4, Lo/d/o;->b:I

    .line 403
    .line 404
    :goto_b
    iget v5, v4, Lo/d/o;->b:I

    .line 405
    .line 406
    array-length v8, v0

    .line 407
    if-ge v5, v8, :cond_d

    .line 408
    .line 409
    aget v8, v0, v5

    .line 410
    .line 411
    shr-int/lit8 v9, v8, 0x10

    .line 412
    .line 413
    int-to-char v9, v9

    .line 414
    aput-char v9, v26, v3

    .line 415
    .line 416
    int-to-char v3, v8

    .line 417
    const/16 v24, 0x1

    .line 418
    .line 419
    aput-char v3, v26, v24

    .line 420
    .line 421
    add-int/lit8 v8, v5, 0x1

    .line 422
    .line 423
    aget v8, v0, v8

    .line 424
    .line 425
    shr-int/lit8 v8, v8, 0x10

    .line 426
    .line 427
    int-to-char v8, v8

    .line 428
    aput-char v8, v26, v19

    .line 429
    .line 430
    add-int/lit8 v5, v5, 0x1

    .line 431
    .line 432
    aget v5, v0, v5

    .line 433
    .line 434
    int-to-char v5, v5

    .line 435
    const/4 v10, 0x3

    .line 436
    aput-char v5, v26, v10

    .line 437
    .line 438
    shl-int/lit8 v9, v9, 0x10

    .line 439
    .line 440
    add-int/2addr v9, v3

    .line 441
    iput v9, v4, Lo/d/o;->a:I

    .line 442
    .line 443
    shl-int/lit8 v3, v8, 0x10

    .line 444
    .line 445
    add-int/2addr v3, v5

    .line 446
    iput v3, v4, Lo/d/o;->e:I

    .line 447
    .line 448
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 449
    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    :goto_c
    const-class v5, Ljava/lang/Object;

    .line 453
    .line 454
    move/from16 v8, v20

    .line 455
    .line 456
    if-ge v3, v8, :cond_a

    .line 457
    .line 458
    iget v8, v4, Lo/d/o;->a:I

    .line 459
    .line 460
    aget v9, v6, v3

    .line 461
    .line 462
    xor-int/2addr v8, v9

    .line 463
    iput v8, v4, Lo/d/o;->a:I

    .line 464
    .line 465
    invoke-static {v8}, Lo/d/o;->c(I)I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    const/4 v9, 0x4

    .line 470
    :try_start_3
    new-array v11, v9, [Ljava/lang/Object;

    .line 471
    .line 472
    aput-object v4, v11, v10

    .line 473
    .line 474
    aput-object v4, v11, v19

    .line 475
    .line 476
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    const/16 v24, 0x1

    .line 481
    .line 482
    aput-object v8, v11, v24

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    aput-object v4, v11, v22

    .line 487
    .line 488
    sget-object v8, Lo/b/a;->u:Ljava/util/Map;

    .line 489
    .line 490
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    if-eqz v9, :cond_9

    .line 495
    .line 496
    move/from16 v23, v10

    .line 497
    .line 498
    const/4 v10, 0x4

    .line 499
    goto :goto_d

    .line 500
    :cond_9
    invoke-static/range {v22 .. v22}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    int-to-char v9, v9

    .line 505
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 506
    .line 507
    .line 508
    move-result-wide v14

    .line 509
    cmp-long v12, v14, v16

    .line 510
    .line 511
    add-int/lit8 v12, v12, 0xb

    .line 512
    .line 513
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 514
    .line 515
    .line 516
    move-result v14

    .line 517
    const/4 v15, 0x0

    .line 518
    cmpl-float v14, v14, v15

    .line 519
    .line 520
    rsub-int v14, v14, 0x1f2

    .line 521
    .line 522
    invoke-static {v9, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    check-cast v9, Ljava/lang/Class;

    .line 527
    .line 528
    const/4 v12, -0x1

    .line 529
    int-to-byte v12, v12

    .line 530
    add-int/lit8 v14, v12, 0x1

    .line 531
    .line 532
    int-to-byte v14, v14

    .line 533
    int-to-byte v15, v14

    .line 534
    move/from16 v23, v10

    .line 535
    .line 536
    const/4 v10, 0x1

    .line 537
    new-array v0, v10, [Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static {v12, v14, v15, v0}, Lo/et/c;->n(BSS[Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    aget-object v0, v0, v22

    .line 545
    .line 546
    check-cast v0, Ljava/lang/String;

    .line 547
    .line 548
    const/4 v10, 0x4

    .line 549
    new-array v12, v10, [Ljava/lang/Class;

    .line 550
    .line 551
    aput-object v5, v12, v22

    .line 552
    .line 553
    const/16 v24, 0x1

    .line 554
    .line 555
    aput-object v13, v12, v24

    .line 556
    .line 557
    aput-object v5, v12, v19

    .line 558
    .line 559
    aput-object v5, v12, v23

    .line 560
    .line 561
    invoke-virtual {v9, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    :goto_d
    check-cast v9, Ljava/lang/reflect/Method;

    .line 569
    .line 570
    const/4 v8, 0x0

    .line 571
    invoke-virtual {v9, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 581
    iget v5, v4, Lo/d/o;->e:I

    .line 582
    .line 583
    iput v5, v4, Lo/d/o;->a:I

    .line 584
    .line 585
    iput v0, v4, Lo/d/o;->e:I

    .line 586
    .line 587
    add-int/lit8 v3, v3, 0x1

    .line 588
    .line 589
    move-object/from16 v0, p0

    .line 590
    .line 591
    move/from16 v10, v23

    .line 592
    .line 593
    const/16 v20, 0x10

    .line 594
    .line 595
    goto/16 :goto_c

    .line 596
    .line 597
    :cond_a
    move/from16 v23, v10

    .line 598
    .line 599
    const/4 v10, 0x4

    .line 600
    iget v0, v4, Lo/d/o;->a:I

    .line 601
    .line 602
    iget v3, v4, Lo/d/o;->e:I

    .line 603
    .line 604
    iput v3, v4, Lo/d/o;->a:I

    .line 605
    .line 606
    iput v0, v4, Lo/d/o;->e:I

    .line 607
    .line 608
    const/16 v20, 0x10

    .line 609
    .line 610
    aget v8, v6, v20

    .line 611
    .line 612
    xor-int/2addr v0, v8

    .line 613
    iput v0, v4, Lo/d/o;->e:I

    .line 614
    .line 615
    const/16 v8, 0x11

    .line 616
    .line 617
    aget v8, v6, v8

    .line 618
    .line 619
    xor-int/2addr v3, v8

    .line 620
    iput v3, v4, Lo/d/o;->a:I

    .line 621
    .line 622
    ushr-int/lit8 v8, v3, 0x10

    .line 623
    .line 624
    int-to-char v8, v8

    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    aput-char v8, v26, v22

    .line 628
    .line 629
    int-to-char v3, v3

    .line 630
    const/16 v24, 0x1

    .line 631
    .line 632
    aput-char v3, v26, v24

    .line 633
    .line 634
    ushr-int/lit8 v3, v0, 0x10

    .line 635
    .line 636
    int-to-char v3, v3

    .line 637
    aput-char v3, v26, v19

    .line 638
    .line 639
    int-to-char v0, v0

    .line 640
    aput-char v0, v26, v23

    .line 641
    .line 642
    invoke-static {v6}, Lo/d/o;->c([I)V

    .line 643
    .line 644
    .line 645
    iget v0, v4, Lo/d/o;->b:I

    .line 646
    .line 647
    mul-int/lit8 v3, v0, 0x2

    .line 648
    .line 649
    const/16 v22, 0x0

    .line 650
    .line 651
    aget-char v8, v26, v22

    .line 652
    .line 653
    aput-char v8, v7, v3

    .line 654
    .line 655
    mul-int/lit8 v3, v0, 0x2

    .line 656
    .line 657
    const/16 v24, 0x1

    .line 658
    .line 659
    add-int/lit8 v3, v3, 0x1

    .line 660
    .line 661
    aget-char v8, v26, v24

    .line 662
    .line 663
    aput-char v8, v7, v3

    .line 664
    .line 665
    mul-int/lit8 v3, v0, 0x2

    .line 666
    .line 667
    add-int/lit8 v3, v3, 0x2

    .line 668
    .line 669
    aget-char v8, v26, v19

    .line 670
    .line 671
    aput-char v8, v7, v3

    .line 672
    .line 673
    mul-int/lit8 v0, v0, 0x2

    .line 674
    .line 675
    add-int/lit8 v0, v0, 0x3

    .line 676
    .line 677
    aget-char v3, v26, v23

    .line 678
    .line 679
    aput-char v3, v7, v0

    .line 680
    .line 681
    move/from16 v0, v19

    .line 682
    .line 683
    :try_start_4
    new-array v3, v0, [Ljava/lang/Object;

    .line 684
    .line 685
    const/16 v24, 0x1

    .line 686
    .line 687
    aput-object v4, v3, v24

    .line 688
    .line 689
    const/16 v22, 0x0

    .line 690
    .line 691
    aput-object v4, v3, v22

    .line 692
    .line 693
    sget-object v0, Lo/b/a;->u:Ljava/util/Map;

    .line 694
    .line 695
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    if-eqz v8, :cond_b

    .line 700
    .line 701
    const/4 v11, 0x2

    .line 702
    const/16 v20, 0x10

    .line 703
    .line 704
    const/16 v24, 0x1

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_b
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    const/16 v20, 0x10

    .line 712
    .line 713
    shr-int/lit8 v8, v8, 0x10

    .line 714
    .line 715
    int-to-char v8, v8

    .line 716
    const-string v9, ""

    .line 717
    .line 718
    const/16 v11, 0x30

    .line 719
    .line 720
    const/4 v12, 0x0

    .line 721
    invoke-static {v9, v11, v12, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    rsub-int/lit8 v9, v9, 0xa

    .line 726
    .line 727
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    shr-int/lit8 v11, v11, 0x10

    .line 732
    .line 733
    rsub-int/lit8 v11, v11, 0x56

    .line 734
    .line 735
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    check-cast v8, Ljava/lang/Class;

    .line 740
    .line 741
    const-string v9, "k"

    .line 742
    .line 743
    const/4 v11, 0x2

    .line 744
    new-array v12, v11, [Ljava/lang/Class;

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    aput-object v5, v12, v22

    .line 749
    .line 750
    const/16 v24, 0x1

    .line 751
    .line 752
    aput-object v5, v12, v24

    .line 753
    .line 754
    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    :goto_e
    check-cast v8, Ljava/lang/reflect/Method;

    .line 762
    .line 763
    const/4 v9, 0x0

    .line 764
    invoke-virtual {v8, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 765
    .line 766
    .line 767
    sget v0, Lo/et/c;->j:I

    .line 768
    .line 769
    add-int/lit8 v0, v0, 0x1f

    .line 770
    .line 771
    rem-int/lit16 v0, v0, 0x80

    .line 772
    .line 773
    sput v0, Lo/et/c;->i:I

    .line 774
    .line 775
    move-object/from16 v0, p0

    .line 776
    .line 777
    move/from16 v19, v11

    .line 778
    .line 779
    const/4 v3, 0x0

    .line 780
    goto/16 :goto_b

    .line 781
    .line 782
    :catchall_0
    move-exception v0

    .line 783
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-eqz v1, :cond_c

    .line 788
    .line 789
    throw v1

    .line 790
    :cond_c
    throw v0

    .line 791
    :cond_d
    new-instance v0, Ljava/lang/String;

    .line 792
    .line 793
    move/from16 v1, p1

    .line 794
    .line 795
    const/4 v3, 0x0

    .line 796
    invoke-direct {v0, v7, v3, v1}, Ljava/lang/String;-><init>([CII)V

    .line 797
    .line 798
    .line 799
    aput-object v0, p2, v3

    .line 800
    .line 801
    return-void
.end method

.method private static m(ICI[Ljava/lang/Object;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const-class v11, Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x1

    .line 41
    if-ge v7, v0, :cond_4

    .line 42
    .line 43
    sget-object v15, Lo/et/c;->e:[C

    .line 44
    .line 45
    add-int v16, p2, v7

    .line 46
    .line 47
    aget-char v15, v15, v16

    .line 48
    .line 49
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    const v16, 0x9155

    .line 54
    .line 55
    .line 56
    new-array v8, v14, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v15, v8, v6

    .line 59
    .line 60
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    const/16 v19, 0x2

    .line 69
    .line 70
    const-string v12, ""

    .line 71
    .line 72
    if-eqz v17, :cond_1

    .line 73
    .line 74
    move/from16 v20, v6

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :try_start_1
    invoke-static {v6, v10, v10}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 78
    .line 79
    .line 80
    move-result v17

    .line 81
    cmpl-float v10, v17, v10

    .line 82
    .line 83
    int-to-char v10, v10

    .line 84
    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    move/from16 v20, v6

    .line 89
    .line 90
    add-int/lit8 v6, v17, 0xb

    .line 91
    .line 92
    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    rsub-int/lit8 v9, v17, 0x1f

    .line 97
    .line 98
    invoke-static {v10, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/lang/Class;

    .line 103
    .line 104
    const-string v9, "b"

    .line 105
    .line 106
    new-array v10, v14, [Ljava/lang/Class;

    .line 107
    .line 108
    aput-object v18, v10, v20

    .line 109
    .line 110
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-interface {v15, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-object/from16 v17, v6

    .line 118
    .line 119
    :goto_2
    move-object/from16 v6, v17

    .line 120
    .line 121
    check-cast v6, Ljava/lang/reflect/Method;

    .line 122
    .line 123
    invoke-virtual {v6, v13, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    iget v8, v4, Lo/d/m;->d:I

    .line 133
    .line 134
    int-to-long v8, v8

    .line 135
    sget-wide v21, Lo/et/c;->f:J

    .line 136
    .line 137
    const/4 v10, 0x4

    .line 138
    :try_start_2
    new-array v13, v10, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v23

    .line 144
    const/16 v24, 0x3

    .line 145
    .line 146
    aput-object v23, v13, v24

    .line 147
    .line 148
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v21

    .line 152
    aput-object v21, v13, v19

    .line 153
    .line 154
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    aput-object v8, v13, v14

    .line 159
    .line 160
    aput-object v6, v13, v20

    .line 161
    .line 162
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-eqz v6, :cond_2

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_2
    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    int-to-char v6, v6

    .line 174
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    shr-int/lit8 v8, v8, 0x10

    .line 179
    .line 180
    rsub-int/lit8 v8, v8, 0xb

    .line 181
    .line 182
    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    rsub-int v9, v9, 0x81

    .line 187
    .line 188
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ljava/lang/Class;

    .line 193
    .line 194
    const/4 v8, -0x1

    .line 195
    int-to-byte v9, v8

    .line 196
    add-int/lit8 v8, v9, 0x3

    .line 197
    .line 198
    int-to-byte v8, v8

    .line 199
    add-int/lit8 v12, v8, -0x2

    .line 200
    .line 201
    int-to-byte v12, v12

    .line 202
    new-array v10, v14, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {v9, v8, v12, v10}, Lo/et/c;->n(BSS[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    aget-object v8, v10, v20

    .line 208
    .line 209
    check-cast v8, Ljava/lang/String;

    .line 210
    .line 211
    const/4 v9, 0x4

    .line 212
    new-array v9, v9, [Ljava/lang/Class;

    .line 213
    .line 214
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 215
    .line 216
    aput-object v10, v9, v20

    .line 217
    .line 218
    aput-object v10, v9, v14

    .line 219
    .line 220
    aput-object v10, v9, v19

    .line 221
    .line 222
    aput-object v18, v9, v24

    .line 223
    .line 224
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v15, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-virtual {v6, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    aput-wide v8, v5, v7

    .line 245
    .line 246
    move/from16 v6, v19

    .line 247
    .line 248
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v4, v7, v14

    .line 251
    .line 252
    aput-object v4, v7, v20

    .line 253
    .line 254
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-eqz v6, :cond_3

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    shr-int/lit8 v6, v6, 0x10

    .line 266
    .line 267
    add-int v6, v6, v16

    .line 268
    .line 269
    int-to-char v6, v6

    .line 270
    move/from16 v8, v20

    .line 271
    .line 272
    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    rsub-int/lit8 v9, v9, 0x11

    .line 277
    .line 278
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    rsub-int v8, v10, 0xe1

    .line 283
    .line 284
    invoke-static {v6, v9, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Ljava/lang/Class;

    .line 289
    .line 290
    const/4 v8, -0x1

    .line 291
    int-to-byte v8, v8

    .line 292
    neg-int v9, v8

    .line 293
    int-to-byte v9, v9

    .line 294
    add-int/lit8 v10, v9, -0x1

    .line 295
    .line 296
    int-to-byte v10, v10

    .line 297
    new-array v12, v14, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v8, v9, v10, v12}, Lo/et/c;->n(BSS[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    aget-object v8, v12, v20

    .line 305
    .line 306
    check-cast v8, Ljava/lang/String;

    .line 307
    .line 308
    const/4 v9, 0x2

    .line 309
    new-array v9, v9, [Ljava/lang/Class;

    .line 310
    .line 311
    aput-object v11, v9, v20

    .line 312
    .line 313
    aput-object v11, v9, v14

    .line 314
    .line 315
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 326
    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_4
    const v16, 0x9155

    .line 332
    .line 333
    .line 334
    new-array v1, v0, [C

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    iput v8, v4, Lo/d/m;->d:I

    .line 338
    .line 339
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 340
    .line 341
    if-ge v2, v0, :cond_9

    .line 342
    .line 343
    sget v6, Lo/et/c;->j:I

    .line 344
    .line 345
    add-int/lit8 v6, v6, 0x19

    .line 346
    .line 347
    rem-int/lit16 v7, v6, 0x80

    .line 348
    .line 349
    sput v7, Lo/et/c;->i:I

    .line 350
    .line 351
    const/4 v9, 0x2

    .line 352
    rem-int/2addr v6, v9

    .line 353
    if-eqz v6, :cond_6

    .line 354
    .line 355
    aget-wide v6, v5, v2

    .line 356
    .line 357
    long-to-int v0, v6

    .line 358
    int-to-char v0, v0

    .line 359
    aput-char v0, v1, v2

    .line 360
    .line 361
    :try_start_4
    new-array v0, v9, [Ljava/lang/Object;

    .line 362
    .line 363
    aput-object v4, v0, v14

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    aput-object v4, v0, v20

    .line 368
    .line 369
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 370
    .line 371
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_5

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    shr-int/lit8 v2, v2, 0x18

    .line 383
    .line 384
    add-int v2, v2, v16

    .line 385
    .line 386
    int-to-char v2, v2

    .line 387
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    shr-int/lit8 v4, v4, 0x10

    .line 392
    .line 393
    add-int/lit8 v4, v4, 0x11

    .line 394
    .line 395
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    cmpl-float v5, v5, v10

    .line 400
    .line 401
    add-int/lit16 v5, v5, 0xe0

    .line 402
    .line 403
    invoke-static {v2, v4, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/Class;

    .line 408
    .line 409
    const/4 v8, -0x1

    .line 410
    int-to-byte v4, v8

    .line 411
    neg-int v5, v4

    .line 412
    int-to-byte v5, v5

    .line 413
    add-int/lit8 v6, v5, -0x1

    .line 414
    .line 415
    int-to-byte v6, v6

    .line 416
    new-array v7, v14, [Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {v4, v5, v6, v7}, Lo/et/c;->n(BSS[Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    aget-object v4, v7, v20

    .line 424
    .line 425
    check-cast v4, Ljava/lang/String;

    .line 426
    .line 427
    const/4 v9, 0x2

    .line 428
    new-array v5, v9, [Ljava/lang/Class;

    .line 429
    .line 430
    aput-object v11, v5, v20

    .line 431
    .line 432
    aput-object v11, v5, v14

    .line 433
    .line 434
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    :goto_6
    check-cast v2, Ljava/lang/reflect/Method;

    .line 442
    .line 443
    const/4 v8, 0x0

    .line 444
    invoke-virtual {v2, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 445
    .line 446
    .line 447
    throw v8

    .line 448
    :cond_6
    aget-wide v6, v5, v2

    .line 449
    .line 450
    long-to-int v6, v6

    .line 451
    int-to-char v6, v6

    .line 452
    aput-char v6, v1, v2

    .line 453
    .line 454
    const/4 v9, 0x2

    .line 455
    :try_start_5
    new-array v2, v9, [Ljava/lang/Object;

    .line 456
    .line 457
    aput-object v4, v2, v14

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    aput-object v4, v2, v8

    .line 461
    .line 462
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 463
    .line 464
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    if-eqz v7, :cond_7

    .line 469
    .line 470
    const/4 v8, -0x1

    .line 471
    const/4 v12, 0x2

    .line 472
    goto :goto_7

    .line 473
    :cond_7
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    sub-int v7, v16, v7

    .line 478
    .line 479
    int-to-char v7, v7

    .line 480
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    shr-int/lit8 v9, v9, 0x8

    .line 485
    .line 486
    add-int/lit8 v9, v9, 0x11

    .line 487
    .line 488
    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    add-int/lit16 v12, v12, 0xe1

    .line 493
    .line 494
    invoke-static {v7, v9, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Ljava/lang/Class;

    .line 499
    .line 500
    const/4 v8, -0x1

    .line 501
    int-to-byte v9, v8

    .line 502
    neg-int v12, v9

    .line 503
    int-to-byte v12, v12

    .line 504
    add-int/lit8 v13, v12, -0x1

    .line 505
    .line 506
    int-to-byte v13, v13

    .line 507
    new-array v15, v14, [Ljava/lang/Object;

    .line 508
    .line 509
    invoke-static {v9, v12, v13, v15}, Lo/et/c;->n(BSS[Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    aget-object v9, v15, v20

    .line 515
    .line 516
    check-cast v9, Ljava/lang/String;

    .line 517
    .line 518
    const/4 v12, 0x2

    .line 519
    new-array v13, v12, [Ljava/lang/Class;

    .line 520
    .line 521
    aput-object v11, v13, v20

    .line 522
    .line 523
    aput-object v11, v13, v14

    .line 524
    .line 525
    invoke-virtual {v7, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 533
    .line 534
    const/4 v6, 0x0

    .line 535
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 536
    .line 537
    .line 538
    goto/16 :goto_5

    .line 539
    .line 540
    :catchall_0
    move-exception v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-eqz v1, :cond_8

    .line 546
    .line 547
    throw v1

    .line 548
    :cond_8
    throw v0

    .line 549
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 550
    .line 551
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 552
    .line 553
    .line 554
    sget v1, Lo/et/c;->j:I

    .line 555
    .line 556
    add-int/lit8 v1, v1, 0x57

    .line 557
    .line 558
    rem-int/lit16 v1, v1, 0x80

    .line 559
    .line 560
    sput v1, Lo/et/c;->i:I

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    aput-object v0, p3, v20

    .line 565
    .line 566
    return-void
.end method

.method private static n(BSS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v0, p2, 0x1

    rsub-int/lit8 p1, p1, 0x6e

    sget-object v1, Lo/et/c;->k:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p2

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    :goto_2
    add-int/2addr p1, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Lo/et/c;
    .locals 4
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
    sget v0, Lo/et/c;->h:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/et/c;->g:I

    sget-object v0, Lo/et/c$c;->d:Lo/et/c$c;

    const v1, 0x3faf0166

    const v2, 0x35c0196f

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lo/et/c;->l([II[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lo/et/c;->f(Lo/et/c$c;Ljava/lang/String;)Lo/et/c;

    move-result-object v0

    sget v1, Lo/et/c;->g:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/et/c;->h:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Lo/et/c;
    .locals 7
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
    sget v0, Lo/et/c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/et/c;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lo/et/c$c;->a:Lo/et/c$c;

    .line 16
    .line 17
    sget-object v3, Lo/et/c$c;->b:Lo/et/c$c;

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    ushr-int/lit8 v4, v4, 0x58

    .line 24
    .line 25
    add-int/2addr v4, v1

    .line 26
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-char v5, v5

    .line 31
    invoke-static {v2, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v4, v5, v6, v1}, Lo/et/c;->m(ICI[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    aget-object v1, v1, v2

    .line 41
    .line 42
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p0, v0, v3, v1}, Lo/et/c;->d(Lo/et/c$c;Lo/et/c$c;Ljava/lang/String;)Lo/et/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    sget-object v0, Lo/et/c$c;->a:Lo/et/c$c;

    .line 54
    .line 55
    sget-object v3, Lo/et/c$c;->b:Lo/et/c$c;

    .line 56
    .line 57
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    shr-int/lit8 v4, v4, 0x10

    .line 62
    .line 63
    rsub-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-char v5, v5

    .line 70
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v4, v5, v6, v1}, Lo/et/c;->m(ICI[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aget-object v1, v1, v2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    sget v1, Lo/et/c;->h:I

    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x5d

    .line 85
    .line 86
    rem-int/lit16 v2, v1, 0x80

    .line 87
    .line 88
    sput v2, Lo/et/c;->g:I

    .line 89
    .line 90
    rem-int/lit8 v1, v1, 0x2

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    const/4 v0, 0x0

    .line 96
    throw v0
.end method

.method public final c()Lo/et/c;
    .locals 6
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

    .line 19
    :goto_0
    sget v0, Lo/et/c;->h:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/et/c;->g:I

    rem-int/lit8 v0, v0, 0x2

    const v1, -0x4ab3d7fa

    const v2, 0x2e21798f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lo/et/c$c;->d:Lo/et/c$c;

    sget-object v5, Lo/et/c$c;->e:Lo/et/c$c;

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-static {v3, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lo/et/c;->l([II[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v5, v1}, Lo/et/c;->d(Lo/et/c$c;Lo/et/c$c;Ljava/lang/String;)Lo/et/c;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lo/et/c$c;->d:Lo/et/c$c;

    sget-object v5, Lo/et/c$c;->e:Lo/et/c$c;

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lo/et/c;->l([II[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    goto :goto_1
.end method

.method public final c(Ljava/lang/Object;)Lo/et/c;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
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

    .line 20
    :goto_0
    iget-object v0, p0, Lo/et/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_9

    .line 21
    instance-of v0, p1, Lo/et/d;

    if-eqz v0, :cond_1

    .line 22
    check-cast p1, Lo/et/d;

    invoke-virtual {p1, p0}, Lo/et/d;->f(Lo/et/c;)V

    return-object p0

    .line 23
    :cond_1
    instance-of v0, p1, Lo/et/a;

    if-eqz v0, :cond_2

    .line 24
    check-cast p1, Lo/et/a;

    invoke-virtual {p1, p0}, Lo/et/a;->T(Lo/et/c;)V

    return-object p0

    .line 25
    :cond_2
    invoke-direct {p0}, Lo/et/c;->i()V

    const/4 v0, 0x0

    const/4 v3, 0x2

    if-eqz p1, :cond_7

    .line 26
    instance-of v4, p1, Ljava/lang/Boolean;

    if-nez v4, :cond_7

    .line 27
    sget v4, Lo/et/c;->g:I

    add-int/lit8 v4, v4, 0x77

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lo/et/c;->h:I

    rem-int/2addr v4, v3

    if-eqz v4, :cond_6

    .line 28
    sget-object v4, Lo/et/a;->e:Ljava/lang/Object;

    if-ne p1, v4, :cond_3

    goto :goto_1

    .line 29
    :cond_3
    instance-of v4, p1, Ljava/lang/Number;

    if-eqz v4, :cond_5

    .line 30
    sget v1, Lo/et/c;->g:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/et/c;->h:I

    rem-int/2addr v1, v3

    if-eqz v1, :cond_4

    .line 31
    iget-object v1, p0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, Lo/et/a;->a(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, Lo/et/a;->a(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    throw v0

    .line 32
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x5a93532

    const v2, -0x5a93532

    invoke-static {v4, v1, v2, p1}, Lo/et/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    goto :goto_2

    .line 33
    :cond_6
    sget-object p1, Lo/et/a;->e:Ljava/lang/Object;

    throw v0

    .line 34
    :cond_7
    :goto_1
    iget-object v1, p0, Lo/et/c;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    :goto_2
    sget p1, Lo/et/c;->h:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lo/et/c;->g:I

    rem-int/2addr p1, v3

    if-nez p1, :cond_8

    return-object p0

    :cond_8
    throw v0

    .line 36
    :cond_9
    new-instance p1, Lo/et/b;

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0xf

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    add-int/2addr v4, v1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v1}, Lo/et/c;->m(ICI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Lo/et/c;
    .locals 4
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
    sget v0, Lo/et/c;->g:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/et/c;->h:I

    sget-object v0, Lo/et/c$c;->a:Lo/et/c$c;

    const v1, 0x75b740a1

    const v2, -0x625024dd

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const/4 v3, 0x1

    rsub-int/lit8 v2, v2, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lo/et/c;->l([II[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lo/et/c;->f(Lo/et/c$c;Ljava/lang/String;)Lo/et/c;

    move-result-object v0

    sget v1, Lo/et/c;->h:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/et/c;->g:I

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x4c1d1edd    # 4.1188212E7f

    const v3, -0x4c1d1edc

    invoke-static {v0, v2, v3, v1}, Lo/et/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lo/et/c;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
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

    .line 4
    :goto_0
    sget v0, Lo/et/c;->g:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/et/c;->h:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    .line 5
    invoke-direct {p0}, Lo/et/c;->h()V

    .line 6
    new-array v4, v1, [Ljava/lang/Object;

    aput-object p0, v4, v3

    aput-object p1, v4, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, 0x5a93532

    const v3, -0x5a93532

    invoke-static {v4, v0, v3, p1}, Lo/et/c;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 7
    sget p1, Lo/et/c;->h:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/et/c;->g:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    throw v2

    .line 8
    :cond_2
    new-instance p1, Lo/et/b;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x16

    const-string v2, ""

    const/16 v4, 0x30

    invoke-static {v2, v4, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    rsub-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    add-int/lit8 v4, v4, 0x13

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v0}, Lo/et/c;->m(ICI[Ljava/lang/Object;)V

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lo/et/b;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_3
    throw v2
.end method
