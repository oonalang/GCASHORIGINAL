.class public final Lo/fa/b;
.super Lo/fa/o;
.source "SourceFile"


# static fields
.field private static W:I = 0x0

.field private static X:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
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
    sget-object v2, Lo/dt/j;->i:Lo/dt/j;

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
    invoke-direct/range {v0 .. v5}, Lo/fa/o;-><init>(Ljava/lang/String;Lo/dt/j;Ljava/lang/String;ILjava/lang/String;)V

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

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/fa/b;

    .line 5
    .line 6
    sget p0, Lo/fa/b;->X:I

    .line 7
    .line 8
    or-int/lit8 v0, p0, 0x4d

    .line 9
    .line 10
    shl-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    xor-int/lit8 p0, p0, 0x4d

    .line 13
    .line 14
    sub-int/2addr v0, p0

    .line 15
    rem-int/lit16 p0, v0, 0x80

    .line 16
    .line 17
    sput p0, Lo/fa/b;->W:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;->HceIdemiaWise:Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;

    .line 25
    .line 26
    sget v1, Lo/fa/b;->W:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x3b

    .line 29
    .line 30
    rem-int/lit16 v2, v1, 0x80

    .line 31
    .line 32
    sput v2, Lo/fa/b;->X:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    throw p0

    .line 40
    :cond_2
    sget-object v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;->HceIssuerMastercard:Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;

    .line 41
    .line 42
    throw p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/fa/b;->L([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final d()Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;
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

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a47c521

    const v3, -0x1a47c521

    invoke-static {v0, v2, v3, v1}, Lo/fa/b;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;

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
    new-instance v0, Lo/fa/b;

    invoke-direct {v0, p1, p2, p3, p4}, Lo/fa/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget p1, Lo/fa/b;->X:I

    or-int/lit8 p2, p1, 0x1d

    shl-int/lit8 p2, p2, 0x1

    xor-int/lit8 p1, p1, 0x1d

    sub-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lo/fa/b;->W:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method
