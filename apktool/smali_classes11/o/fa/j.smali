.class public final Lo/fa/j;
.super Lo/fa/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/fa/j$c;,
        Lo/fa/j$e;,
        Lo/fa/j$a;,
        Lo/fa/j$b;
    }
.end annotation


# static fields
.field private static final f0:[B

.field private static g0:[C = null

.field private static h0:I = 0x0

.field private static i0:Z = false

.field private static j0:Z = false

.field private static k0:I = 0x0

.field private static l0:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/fa/j;->k0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo/fa/j;->f0:[B

    .line 14
    .line 15
    sget v0, Lo/fa/j;->k0:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x4d

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lo/fa/j;->l0:I

    .line 22
    .line 23
    return-void

    .line 24
    .line 25
    :array_0
    .array-data 1
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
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
    invoke-direct {p0, p1, p2, p3, p4}, Lo/fa/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lo/dt/j;->b:Lo/dt/j;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lo/fa/d;->e(Lo/dt/j;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lo/fa/j;->f0:[B

    .line 10
    .line 11
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [B

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lo/fa/h;->j([B)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic d([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    .line 1
    aget-object p1, p0, p1

    check-cast p1, Lo/fa/j;

    const/4 p2, 0x1

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/String;

    .line 2
    sget p2, Lo/fa/j;->l0:I

    add-int/lit8 p2, p2, 0x5b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/fa/j;->k0:I

    invoke-direct {p1, p0}, Lo/fa/j;->l0(Ljava/lang/String;)Lo/fm/a;

    move-result-object p0

    sget p1, Lo/fa/j;->l0:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/fa/j;->k0:I

    return-object p0
.end method

.method static k0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fa/j;->g0:[C

    .line 9
    .line 10
    const v0, -0x71dfdd0c

    .line 11
    .line 12
    .line 13
    sput v0, Lo/fa/j;->h0:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/fa/j;->i0:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/fa/j;->j0:Z

    .line 19
    .line 20
    return-void

    nop

    .line 21
    :array_0
    .array-data 2
        0x2281s
        0x2298s
        0x2299s
        0x2267s
        0x22b5s
        0x2264s
        0x2260s
        0x229ds
        0x2297s
        0x2295s
        0x2268s
        0x2263s
        0x2262s
    .end array-data
.end method

.method private l0(Ljava/lang/String;)Lo/fm/a;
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
    new-instance v0, Lo/fm/a;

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
    invoke-direct {v0, v1, p1, v2}, Lo/fm/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lo/fa/d;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lo/fm/a;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lo/fa/j;->l0:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x4b

    .line 21
    .line 22
    rem-int/lit16 v1, p1, 0x80

    .line 23
    .line 24
    sput v1, Lo/fa/j;->k0:I

    .line 25
    .line 26
    rem-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/16 p1, 0x3b

    .line 31
    .line 32
    div-int/2addr p1, v2

    .line 33
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/String;)Lo/ff/a;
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
    const v1, 0x17a7cd35

    .line 15
    .line 16
    .line 17
    const v2, -0x17a7cd35

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Lo/fa/j;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lo/ff/a;

    .line 25
    .line 26
    return-object p1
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
    sget v0, Lo/fa/j;->l0:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/j;->k0:I

    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;->HceMdes:Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;

    sget v1, Lo/fa/j;->k0:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/fa/j;->l0:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x48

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

    .line 4
    :goto_0
    new-instance v0, Lo/fa/j;

    invoke-direct {v0, p1, p2, p3, p4}, Lo/fa/j;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget p1, Lo/fa/j;->l0:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/fa/j;->k0:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x5e

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-object v0
.end method

.method public final synthetic d(Ljava/lang/String;)Lo/ff/d;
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

    .line 3
    :goto_0
    sget v0, Lo/fa/j;->k0:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/fa/j;->l0:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lo/fa/j;->l0(Ljava/lang/String;)Lo/fm/a;

    move-result-object p1

    sget v0, Lo/fa/j;->k0:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/fa/j;->l0:I

    return-object p1

    :cond_1
    invoke-direct {p0, p1}, Lo/fa/j;->l0(Ljava/lang/String;)Lo/fm/a;

    const/4 p1, 0x0

    throw p1
.end method
