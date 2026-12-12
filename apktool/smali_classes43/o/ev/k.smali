.class public final Lo/ev/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/ev/k$c;
    }
.end annotation


# static fields
.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static final p:[B

.field private static final q:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lo/ev/k$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Ljava/util/Date;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Ljava/util/Date;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final j:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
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
    invoke-static {}, Lo/ev/k;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/ev/k;->n:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/ev/k;->o:I

    .line 9
    .line 10
    sput v0, Lo/ev/k;->l:I

    .line 11
    .line 12
    sput v1, Lo/ev/k;->m:I

    .line 13
    .line 14
    invoke-static {}, Lo/ev/k;->m()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 24
    .line 25
    .line 26
    sget v0, Lo/ev/k;->m:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x35

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lo/ev/k;->l:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo/ev/k$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/k$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Date;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Date;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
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
    iput-object p1, p0, Lo/ev/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ev/k;->b:Lo/ev/k$c;

    .line 7
    .line 8
    iput-object p3, p0, Lo/ev/k;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo/ev/k;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lo/ev/k;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lo/ev/k;->f:Ljava/util/Date;

    .line 15
    .line 16
    iput-object p7, p0, Lo/ev/k;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lo/ev/k;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lo/ev/k;->i:Ljava/util/Date;

    .line 21
    .line 22
    iput-object p10, p0, Lo/ev/k;->j:Ljava/lang/Integer;

    .line 23
    .line 24
    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ev/k;

    .line 1
    sget v0, Lo/ev/k;->m:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/k;->l:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lo/ev/k;->b:Lo/ev/k$c;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/k;->m:I

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/ev/k;

    .line 2
    sget v1, Lo/ev/k;->m:I

    add-int/lit8 v2, v1, 0x6f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/ev/k;->l:I

    rem-int/lit8 v2, v2, 0x2

    iget-object p0, p0, Lo/ev/k;->g:Ljava/lang/String;

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/ev/k;->l:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x60

    div-int/2addr v1, v0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, 0x2fd

    mul-int/lit16 v1, p2, -0x5f7

    add-int/2addr v0, v1

    not-int p3, p3

    or-int v1, p3, p1

    not-int v1, v1

    or-int v2, p2, v1

    mul-int/lit16 v2, v2, 0x2fc

    add-int/2addr v0, v2

    not-int v2, p1

    or-int/2addr v2, p2

    not-int v2, v2

    or-int/2addr p3, p2

    not-int p3, p3

    or-int/2addr p3, v2

    mul-int/lit16 p3, p3, -0x5f8

    add-int/2addr v0, p3

    not-int p2, p2

    or-int/2addr p1, p2

    not-int p1, p1

    or-int/2addr p1, v2

    or-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x2fc

    add-int/2addr v0, p1

    const/4 p1, 0x2

    const/4 p2, 0x1

    if-eq v0, p2, :cond_2

    if-eq v0, p1, :cond_1

    .line 1
    invoke-static {p0}, Lo/ev/k;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lo/ev/k;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p3, 0x0

    aget-object v0, p0, p3

    move-object v1, v0

    check-cast v1, Lo/ev/k;

    aget-object v0, p0, p2

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    aget-object p1, p0, p1

    move-object v4, p1

    check-cast v4, Lo/fb/g;

    const/4 p1, 0x3

    aget-object p1, p0, p1

    move-object v5, p1

    check-cast v5, Lo/ev/a;

    const/4 p1, 0x4

    aget-object p0, p0, p1

    move-object v6, p0

    check-cast v6, Lfr/antelop/sdk/util/OperationCallback;

    .line 2
    sget p0, Lo/ev/k;->l:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ev/k;->m:I

    .line 3
    new-array p0, p2, [Ljava/lang/Object;

    aput-object v1, p0, p3

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, -0x7917c049

    const v3, 0x7917c049

    invoke-static {p0, v0, v3, p1}, Lo/ev/k;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/ev/k$c;

    sget-object p1, Lo/ev/k$c;->b:Lo/ev/k$c;

    if-ne p0, p1, :cond_3

    .line 4
    sget-object v3, Lo/ar/e$a;->c:Lo/ar/e$a;

    invoke-direct/range {v1 .. v6}, Lo/ev/k;->e(Landroid/content/Context;Lo/ar/e$a;Lo/fb/g;Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 5
    sget p0, Lo/ev/k;->l:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/ev/k;->m:I

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_3
    new-instance p0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v2, v0, 0xdf

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    add-int/lit8 v5, v0, 0x1

    new-array v6, p2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "\u000c\ufff0\u0003\u000c\u000e\u000f\ufffb\u0006\uffdd\ufffb\u000c\ufffe\uffe8\u000f\u0007\ufffc\uffff"

    invoke-static/range {v1 .. v6}, Lo/ev/k;->l(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object p2, v6, p3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p0
.end method

.method private e(Landroid/content/Context;Lo/ar/e$a;Lo/fb/g;Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ar/e$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/ar/e$a;",
            "Lo/fb/g;",
            "Lo/ev/a;",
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

    .line 8
    :goto_0
    sget v0, Lo/ev/k;->m:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/k;->l:I

    rem-int/lit8 v0, v0, 0x2

    const v1, 0x7898e017

    const v2, -0x7898e010

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 9
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p4, v0, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v2, v1, v5}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr/antelop/sdk/card/CardStatus;

    sget-object v1, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    const/16 v2, 0x42

    div-int/2addr v2, v4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p4, v0, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v2, v1, v5}, Lo/ev/a;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr/antelop/sdk/card/CardStatus;

    sget-object v1, Lfr/antelop/sdk/card/CardStatus;->Active:Lfr/antelop/sdk/card/CardStatus;

    if-ne v0, v1, :cond_3

    .line 10
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lo/fb/a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    new-instance v5, Lo/ar/e;

    new-instance v0, Lo/ev/k$b;

    move-object/from16 v10, p0

    move-object/from16 v1, p5

    invoke-direct {v0, v10, v1}, Lo/ev/k$b;-><init>(Lo/ev/k;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 12
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-direct {v5, v2, v0, v1}, Lo/ar/e;-><init>(Landroid/content/Context;Lo/ar/e$d;Lo/ex/a;)V

    .line 13
    new-instance v6, Lo/f/a;

    invoke-direct {v6}, Lo/f/a;-><init>()V

    const-string v0, ""

    const/16 v1, 0x30

    invoke-static {v0, v1, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v11, v0, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    rsub-int v12, v0, 0xe4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v15, v0, 0x7

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v13, 0x0

    const-string/jumbo v14, "\ufffe\ufff8\ufff6\t\ufffe\u0004\u0003\u0003\u0004\ufff4\ufff6\n\t\ufffd\ufffa\u0003\t"

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lo/ev/k;->l(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v16, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    invoke-virtual/range {v5 .. v10}, Lo/ar/e;->d(Lo/f/a;Ljava/lang/String;Lo/ar/e$a;Lo/ev/a;Lo/ev/k;)V

    .line 14
    sget v0, Lo/ev/k;->m:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/k;->l:I

    return-void

    .line 15
    :cond_2
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    add-int/lit8 v5, v2, 0x11

    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    rsub-int v6, v2, 0xdf

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    add-int/lit8 v9, v2, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v8, "\u000c\ufff0\u0003\u000c\u000e\u000f\ufffb\u0006\uffdd\ufffb\u000c\ufffe\uffe8\u000f\u0007\ufffc\uffff"

    invoke-static/range {v5 .. v10}, Lo/ev/k;->l(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v10, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_3
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v1, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    add-int/lit8 v5, v2, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v6, v2, 0xd7

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v2

    rsub-int/lit8 v9, v2, 0x4

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v7, 0x1

    const-string v8, "\u0006\u0014\u0003\uffe5"

    invoke-static/range {v5 .. v10}, Lo/ev/k;->l(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v10, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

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

    sput-object v0, Lo/ev/k;->p:[B

    const/16 v0, 0x69

    sput v0, Lo/ev/k;->q:I

    return-void

    :array_0
    .array-data 1
        0x5ct
        -0x7et
        -0x60t
        -0x5t
    .end array-data
.end method

.method private static l(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 22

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
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lo/ev/k;->o:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x61

    .line 22
    .line 23
    rem-int/lit16 v5, v4, 0x80

    .line 24
    .line 25
    sput v5, Lo/ev/k;->n:I

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    rem-int/2addr v4, v5

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x5e

    .line 33
    .line 34
    div-int/2addr v4, v6

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-eqz p3, :cond_2

    .line 39
    .line 40
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v4, p3

    .line 46
    .line 47
    :goto_2
    check-cast v4, [C

    .line 48
    .line 49
    new-instance v7, Lo/d/g;

    .line 50
    .line 51
    invoke-direct {v7}, Lo/d/g;-><init>()V

    .line 52
    .line 53
    .line 54
    new-array v8, v0, [C

    .line 55
    .line 56
    iput v6, v7, Lo/d/g;->c:I

    .line 57
    .line 58
    :goto_3
    iget v9, v7, Lo/d/g;->c:I

    .line 59
    .line 60
    const-class v12, Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v15, 0x1

    .line 63
    if-ge v9, v0, :cond_5

    .line 64
    .line 65
    sget v16, Lo/ev/k;->o:I

    .line 66
    .line 67
    const p3, 0x8b30

    .line 68
    .line 69
    .line 70
    add-int/lit8 v10, v16, 0x3f

    .line 71
    .line 72
    rem-int/lit16 v10, v10, 0x80

    .line 73
    .line 74
    sput v10, Lo/ev/k;->n:I

    .line 75
    .line 76
    aget-char v10, v4, v9

    .line 77
    .line 78
    iput v10, v7, Lo/d/g;->d:I

    .line 79
    .line 80
    add-int v10, p1, v10

    .line 81
    .line 82
    int-to-char v10, v10

    .line 83
    aput-char v10, v8, v9

    .line 84
    .line 85
    sget v16, Lo/ev/k;->k:I

    .line 86
    .line 87
    const-wide/16 v17, 0x0

    .line 88
    .line 89
    :try_start_0
    new-array v13, v5, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    aput-object v14, v13, v15

    .line 96
    .line 97
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    aput-object v10, v13, v6

    .line 102
    .line 103
    sget-object v10, Lo/b/a;->u:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    if-eqz v14, :cond_3

    .line 110
    .line 111
    move-object/from16 v21, v4

    .line 112
    .line 113
    move/from16 v20, v6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    int-to-char v14, v14

    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 122
    .line 123
    .line 124
    move-result-wide v19

    .line 125
    cmp-long v16, v19, v17

    .line 126
    .line 127
    rsub-int/lit8 v11, v16, 0xc

    .line 128
    .line 129
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    rsub-int v5, v5, 0x1b1

    .line 134
    .line 135
    invoke-static {v14, v11, v5}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Class;

    .line 140
    .line 141
    int-to-byte v11, v6

    .line 142
    int-to-byte v14, v11

    .line 143
    move/from16 v20, v6

    .line 144
    .line 145
    int-to-byte v6, v14

    .line 146
    move-object/from16 v21, v4

    .line 147
    .line 148
    new-array v4, v15, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v11, v14, v6, v4}, Lo/ev/k;->n(IBB[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    aget-object v4, v4, v20

    .line 154
    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    const/4 v6, 0x2

    .line 158
    new-array v11, v6, [Ljava/lang/Class;

    .line 159
    .line 160
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 161
    .line 162
    aput-object v6, v11, v20

    .line 163
    .line 164
    aput-object v6, v11, v15

    .line 165
    .line 166
    invoke-virtual {v5, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-interface {v10, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :goto_4
    check-cast v14, Ljava/lang/reflect/Method;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-virtual {v14, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/lang/Character;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 183
    .line 184
    .line 185
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    aput-char v4, v8, v9

    .line 187
    .line 188
    const/4 v6, 0x2

    .line 189
    :try_start_1
    new-array v4, v6, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v7, v4, v15

    .line 192
    .line 193
    aput-object v7, v4, v20

    .line 194
    .line 195
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_4

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_4
    move/from16 v5, v20

    .line 203
    .line 204
    invoke-static {v5, v5}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    add-int v6, v6, p3

    .line 209
    .line 210
    int-to-char v5, v6

    .line 211
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 212
    .line 213
    .line 214
    move-result-wide v13

    .line 215
    cmp-long v6, v13, v17

    .line 216
    .line 217
    add-int/lit8 v6, v6, 0xb

    .line 218
    .line 219
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    cmp-long v9, v13, v17

    .line 224
    .line 225
    rsub-int v9, v9, 0x1ff

    .line 226
    .line 227
    invoke-static {v5, v6, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/Class;

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    int-to-byte v9, v6

    .line 235
    int-to-byte v11, v9

    .line 236
    add-int/lit8 v13, v11, 0x1

    .line 237
    .line 238
    int-to-byte v13, v13

    .line 239
    new-array v14, v15, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v9, v11, v13, v14}, Lo/ev/k;->n(IBB[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    aget-object v9, v14, v6

    .line 245
    .line 246
    check-cast v9, Ljava/lang/String;

    .line 247
    .line 248
    const/4 v11, 0x2

    .line 249
    new-array v13, v11, [Ljava/lang/Class;

    .line 250
    .line 251
    aput-object v12, v13, v6

    .line 252
    .line 253
    aput-object v12, v13, v15

    .line 254
    .line 255
    invoke-virtual {v5, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-interface {v10, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :goto_5
    check-cast v5, Ljava/lang/reflect/Method;

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    .line 267
    .line 268
    move-object/from16 v4, v21

    .line 269
    .line 270
    const/4 v5, 0x2

    .line 271
    const/4 v6, 0x0

    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :cond_5
    const p3, 0x8b30

    .line 275
    .line 276
    .line 277
    const-wide/16 v17, 0x0

    .line 278
    .line 279
    if-lez v1, :cond_6

    .line 280
    .line 281
    iput v1, v7, Lo/d/g;->b:I

    .line 282
    .line 283
    new-array v1, v0, [C

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-static {v8, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 287
    .line 288
    .line 289
    iget v2, v7, Lo/d/g;->b:I

    .line 290
    .line 291
    sub-int v4, v0, v2

    .line 292
    .line 293
    invoke-static {v1, v5, v8, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 294
    .line 295
    .line 296
    iget v2, v7, Lo/d/g;->b:I

    .line 297
    .line 298
    sub-int v4, v0, v2

    .line 299
    .line 300
    invoke-static {v1, v2, v8, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_6
    const/4 v5, 0x0

    .line 305
    :goto_6
    if-eqz p2, :cond_a

    .line 306
    .line 307
    sget v1, Lo/ev/k;->o:I

    .line 308
    .line 309
    add-int/lit8 v1, v1, 0x2b

    .line 310
    .line 311
    rem-int/lit16 v1, v1, 0x80

    .line 312
    .line 313
    sput v1, Lo/ev/k;->n:I

    .line 314
    .line 315
    new-array v1, v0, [C

    .line 316
    .line 317
    iput v5, v7, Lo/d/g;->c:I

    .line 318
    .line 319
    :goto_7
    iget v2, v7, Lo/d/g;->c:I

    .line 320
    .line 321
    if-ge v2, v0, :cond_9

    .line 322
    .line 323
    sub-int v4, v0, v2

    .line 324
    .line 325
    sub-int/2addr v4, v15

    .line 326
    aget-char v4, v8, v4

    .line 327
    .line 328
    aput-char v4, v1, v2

    .line 329
    .line 330
    const/4 v6, 0x2

    .line 331
    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v7, v2, v15

    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    aput-object v7, v2, v5

    .line 337
    .line 338
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 339
    .line 340
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    if-eqz v6, :cond_7

    .line 345
    .line 346
    const/4 v11, 0x2

    .line 347
    goto :goto_8

    .line 348
    :cond_7
    const/4 v6, 0x0

    .line 349
    invoke-static {v5, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    cmpl-float v6, v9, v6

    .line 354
    .line 355
    sub-int v10, p3, v6

    .line 356
    .line 357
    int-to-char v6, v10

    .line 358
    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v9

    .line 362
    cmp-long v5, v9, v17

    .line 363
    .line 364
    add-int/lit8 v5, v5, 0xc

    .line 365
    .line 366
    const-string v9, ""

    .line 367
    .line 368
    const/16 v10, 0x30

    .line 369
    .line 370
    invoke-static {v9, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    rsub-int v9, v9, 0x1fd

    .line 375
    .line 376
    invoke-static {v6, v5, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Ljava/lang/Class;

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    int-to-byte v9, v6

    .line 384
    int-to-byte v10, v9

    .line 385
    add-int/lit8 v11, v10, 0x1

    .line 386
    .line 387
    int-to-byte v11, v11

    .line 388
    new-array v13, v15, [Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v9, v10, v11, v13}, Lo/ev/k;->n(IBB[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    aget-object v9, v13, v6

    .line 394
    .line 395
    check-cast v9, Ljava/lang/String;

    .line 396
    .line 397
    const/4 v11, 0x2

    .line 398
    new-array v10, v11, [Ljava/lang/Class;

    .line 399
    .line 400
    aput-object v12, v10, v6

    .line 401
    .line 402
    aput-object v12, v10, v15

    .line 403
    .line 404
    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :goto_8
    check-cast v6, Ljava/lang/reflect/Method;

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    invoke-virtual {v6, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 415
    .line 416
    .line 417
    sget v2, Lo/ev/k;->o:I

    .line 418
    .line 419
    add-int/lit8 v2, v2, 0x6b

    .line 420
    .line 421
    rem-int/lit16 v2, v2, 0x80

    .line 422
    .line 423
    sput v2, Lo/ev/k;->n:I

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :catchall_0
    move-exception v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-eqz v1, :cond_8

    .line 432
    .line 433
    throw v1

    .line 434
    :cond_8
    throw v0

    .line 435
    :cond_9
    move-object v8, v1

    .line 436
    :cond_a
    new-instance v0, Ljava/lang/String;

    .line 437
    .line 438
    invoke-direct {v0, v8}, Ljava/lang/String;-><init>([C)V

    .line 439
    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    aput-object v0, p5, v20

    .line 444
    .line 445
    return-void
.end method

.method static m()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64ce98

    .line 2
    .line 3
    .line 4
    sput v0, Lo/ev/k;->k:I

    .line 5
    .line 6
    return-void
.end method

.method private static n(IBB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x65

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    sget-object v0, Lo/ev/k;->p:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p2

    move v3, v2

    move p2, p1

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 p0, p0, 0x1

    aget-byte v4, v0, p0

    :goto_2
    add-int/2addr p2, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()Lo/ev/k$c;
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

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x7917c049

    const v3, 0x7917c049

    invoke-static {v0, v2, v3, v1}, Lo/ev/k;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/ev/k$c;

    return-object v0
.end method

.method public final a(Landroid/content/Context;Lo/fb/g;Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/fb/g;",
            "Lo/ev/a;",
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

    :goto_0
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    const/4 p1, 0x4

    aput-object p4, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x543d561b

    const p3, -0x543d561a

    invoke-static {v0, p2, p3, p1}, Lo/ev/k;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lo/ev/k$c;)V
    .locals 2
    .param p1    # Lo/ev/k$c;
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
    sget v0, Lo/ev/k;->m:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/k;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    iput-object p1, p0, Lo/ev/k;->b:Lo/ev/k$c;

    return-void

    :cond_1
    iput-object p1, p0, Lo/ev/k;->b:Lo/ev/k$c;

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final b()Ljava/lang/String;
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
    sget v0, Lo/ev/k;->m:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/k;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/ev/k;->e:Ljava/lang/String;

    const/16 v2, 0x50

    div-int/lit8 v2, v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/ev/k;->e:Ljava/lang/String;

    :goto_1
    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/ev/k;->m:I

    return-object v0
.end method

.method public final b(Lo/fb/g;Lo/ev/a;)Lo/v/q;
    .locals 2
    .param p1    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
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

    .line 5
    :goto_0
    new-instance v0, Lo/v/q;

    .line 6
    invoke-virtual {p1}, Lo/fb/g;->d()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lo/fb/a;->b()Z

    move-result p1

    invoke-direct {v0, v1, p2, p1, p0}, Lo/v/q;-><init>(Ljava/lang/String;Lo/ev/a;ZLo/ev/k;)V

    .line 8
    sget p1, Lo/ev/k;->m:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ev/k;->l:I

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lo/fb/g;Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/fb/g;",
            "Lo/ev/a;",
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

    .line 3
    :goto_0
    invoke-virtual {p0, p2, p3}, Lo/ev/k;->b(Lo/fb/g;Lo/ev/a;)Lo/v/q;

    move-result-object p2

    new-instance p3, Lo/ev/k$a;

    invoke-direct {p3, p0, p4}, Lo/ev/k$a;-><init>(Lo/ev/k;Lfr/antelop/sdk/util/OperationCallback;)V

    invoke-virtual {p2, p1, p3}, Lo/v/q;->d(Landroid/content/Context;Lo/u/i;)V

    .line 4
    sget p1, Lo/ev/k;->l:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ev/k;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final c()Ljava/lang/String;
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
    sget v0, Lo/ev/k;->l:I

    iget-object v1, p0, Lo/ev/k;->c:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/k;->m:I

    return-object v1
.end method

.method public final c(Lo/fb/f;Lo/ev/a;Lo/eh/e;)Lo/v/l;
    .locals 6
    .param p1    # Lo/fb/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/eh/e;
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

    .line 7
    :goto_0
    new-instance v0, Lo/v/l;

    .line 8
    invoke-virtual {p1}, Lo/fb/f;->d()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lo/fb/a;->b()Z

    move-result v3

    move-object v5, p0

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lo/v/l;-><init>(Ljava/lang/String;Lo/ev/a;ZLo/eh/e;Lo/ev/k;)V

    .line 10
    sget p1, Lo/ev/k;->l:I

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/ev/k;->m:I

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lo/fb/g;Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/fb/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo/fb/g;",
            "Lo/ev/a;",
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

    .line 2
    :goto_0
    sget v0, Lo/ev/k;->m:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/k;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 3
    sget-object v3, Lo/ar/e$a;->d:Lo/ar/e$a;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lo/ev/k;->e(Landroid/content/Context;Lo/ar/e$a;Lo/fb/g;Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V

    const/16 p1, 0x63

    .line 4
    div-int/lit8 p1, p1, 0x0

    goto :goto_1

    :cond_1
    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 5
    sget-object p1, Lo/ar/e$a;->d:Lo/ar/e$a;

    move-object v7, v4

    move-object v8, v5

    move-object v9, v6

    move-object v4, p0

    move-object v6, p1

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Lo/ev/k;->e(Landroid/content/Context;Lo/ar/e$a;Lo/fb/g;Lo/ev/a;Lfr/antelop/sdk/util/OperationCallback;)V

    .line 6
    :goto_1
    sget p1, Lo/ev/k;->l:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/ev/k;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const/16 p1, 0x51

    div-int/lit8 p1, p1, 0x0

    :cond_2
    return-void
.end method

.method public final d()Ljava/lang/String;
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
    sget v0, Lo/ev/k;->m:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/k;->l:I

    iget-object v1, p0, Lo/ev/k;->a:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/ev/k;->m:I

    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget v0, Lo/ev/k;->m:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/ev/k;->l:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/ev/k;->d:Ljava/lang/String;

    const/16 v1, 0x4c

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lo/ev/k;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/util/Date;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/k;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ev/k;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ev/k;->i:Ljava/util/Date;

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    div-int/lit8 v2, v2, 0x0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lo/ev/k;->i:Ljava/util/Date;

    .line 20
    .line 21
    :goto_1
    add-int/lit8 v1, v1, 0x61

    .line 22
    .line 23
    rem-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    sput v2, Lo/ev/k;->l:I

    .line 26
    .line 27
    rem-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    div-int/lit8 v1, v1, 0x0

    .line 33
    .line 34
    :cond_2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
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
    sget v0, Lo/ev/k;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/k;->l:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/k;->h:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x39

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lo/ev/k;->m:I

    .line 16
    .line 17
    return-object v1
.end method

.method public final h()Ljava/lang/String;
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
    const v2, 0x29885f12

    .line 12
    .line 13
    .line 14
    const v3, -0x29885f10

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/ev/k;->e([Ljava/lang/Object;III)Ljava/lang/Object;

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

.method public final i()Ljava/lang/Integer;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ev/k;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/k;->m:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/k;->j:Ljava/lang/Integer;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x39

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/ev/k;->l:I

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

.method public final j()Ljava/util/Date;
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
    sget v0, Lo/ev/k;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/ev/k;->l:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/ev/k;->f:Ljava/util/Date;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x17

    .line 12
    .line 13
    rem-int/lit16 v2, v0, 0x80

    .line 14
    .line 15
    sput v2, Lo/ev/k;->m:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1b

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_1
    return-object v1
.end method
