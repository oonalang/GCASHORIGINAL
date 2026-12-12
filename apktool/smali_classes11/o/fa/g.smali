.class public final Lo/fa/g;
.super Lo/fa/d;
.source "SourceFile"


# static fields
.field private static b0:[I = null

.field private static c0:I = 0x0

.field private static d0:I = 0x1


# instance fields
.field private K:Lo/dl/b;

.field private L:Ljava/lang/Integer;

.field private M:Lo/ds/c;

.field private N:Z

.field private O:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private P:[B

.field private Q:Lo/dl/b;

.field private R:Lo/dl/b;

.field private S:Lo/dl/b;

.field private T:[B

.field private U:Lo/ds/d;

.field private V:Lo/dl/b;

.field private W:Lo/dl/b;

.field private X:Lo/dl/b;

.field private Y:Lo/dl/b;

.field private Z:Lo/dl/b;

.field private a0:Z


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
    invoke-static {}, Lo/fa/g;->j0()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 7
    .line 8
    .line 9
    sget v0, Lo/fa/g;->d0:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x5

    .line 12
    .line 13
    rem-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    sput v1, Lo/fa/g;->c0:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    sget-object v2, Lo/dt/j;->h:Lo/dt/j;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lo/fa/d;-><init>(Ljava/lang/String;Lo/dt/j;Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic L([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/fa/g;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lo/dl/b;

    .line 1
    sget v2, Lo/fa/g;->c0:I

    add-int/lit8 v2, v2, 0x55

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/fa/g;->d0:I

    .line 2
    iput-object p0, v1, Lo/fa/g;->Y:Lo/dl/b;

    add-int/lit8 v2, v2, 0x13

    .line 3
    rem-int/lit16 p0, v2, 0x80

    sput p0, Lo/fa/g;->c0:I

    rem-int/lit8 v2, v2, 0x2

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    const/16 v1, 0x2a

    div-int/2addr v1, v0

    :cond_1
    return-object p0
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

    check-cast p0, Lo/fa/g;

    .line 11
    sget v0, Lo/fa/g;->c0:I

    add-int/lit8 v1, v0, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/g;->d0:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lo/fa/g;->V:Lo/dl/b;

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/g;->d0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0xa5

    mul-int/lit16 v1, p2, -0xa3

    add-int/2addr v0, v1

    not-int v1, p3

    or-int v2, v1, p2

    not-int v2, v2

    or-int/2addr v2, p1

    mul-int/lit16 v2, v2, -0x148

    add-int/2addr v0, v2

    or-int v2, p1, p3

    mul-int/lit16 v2, v2, 0xa4

    add-int/2addr v0, v2

    not-int v2, p1

    not-int v3, p2

    or-int/2addr v2, v3

    not-int v2, v2

    or-int/2addr p3, v3

    not-int p3, p3

    or-int/2addr p3, v2

    or-int/2addr p1, v1

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, p3

    mul-int/lit16 p1, p1, 0xa4

    add-int/2addr v0, p1

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, Lo/fa/g;->h0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/fa/g;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lo/fa/g;->e0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lo/fa/g;->L([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    aget-object p0, p0, p3

    check-cast p0, Lo/fa/g;

    .line 2
    sget p1, Lo/fa/g;->d0:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/g;->c0:I

    iget-object p0, p0, Lo/fa/g;->L:Ljava/lang/Integer;

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/g;->d0:I

    return-object p0

    .line 3
    :pswitch_4
    aget-object p3, p0, p3

    check-cast p3, Lo/fa/g;

    aget-object p0, p0, p2

    check-cast p0, Lo/dl/b;

    .line 4
    sget p2, Lo/fa/g;->d0:I

    add-int/lit8 v0, p2, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/g;->c0:I

    .line 5
    iput-object p0, p3, Lo/fa/g;->K:Lo/dl/b;

    add-int/lit8 p2, p2, 0x77

    .line 6
    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fa/g;->c0:I

    return-object p1

    .line 7
    :pswitch_5
    aget-object p3, p0, p3

    check-cast p3, Lo/fa/g;

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 8
    sget p2, Lo/fa/g;->c0:I

    add-int/lit8 p2, p2, 0x65

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fa/g;->d0:I

    .line 9
    iput-boolean p0, p3, Lo/fa/g;->N:Z

    add-int/lit8 p2, p2, 0x3b

    .line 10
    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fa/g;->c0:I

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic e0([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    check-cast p0, Lo/fa/g;

    .line 5
    .line 6
    sget p0, Lo/fa/g;->c0:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x2b

    .line 9
    .line 10
    rem-int/lit16 p0, p0, 0x80

    .line 11
    .line 12
    sput p0, Lo/fa/g;->d0:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x35

    .line 15
    .line 16
    rem-int/lit16 v0, p0, 0x80

    .line 17
    .line 18
    sput v0, Lo/fa/g;->c0:I

    .line 19
    .line 20
    rem-int/lit8 p0, p0, 0x2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    throw v0
.end method

.method private static synthetic h0([Ljava/lang/Object;)Ljava/lang/Object;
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
    aget-object v0, p0, v0

    .line 3
    .line 4
    check-cast v0, Lo/fa/g;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    sget v1, Lo/fa/g;->d0:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x6f

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/fa/g;->c0:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iput-object p0, v0, Lo/fa/g;->P:[B

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    iput-object p0, v0, Lo/fa/g;->P:[B

    .line 28
    .line 29
    throw v2
.end method

.method static j0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fa/g;->b0:[I

    .line 9
    .line 10
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        -0x1aa72374
        0x7ae43f64
        -0x2b124a00
        0x47164c85
        -0x4da92cbb
        0x65588a9b
        0x9d1f0c3
        -0x1ac87c33
        0x4c7bea2b    # 6.6037932E7f
        -0x61361ebe
        0x1cd3fceb
        -0x38aad069
        -0x5aa5a6f8
        -0x585401f9
        -0x2ba43a1d
        0x53930c2e
        0x6104155d
        -0x42b970c4
    .end array-data
.end method

.method private k0(Ljava/lang/String;)Lo/fl/b;
    .locals 3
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
    new-instance v0, Lo/fl/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/fc/a;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p1, v2}, Lo/fl/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lo/fa/g;->L:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    sget v1, Lo/fa/g;->c0:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x4b

    .line 18
    .line 19
    rem-int/lit16 v2, v1, 0x80

    .line 20
    .line 21
    sput v2, Lo/fa/g;->d0:I

    .line 22
    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Lo/fl/b;->a(I)V

    .line 32
    .line 33
    .line 34
    sget p1, Lo/fa/g;->c0:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x63

    .line 37
    .line 38
    rem-int/lit16 p1, p1, 0x80

    .line 39
    .line 40
    sput p1, Lo/fa/g;->d0:I

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Lo/fl/b;->a(I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 52
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final J()Ljava/util/LinkedHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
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
    sget v0, Lo/fa/g;->d0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/g;->c0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fa/g;->O:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    const/16 v1, 0x1b

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/fa/g;->O:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    return-object v0
.end method

.method public final L()[B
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

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x4159053b

    const v3, 0x41590540

    invoke-static {v0, v2, v3, v1}, Lo/fa/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final M()Lo/dl/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fa/g;->Q:Lo/dl/b;

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x23

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/fa/g;->c0:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final N()Ljava/lang/Integer;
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
    const v2, -0x4c741c1b

    .line 12
    .line 13
    .line 14
    const v3, 0x4c741c1e    # 6.399193E7f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    return-object v0
.end method

.method public final O()Lo/dl/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->c0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/g;->d0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fa/g;->S:Lo/dl/b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final P()Lo/dl/b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->c0:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x5

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lo/fa/g;->d0:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lo/fa/g;->W:Lo/dl/b;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x5b

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    sput v0, Lo/fa/g;->d0:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final Q()Lo/dl/b;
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
    const v2, -0x16b449d7

    .line 12
    .line 13
    .line 14
    const v3, 0x16b449dd

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/fa/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo/dl/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final R()Lo/dl/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/g;->c0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fa/g;->K:Lo/dl/b;

    .line 14
    .line 15
    const/16 v1, 0x2a

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/fa/g;->K:Lo/dl/b;

    .line 21
    .line 22
    return-object v0
.end method

.method public final S()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/g;->c0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lo/fa/g;->a0:Z

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final T()Lo/dl/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/g;->c0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fa/g;->R:Lo/dl/b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final U()Lo/dl/b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/g;->c0:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fa/g;->Y:Lo/dl/b;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x23

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/fa/g;->d0:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final V()Lo/ds/d;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/g;->c0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fa/g;->U:Lo/ds/d;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final W()Lo/dl/b;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/g;->c0:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/fa/g;->X:Lo/dl/b;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x2f

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/fa/g;->d0:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x43

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object v1
.end method

.method public final X()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->c0:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/fa/g;->P:[B

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x73

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lo/fa/g;->d0:I

    .line 10
    .line 11
    return-object v1
.end method

.method public final a(Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/g;->c0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 9
    iput-object p1, p0, Lo/fa/g;->O:Ljava/util/LinkedHashMap;

    return-void

    :cond_1
    iput-object p1, p0, Lo/fa/g;->O:Ljava/util/LinkedHashMap;

    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public final a(Lo/dl/b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/g;->c0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 6
    iput-object p1, p0, Lo/fa/g;->Q:Lo/dl/b;

    return-void

    :cond_1
    iput-object p1, p0, Lo/fa/g;->Q:Lo/dl/b;

    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final a(Lo/ds/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    .line 2
    iput-object p1, p0, Lo/fa/g;->M:Lo/ds/c;

    add-int/lit8 v0, v0, 0x43

    .line 3
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/g;->c0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final a()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/g;->c0:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lo/fa/g;->T:[B

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/fa/g;->d0:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method public final ac()Lo/dl/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->c0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/g;->d0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/fa/g;->Z:Lo/dl/b;

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1b

    .line 16
    .line 17
    rem-int/lit16 v1, v1, 0x80

    .line 18
    .line 19
    sput v1, Lo/fa/g;->c0:I

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public final synthetic b(Ljava/lang/String;)Lo/ff/a;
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
    sget v0, Lo/fa/g;->c0:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/g;->d0:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0, p1}, Lo/fa/g;->k0(Ljava/lang/String;)Lo/fl/b;

    move-result-object p1

    if-nez v0, :cond_1

    const/16 v0, 0x23

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p1
.end method

.method public final b(Lo/dl/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    .line 4
    iput-object p1, p0, Lo/fa/g;->V:Lo/dl/b;

    add-int/lit8 v0, v0, 0x19

    .line 5
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/g;->c0:I

    const/4 p1, 0x2

    rem-int/2addr v0, p1

    if-eqz v0, :cond_1

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x5202293a

    const v2, -0x52022939

    invoke-static {v0, v1, v2, p1}, Lo/fa/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final b()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    add-int/lit8 v1, v0, 0xd

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/g;->c0:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lo/fa/g;->N:Z

    const/16 v2, 0x4c

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lo/fa/g;->N:Z

    :goto_1
    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/g;->c0:I

    return v1
.end method

.method public final c(Lo/dl/b;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    add-int/lit8 v1, v0, 0x6b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/g;->c0:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 5
    iput-object p1, p0, Lo/fa/g;->S:Lo/dl/b;

    add-int/lit8 v0, v0, 0xd

    .line 6
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/g;->c0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-void

    :cond_1
    throw v2

    .line 7
    :cond_2
    iput-object p1, p0, Lo/fa/g;->S:Lo/dl/b;

    .line 8
    throw v2
.end method

.method public final c(Lo/ds/d;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lo/fa/g;->c0:I

    add-int/lit8 v1, v0, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/g;->d0:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    .line 10
    iput-object p1, p0, Lo/fa/g;->U:Lo/ds/d;

    add-int/lit8 v0, v0, 0x39

    .line 11
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/g;->d0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 p1, 0x51

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void

    .line 12
    :cond_2
    iput-object p1, p0, Lo/fa/g;->U:Lo/ds/d;

    const/4 p1, 0x0

    .line 13
    throw p1
.end method

.method public final c([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/g;->c0:I

    .line 2
    iput-object p1, p0, Lo/fa/g;->T:[B

    add-int/lit8 v0, v0, 0x23

    .line 3
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/g;->d0:I

    return-void
.end method

.method public final d()Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/g;->c0:I

    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;->HceVts:Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;

    sget v1, Lo/fa/g;->c0:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/g;->d0:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x53

    div-int/lit8 v1, v1, 0x0

    :cond_1
    return-object v0
.end method

.method protected final d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    new-instance v0, Lo/fa/g;

    invoke-direct {v0, p1, p2, p3, p4}, Lo/fa/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget p1, Lo/fa/g;->c0:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/g;->d0:I

    return-object v0
.end method

.method public final d(Lo/dl/b;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x608ee778

    const v2, -0x608ee776

    invoke-static {v0, v1, v2, p1}, Lo/fa/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final d(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/g;->c0:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 3
    iput-boolean p1, p0, Lo/fa/g;->a0:Z

    return-void

    :cond_1
    iput-boolean p1, p0, Lo/fa/g;->a0:Z

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final e()Lo/ds/c;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/g;->c0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/fa/g;->M:Lo/ds/c;

    const/16 v2, 0x2b

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/fa/g;->M:Lo/ds/c;

    :goto_1
    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/fa/g;->d0:I

    return-object v0
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget v0, Lo/fa/g;->c0:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/g;->d0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 13
    iput-object p1, p0, Lo/fa/g;->L:Ljava/lang/Integer;

    return-void

    :cond_1
    iput-object p1, p0, Lo/fa/g;->L:Ljava/lang/Integer;

    const/4 p1, 0x0

    .line 14
    throw p1
.end method

.method public final e(Lo/dl/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/g;->c0:I

    .line 16
    iput-object p1, p0, Lo/fa/g;->W:Lo/dl/b;

    add-int/lit8 v0, v0, 0x2d

    .line 17
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/g;->d0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final f(Lo/dl/b;)V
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
    const v1, -0x18f9af43

    .line 15
    .line 16
    .line 17
    const v2, 0x18f9af47

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Lo/dl/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/g;->c0:I

    .line 2
    iput-object p1, p0, Lo/fa/g;->Z:Lo/dl/b;

    add-int/lit8 v0, v0, 0x4f

    .line 3
    rem-int/lit16 p1, v0, 0x80

    sput p1, Lo/fa/g;->d0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final h([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x3407c872

    const v2, -0x3407c872    # -3.25343E7f

    invoke-static {v0, v1, v2, p1}, Lo/fa/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final i(Lo/dl/b;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->d0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/fa/g;->c0:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iput-object p1, p0, Lo/fa/g;->R:Lo/dl/b;

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x21

    .line 16
    .line 17
    rem-int/lit16 p1, v1, 0x80

    .line 18
    .line 19
    sput p1, Lo/fa/g;->d0:I

    .line 20
    .line 21
    rem-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x61

    .line 26
    .line 27
    div-int/lit8 p1, p1, 0x0

    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    iput-object p1, p0, Lo/fa/g;->R:Lo/dl/b;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method

.method public final j(Lo/dl/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/fa/g;->c0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/fa/g;->d0:I

    .line 8
    .line 9
    iput-object p1, p0, Lo/fa/g;->X:Lo/dl/b;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x3b

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/fa/g;->c0:I

    .line 16
    .line 17
    return-void
.end method
