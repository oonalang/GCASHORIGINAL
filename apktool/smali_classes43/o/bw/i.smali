.class public final Lo/bw/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/be/e$c;
.implements Lo/bf/d$b;
.implements Lo/bk/b$c;
.implements Lo/bx/e;
.implements Lo/by/a;
.implements Lo/cf/c;
.implements Lo/e/a;


# static fields
.field private static final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static j:[C

.field private static k:J

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static final p:[B

.field private static final q:I


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Lfr/antelop/sdk/WalletManagerCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lo/e/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lo/bx/a;

.field private e:Lo/cf/e;

.field private f:Z

.field private g:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/bw/i;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bw/i;->n:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bw/i;->o:I

    .line 9
    .line 10
    sput v0, Lo/bw/i;->l:I

    .line 11
    .line 12
    sput v1, Lo/bw/i;->m:I

    .line 13
    .line 14
    invoke-static {}, Lo/bw/i;->u()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    const/16 v2, 0x30

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 65
    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lo/bw/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    sget v0, Lo/bw/i;->m:I

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x4d

    .line 88
    .line 89
    rem-int/lit16 v1, v0, 0x80

    .line 90
    .line 91
    sput v1, Lo/bw/i;->l:I

    .line 92
    .line 93
    rem-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const/4 v0, 0x0

    .line 99
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lfr/antelop/sdk/WalletManagerCallback;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/WalletManagerCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/bw/i;->h:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lo/en/g;->a()Z

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lo/bw/i;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    .line 19
    .line 20
    iput-object p3, p0, Lo/bw/i;->g:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lo/en/g;->a()Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lo/en/g;->b()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 30
    .line 31
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    shr-int/lit8 p3, p3, 0x10

    .line 38
    .line 39
    rsub-int/lit8 p3, p3, 0x7

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    rsub-int v1, v1, 0x3a2d

    .line 47
    .line 48
    int-to-char v1, v1

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    cmp-long v2, v2, v4

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1c

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p3, v1, v2, v3}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    aget-object p3, v3, v0

    .line 66
    .line 67
    check-cast p3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-direct {p1, p2, p3}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public static A_(Landroid/app/Application;II)Landroidx/lifecycle/LiveData;
    .locals 3
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "II)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/transaction/hce/HceTransaction;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object v0, v1, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p2, v1, p0

    .line 20
    .line 21
    const p0, -0x1b54ccb2

    .line 22
    .line 23
    .line 24
    const p2, 0x1b54ccb7

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0, p2, p1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/lifecycle/LiveData;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic a(Lo/bw/i;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lo/bw/i;->t()V

    return-void
.end method

.method private static synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/bw/i;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lo/bd/b;

    .line 43
    sget v3, Lo/bw/i;->m:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/bw/i;->l:I

    rem-int/lit8 v3, v3, 0x2

    const v4, 0x4311f130

    const v5, -0x4311f130

    const/4 v6, 0x0

    if-nez v3, :cond_4

    .line 44
    invoke-static {}, Lo/en/g;->a()Z

    .line 45
    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v3, v5, v4, v7}, Lo/df/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v3, 0x1e04a544

    const v4, -0x1e04a544

    invoke-static {v2, v3, v4, v0}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    :cond_1
    iget-object v0, v1, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v0, :cond_3

    .line 48
    sget v2, Lo/bw/i;->m:I

    add-int/lit8 v2, v2, 0x59

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/bw/i;->l:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_2

    .line 49
    sget-object v2, Lfr/antelop/sdk/AsyncRequestType;->CheckCredentials:Lfr/antelop/sdk/AsyncRequestType;

    invoke-static {p0}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p0

    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p0

    iget-object v1, v1, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v2, p0, v1}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestError(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lfr/antelop/sdk/AsyncRequestType;->CheckCredentials:Lfr/antelop/sdk/AsyncRequestType;

    invoke-static {p0}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p0

    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p0

    iget-object v1, v1, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v2, p0, v1}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestError(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V

    .line 50
    throw v6

    :cond_3
    :goto_1
    sget p0, Lo/bw/i;->l:I

    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bw/i;->m:I

    return-object v6

    .line 51
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 52
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int p0, v2

    invoke-static {v1, v5, v4, p0}, Lo/df/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    throw v6
.end method

.method private static synthetic c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/bw/i;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Lo/bz/b;

    const/4 v4, 0x2

    aget-object v5, p0, v4

    check-cast v5, Lo/j/b;

    const/4 v6, 0x3

    aget-object p0, p0, v6

    check-cast p0, Lo/bd/b;

    .line 22
    sget p0, Lo/bw/i;->l:I

    add-int/lit8 p0, p0, 0x79

    rem-int/lit16 v6, p0, 0x80

    sput v6, Lo/bw/i;->m:I

    rem-int/2addr p0, v4

    const v6, -0x1e04a544

    const v7, 0x1e04a544

    const/4 v8, 0x0

    if-nez p0, :cond_2

    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    new-array p0, v2, [Ljava/lang/Object;

    aput-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {p0, v7, v6, v9}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    const/16 p0, 0x4b

    .line 25
    div-int/2addr p0, v0

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object p0, v8

    goto/16 :goto_3

    .line 26
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    new-array p0, v2, [Ljava/lang/Object;

    aput-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {p0, v7, v6, v9}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    if-eqz v5, :cond_1

    .line 28
    :goto_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 29
    sget-object p0, Lo/bw/i$a;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p0, p0, v5

    const/4 v5, -0x1

    if-eq p0, v2, :cond_4

    if-eq p0, v4, :cond_3

    goto :goto_1

    .line 30
    :cond_3
    new-instance p0, Lo/bw/a;

    sget-object v4, Lfr/antelop/sdk/AntelopErrorCode;->InvalidCustomerCredentialsFormat:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x43

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/4 v9, 0x0

    cmpl-float v7, v7, v9

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int v9, v9, 0x431

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v5, v0}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;ILjava/lang/String;)V

    goto :goto_3

    .line 31
    :cond_4
    new-instance p0, Lo/bw/a;

    sget-object v4, Lfr/antelop/sdk/AntelopErrorCode;->CustomerCredentialsInvalid:Lfr/antelop/sdk/AntelopErrorCode;

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x55

    const-string v7, ""

    invoke-static {v7, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    const v9, 0xbf82

    sub-int/2addr v9, v7

    int-to-char v7, v9

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    rsub-int v9, v9, 0x3dc

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v5, v0}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;ILjava/lang/String;)V

    .line 32
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->l:I

    .line 33
    :goto_3
    invoke-virtual {v3}, Lo/bz/b;->e()Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;

    move-result-object v0

    .line 34
    iget-object v2, v1, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v2, :cond_6

    if-nez p0, :cond_5

    move-object p0, v8

    goto :goto_4

    .line 35
    :cond_5
    invoke-virtual {p0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p0

    :goto_4
    iget-object v1, v1, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v2, v0, p0, v1}, Lfr/antelop/sdk/WalletManagerCallback;->onCredentialsRequired(Lfr/antelop/sdk/authentication/CustomerCredentialsRequiredReason;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V

    :cond_6
    return-object v8
.end method

.method private static synthetic d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/bw/i;

    .line 34
    sget p0, Lo/bw/i;->m:I

    add-int/lit8 p0, p0, 0xb

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lo/bw/i;->l:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    .line 35
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    sget p0, Lo/bw/i;->l:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bw/i;->m:I

    return-object v0

    .line 37
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 38
    throw v0
.end method

.method public static synthetic e([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    mul-int/lit16 v0, p1, -0x9f

    mul-int/lit16 v1, p2, -0x9f

    add-int/2addr v0, v1

    not-int v1, p1

    or-int/2addr v1, p2

    mul-int/lit16 v1, v1, 0xa0

    add-int/2addr v0, v1

    not-int p3, p3

    or-int v1, p3, p1

    not-int v1, v1

    or-int v2, p1, p2

    not-int v2, v2

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0xa0

    add-int/2addr v0, v1

    not-int p2, p2

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0xa0

    add-int/2addr v0, p1

    const/4 p1, 0x2

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 26
    invoke-static {p0}, Lo/bw/i;->g([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lo/bw/i;->j([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lo/bw/i;->c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    aget-object p3, p0, p3

    check-cast p3, Landroid/app/Application;

    aget-object p2, p0, p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 27
    new-instance p1, Lo/bq/d;

    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    invoke-direct {p1, p3, v0, p2, p0}, Lo/bq/d;-><init>(Landroid/app/Application;Lo/ex/a;II)V

    invoke-virtual {p1}, Lo/bq/d;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget p1, Lo/bw/i;->l:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bw/i;->m:I

    return-object p0

    .line 28
    :pswitch_3
    invoke-static {p0}, Lo/bw/i;->f([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lo/bw/i;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lo/bw/i;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    aget-object v0, p0, p3

    check-cast v0, Lo/bw/i;

    aget-object v1, p0, p2

    check-cast v1, Lo/ex/a;

    aget-object v2, p0, p1

    check-cast v2, Lo/bd/b;

    const/4 v2, 0x3

    aget-object p0, p0, v2

    check-cast p0, Lo/bw/f;

    .line 29
    sget p0, Lo/bw/i;->l:I

    add-int/lit8 p0, p0, 0x17

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lo/bw/i;->m:I

    rem-int/2addr p0, p1

    if-nez p0, :cond_1

    .line 30
    invoke-static {}, Lo/en/g;->a()Z

    .line 31
    iput-boolean p3, v0, Lo/bw/i;->f:Z

    .line 32
    :goto_1
    invoke-direct {v0, v1}, Lo/bw/i;->i(Lo/ex/a;)V

    goto :goto_2

    .line 33
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 34
    iput-boolean p2, v0, Lo/bw/i;->f:Z

    goto :goto_1

    .line 35
    :goto_2
    sget p0, Lo/bw/i;->l:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bw/i;->m:I

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private e(Landroid/content/Context;)V
    .locals 10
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
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v2

    invoke-virtual {v2}, Lo/ex/a;->s()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    sget v2, Lo/bw/i;->l:I

    add-int/lit8 v2, v2, 0x45

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/bw/i;->m:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v2

    invoke-virtual {v2}, Lo/ex/a;->d()Lo/fw/j;

    move-result-object v2

    invoke-virtual {v2}, Lo/fw/j;->b()Lo/fw/i;

    move-result-object v2

    sget-object v3, Lo/ex/b;->b:Lo/ex/b;

    invoke-virtual {v2, v3}, Lo/fw/i;->e(Lo/ex/b;)Z

    move-result v2

    const/16 v3, 0xf

    div-int/2addr v3, v1

    if-nez v2, :cond_2

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v2

    invoke-virtual {v2}, Lo/ex/a;->d()Lo/fw/j;

    move-result-object v2

    invoke-virtual {v2}, Lo/fw/j;->b()Lo/fw/i;

    move-result-object v2

    sget-object v3, Lo/ex/b;->b:Lo/ex/b;

    invoke-virtual {v2, v3}, Lo/fw/i;->e(Lo/ex/b;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    :cond_2
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x27

    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit16 v5, v5, 0x65d

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 7
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    move p1, v2

    .line 8
    :goto_2
    :try_start_1
    sget-object v3, Lo/ex/b;->b:Lo/ex/b;

    invoke-virtual {v3}, Lo/ex/b;->e()Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_7

    if-eqz v3, :cond_7

    .line 9
    sget p1, Lo/bw/i;->m:I

    add-int/lit8 v4, p1, 0x5b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/bw/i;->l:I

    .line 10
    :try_start_2
    iget-object v4, p0, Lo/bw/i;->a:Landroid/content/Context;

    instance-of v5, v4, Landroid/app/Activity;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v5, :cond_7

    add-int/lit8 p1, p1, 0x37

    .line 11
    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bw/i;->l:I

    .line 12
    :try_start_3
    check-cast v4, Landroid/app/Activity;

    .line 13
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    iget-object p1, p0, Lo/bw/i;->a:Landroid/content/Context;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p1, v5, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int p1, v6

    const v6, -0x2b4b48c7

    const v7, 0x2b4b48c9

    invoke-static {v5, v6, v7, p1}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/nfc/NfcAdapter;

    if-nez p1, :cond_3

    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_3

    .line 15
    :cond_3
    invoke-static {p1}, Landroid/nfc/cardemulation/CardEmulation;->getInstance(Landroid/nfc/NfcAdapter;)Landroid/nfc/cardemulation/CardEmulation;

    move-result-object p1

    if-nez p1, :cond_4

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_3

    .line 17
    :cond_4
    new-instance v5, Landroid/content/ComponentName;

    iget-object v6, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-direct {v5, v6, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v3, v6, v8

    rsub-int/lit8 v3, v3, 0x7

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x75e

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/nfc/cardemulation/CardEmulation;->categoryAllowsForegroundPreference(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_6

    .line 19
    sget v0, Lo/bw/i;->l:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->m:I

    .line 20
    :try_start_4
    invoke-virtual {p1, v4, v5}, Landroid/nfc/cardemulation/CardEmulation;->setPreferredService(Landroid/app/Activity;Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 21
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_3

    .line 22
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_3

    .line 23
    :cond_6
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_3

    .line 24
    :cond_7
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    :goto_3
    return-void

    .line 25
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method

.method private static synthetic f([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/bw/i;

    .line 11
    sget p0, Lo/bw/i;->m:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/bw/i;->l:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    const/16 p0, 0x54

    .line 13
    div-int/2addr p0, v0

    goto :goto_1

    .line 14
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    :goto_1
    sget p0, Lo/bw/i;->m:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bw/i;->l:I

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lo/bw/i;

    .line 7
    invoke-static {}, Lo/en/g;->a()Z

    .line 8
    iget-object v1, p0, Lo/bw/i;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    sget p0, Lo/bw/i;->m:I

    add-int/lit8 p0, p0, 0x21

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lo/bw/i;->l:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/16 p0, 0x12

    div-int/2addr p0, v0

    :cond_1
    return-object v2

    .line 11
    :cond_2
    iget-boolean v1, p0, Lo/bw/i;->f:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    .line 12
    iput-boolean v0, p0, Lo/bw/i;->f:Z

    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    sget-object v1, Lo/bw/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    iget-object v1, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-static {v1}, Lo/bw/i;->h(Landroid/content/Context;)V

    .line 16
    :cond_3
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v1

    invoke-virtual {v1}, Lo/ex/a;->s()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 17
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v5, -0x9b0bbcd

    const v6, 0x9b0bbd1

    invoke-static {v4, v5, v6, v1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/fy/a;

    .line 18
    invoke-virtual {v1}, Lo/fy/a;->e()Z

    move-result v4

    if-eq v4, v3, :cond_4

    goto :goto_1

    .line 19
    :cond_4
    iget-object v4, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-virtual {v1, v4}, Lo/fy/a;->b(Landroid/content/Context;)V

    .line 20
    :cond_5
    :goto_1
    iget-object v1, p0, Lo/bw/i;->c:Lo/e/b;

    if-eqz v1, :cond_6

    .line 21
    sget v4, Lo/bw/i;->m:I

    add-int/lit8 v4, v4, 0x4b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lo/bw/i;->l:I

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x20aeb0e2

    const v4, -0x20aeb0e0

    invoke-static {v3, v1, v4, v0}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 23
    :cond_6
    iput-object v2, p0, Lo/bw/i;->c:Lo/e/b;

    .line 24
    iget-object v0, p0, Lo/bw/i;->d:Lo/bx/a;

    if-eqz v0, :cond_7

    .line 25
    invoke-virtual {v0}, Lo/bx/a;->a()V

    .line 26
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->l:I

    .line 27
    :cond_7
    iput-object v2, p0, Lo/bw/i;->d:Lo/bx/a;

    .line 28
    iget-object v0, p0, Lo/bw/i;->e:Lo/cf/e;

    if-eqz v0, :cond_8

    .line 29
    invoke-virtual {v0}, Lo/cf/e;->d()V

    .line 30
    :cond_8
    iput-object v2, p0, Lo/bw/i;->e:Lo/cf/e;

    .line 31
    invoke-static {}, Lo/en/g;->a()Z

    return-object v2
.end method

.method public static h()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    sget v0, Lo/bw/i;->l:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->m:I

    .line 24
    sget-object v0, Lo/bw/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    sget v0, Lo/bw/i;->l:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->m:I

    return-void
.end method

.method private static h(Landroid/content/Context;)V
    .locals 7
    .param p0    # Landroid/content/Context;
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
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v1

    invoke-virtual {v1}, Lo/ex/a;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    sget v1, Lo/bw/i;->m:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bw/i;->l:I

    .line 4
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v1

    invoke-virtual {v1}, Lo/ex/a;->d()Lo/fw/j;

    move-result-object v1

    invoke-virtual {v1}, Lo/fw/j;->b()Lo/fw/i;

    move-result-object v1

    sget-object v2, Lo/ex/b;->b:Lo/ex/b;

    invoke-virtual {v1, v2}, Lo/fw/i;->e(Lo/ex/b;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x27

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x65d

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lo/en/l;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 7
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    move v2, v1

    :goto_1
    if-nez v2, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    :try_start_1
    instance-of v2, p0, Landroid/app/Activity;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v2, :cond_7

    .line 9
    sget v2, Lo/bw/i;->l:I

    add-int/lit8 v2, v2, 0x6f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lo/bw/i;->m:I

    rem-int/lit8 v2, v2, 0x2

    const v3, 0x2b4b48c9

    const v4, -0x2b4b48c7

    if-eqz v2, :cond_6

    .line 10
    :try_start_2
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 11
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int p0, v5

    invoke-static {v1, v4, v3, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/NfcAdapter;

    if-nez p0, :cond_3

    .line 12
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_3

    .line 13
    :cond_3
    invoke-static {p0}, Landroid/nfc/cardemulation/CardEmulation;->getInstance(Landroid/nfc/NfcAdapter;)Landroid/nfc/cardemulation/CardEmulation;

    move-result-object p0

    if-nez p0, :cond_4

    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_3

    .line 15
    :cond_4
    invoke-virtual {p0, v2}, Landroid/nfc/cardemulation/CardEmulation;->unsetPreferredService(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 16
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_3

    .line 17
    :cond_5
    invoke-static {}, Lo/en/g;->a()Z

    goto :goto_3

    .line 18
    :cond_6
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 19
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int p0, v5

    invoke-static {v1, v4, v3, p0}, Lo/en/e;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/nfc/NfcAdapter;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 p0, 0x0

    .line 20
    throw p0

    .line 21
    :cond_7
    :goto_2
    :try_start_3
    invoke-static {}, Lo/en/g;->a()Z
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    return-void

    .line 22
    :catch_1
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method

.method private i(Lo/ex/a;)V
    .locals 3
    .param p1    # Lo/ex/a;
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
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    iget-object v0, p0, Lo/bw/i;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 4
    iget-object v1, p0, Lo/bw/i;->a:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v1, p0, Lo/bw/i;->d:Lo/bx/a;

    if-nez v1, :cond_2

    .line 8
    new-instance v1, Lo/bx/a;

    iget-object v2, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-direct {v1, v2, p0, p1}, Lo/bx/a;-><init>(Landroid/content/Context;Lo/bx/e;Lo/ex/a;)V

    iput-object v1, p0, Lo/bw/i;->d:Lo/bx/a;

    .line 9
    :cond_2
    iget-object v1, p0, Lo/bw/i;->e:Lo/cf/e;

    if-nez v1, :cond_3

    .line 10
    new-instance v1, Lo/cf/e;

    iget-object v2, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-direct {v1, v2, p0, p1}, Lo/cf/e;-><init>(Landroid/content/Context;Lo/cf/c;Lo/ex/a;)V

    iput-object v1, p0, Lo/bw/i;->e:Lo/cf/e;

    .line 11
    :cond_3
    sget-object v1, Lo/bw/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    .line 12
    iget-object v1, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-direct {p0, v1}, Lo/bw/i;->e(Landroid/content/Context;)V

    .line 13
    :cond_4
    new-instance v1, Lo/bw/h;

    iget-object v2, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lo/bw/h;-><init>(Landroid/content/Context;Lo/ex/a;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 14
    iget-object v1, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v1, :cond_5

    .line 15
    new-instance v2, Lfr/antelop/sdk/Wallet;

    invoke-direct {v2, p1}, Lfr/antelop/sdk/Wallet;-><init>(Lo/ex/a;)V

    iget-object p1, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Lfr/antelop/sdk/WalletManagerCallback;->onConnectionSuccess(Lfr/antelop/sdk/Wallet;Ljava/lang/Object;)V

    .line 16
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method private static synthetic j([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lo/bw/i;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    iget-object v2, v1, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v2, :cond_3

    if-eqz p0, :cond_2

    .line 11
    sget p0, Lo/bw/i;->m:I

    add-int/lit8 p0, p0, 0x71

    rem-int/lit16 v3, p0, 0x80

    sput v3, Lo/bw/i;->l:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    sget-object p0, Lfr/antelop/sdk/AsyncRequestType;->ActivateAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

    const/16 v3, 0x60

    div-int/2addr v3, v0

    goto :goto_1

    .line 12
    :cond_1
    sget-object p0, Lfr/antelop/sdk/AsyncRequestType;->ActivateAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

    goto :goto_1

    :cond_2
    sget-object p0, Lfr/antelop/sdk/AsyncRequestType;->DeactivateAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

    :goto_1
    iget-object v0, v1, Lo/bw/i;->g:Ljava/lang/Object;

    .line 13
    invoke-interface {v2, p0, v0}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestSuccess(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V

    .line 14
    :cond_3
    sget p0, Lo/bw/i;->m:I

    add-int/lit8 p0, p0, 0x21

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lo/bw/i;->l:I

    const/4 p0, 0x0

    return-object p0
.end method

.method static q()V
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

    sput-object v0, Lo/bw/i;->p:[B

    const/16 v0, 0x73

    sput v0, Lo/bw/i;->q:I

    return-void

    :array_0
    .array-data 1
        0x47t
        -0x43t
        -0x2t
        -0xat
    .end array-data
.end method

.method private static r(ICI[Ljava/lang/Object;)V
    .locals 24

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
    const-string v10, ""

    .line 37
    .line 38
    const-class v11, Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x1

    .line 42
    if-ge v7, v0, :cond_4

    .line 43
    .line 44
    sget v14, Lo/bw/i;->n:I

    .line 45
    .line 46
    add-int/lit8 v14, v14, 0x53

    .line 47
    .line 48
    rem-int/lit16 v14, v14, 0x80

    .line 49
    .line 50
    sput v14, Lo/bw/i;->o:I

    .line 51
    .line 52
    sget-object v14, Lo/bw/i;->j:[C

    .line 53
    .line 54
    add-int v15, p2, v7

    .line 55
    .line 56
    aget-char v14, v14, v15

    .line 57
    .line 58
    :try_start_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    new-array v15, v13, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v14, v15, v6

    .line 65
    .line 66
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    const v18, 0x9155

    .line 75
    .line 76
    .line 77
    const/16 v8, 0x30

    .line 78
    .line 79
    if-eqz v16, :cond_1

    .line 80
    .line 81
    move/from16 v20, v6

    .line 82
    .line 83
    const/16 v19, 0x2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    :try_start_1
    invoke-static {v10, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    const/16 v19, 0x2

    .line 91
    .line 92
    add-int/lit8 v9, v16, 0x1

    .line 93
    .line 94
    int-to-char v9, v9

    .line 95
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    shr-int/lit8 v16, v16, 0x16

    .line 100
    .line 101
    move/from16 v20, v6

    .line 102
    .line 103
    add-int/lit8 v6, v16, 0xb

    .line 104
    .line 105
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->green(I)I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    add-int/lit8 v8, v16, 0x20

    .line 110
    .line 111
    invoke-static {v9, v6, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/lang/Class;

    .line 116
    .line 117
    const-string v8, "b"

    .line 118
    .line 119
    new-array v9, v13, [Ljava/lang/Class;

    .line 120
    .line 121
    aput-object v17, v9, v20

    .line 122
    .line 123
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v14, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-object/from16 v16, v6

    .line 131
    .line 132
    :goto_2
    move-object/from16 v6, v16

    .line 133
    .line 134
    check-cast v6, Ljava/lang/reflect/Method;

    .line 135
    .line 136
    invoke-virtual {v6, v12, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    iget v8, v4, Lo/d/m;->d:I

    .line 146
    .line 147
    int-to-long v8, v8

    .line 148
    sget-wide v15, Lo/bw/i;->k:J

    .line 149
    .line 150
    const/4 v12, 0x4

    .line 151
    move/from16 v21, v13

    .line 152
    .line 153
    :try_start_2
    new-array v13, v12, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v22

    .line 159
    const/16 v23, 0x3

    .line 160
    .line 161
    aput-object v22, v13, v23

    .line 162
    .line 163
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    aput-object v15, v13, v19

    .line 168
    .line 169
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    aput-object v8, v13, v21

    .line 174
    .line 175
    aput-object v6, v13, v20

    .line 176
    .line 177
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_2

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_2
    move/from16 v8, v20

    .line 185
    .line 186
    const/16 v6, 0x30

    .line 187
    .line 188
    invoke-static {v10, v6, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    int-to-char v6, v6

    .line 195
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    shr-int/lit8 v9, v9, 0x10

    .line 200
    .line 201
    rsub-int/lit8 v9, v9, 0xb

    .line 202
    .line 203
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    add-int/lit16 v10, v10, 0x81

    .line 208
    .line 209
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/lang/Class;

    .line 214
    .line 215
    int-to-byte v9, v8

    .line 216
    int-to-byte v10, v9

    .line 217
    add-int/lit8 v15, v10, -0x1

    .line 218
    .line 219
    int-to-byte v15, v15

    .line 220
    move/from16 v20, v8

    .line 221
    .line 222
    move/from16 v8, v21

    .line 223
    .line 224
    new-array v12, v8, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v9, v10, v15, v12}, Lo/bw/i;->s(BIB[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    aget-object v8, v12, v20

    .line 230
    .line 231
    check-cast v8, Ljava/lang/String;

    .line 232
    .line 233
    const/4 v9, 0x4

    .line 234
    new-array v9, v9, [Ljava/lang/Class;

    .line 235
    .line 236
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 237
    .line 238
    aput-object v10, v9, v20

    .line 239
    .line 240
    const/16 v21, 0x1

    .line 241
    .line 242
    aput-object v10, v9, v21

    .line 243
    .line 244
    aput-object v10, v9, v19

    .line 245
    .line 246
    aput-object v17, v9, v23

    .line 247
    .line 248
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-interface {v14, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-virtual {v6, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ljava/lang/Long;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    aput-wide v8, v5, v7

    .line 269
    .line 270
    move/from16 v6, v19

    .line 271
    .line 272
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 273
    .line 274
    const/16 v21, 0x1

    .line 275
    .line 276
    aput-object v4, v7, v21

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    aput-object v4, v7, v20

    .line 281
    .line 282
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-eqz v6, :cond_3

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    shr-int/lit8 v6, v6, 0x10

    .line 294
    .line 295
    add-int v6, v6, v18

    .line 296
    .line 297
    int-to-char v6, v6

    .line 298
    invoke-static/range {v20 .. v20}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    add-int/lit8 v8, v8, 0x11

    .line 303
    .line 304
    const-wide/16 v9, 0x0

    .line 305
    .line 306
    invoke-static {v9, v10}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    add-int/lit16 v9, v9, 0xe2

    .line 311
    .line 312
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Ljava/lang/Class;

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    int-to-byte v9, v8

    .line 320
    add-int/lit8 v10, v9, 0x1

    .line 321
    .line 322
    int-to-byte v10, v10

    .line 323
    neg-int v12, v10

    .line 324
    int-to-byte v12, v12

    .line 325
    const/4 v13, 0x1

    .line 326
    new-array v15, v13, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v9, v10, v12, v15}, Lo/bw/i;->s(BIB[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    aget-object v9, v15, v8

    .line 332
    .line 333
    check-cast v9, Ljava/lang/String;

    .line 334
    .line 335
    const/4 v10, 0x2

    .line 336
    new-array v10, v10, [Ljava/lang/Class;

    .line 337
    .line 338
    aput-object v11, v10, v8

    .line 339
    .line 340
    const/16 v21, 0x1

    .line 341
    .line 342
    aput-object v11, v10, v21

    .line 343
    .line 344
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-interface {v14, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 355
    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_4
    const v18, 0x9155

    .line 361
    .line 362
    .line 363
    new-array v1, v0, [C

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    iput v8, v4, Lo/d/m;->d:I

    .line 367
    .line 368
    sget v2, Lo/bw/i;->o:I

    .line 369
    .line 370
    add-int/lit8 v2, v2, 0x77

    .line 371
    .line 372
    rem-int/lit16 v2, v2, 0x80

    .line 373
    .line 374
    sput v2, Lo/bw/i;->n:I

    .line 375
    .line 376
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 377
    .line 378
    if-ge v2, v0, :cond_7

    .line 379
    .line 380
    aget-wide v6, v5, v2

    .line 381
    .line 382
    long-to-int v6, v6

    .line 383
    int-to-char v6, v6

    .line 384
    aput-char v6, v1, v2

    .line 385
    .line 386
    const/4 v6, 0x2

    .line 387
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 388
    .line 389
    const/16 v21, 0x1

    .line 390
    .line 391
    aput-object v4, v2, v21

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    aput-object v4, v2, v20

    .line 396
    .line 397
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 398
    .line 399
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    if-eqz v7, :cond_5

    .line 404
    .line 405
    const/4 v12, 0x2

    .line 406
    const/16 v21, 0x1

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    shr-int/lit8 v7, v7, 0x10

    .line 414
    .line 415
    sub-int v8, v18, v7

    .line 416
    .line 417
    int-to-char v7, v8

    .line 418
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    shr-int/lit8 v8, v8, 0x10

    .line 423
    .line 424
    rsub-int/lit8 v8, v8, 0x11

    .line 425
    .line 426
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    add-int/lit16 v9, v9, 0xe1

    .line 431
    .line 432
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Ljava/lang/Class;

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    int-to-byte v9, v8

    .line 440
    add-int/lit8 v12, v9, 0x1

    .line 441
    .line 442
    int-to-byte v12, v12

    .line 443
    neg-int v13, v12

    .line 444
    int-to-byte v13, v13

    .line 445
    const/4 v14, 0x1

    .line 446
    new-array v15, v14, [Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {v9, v12, v13, v15}, Lo/bw/i;->s(BIB[Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    aget-object v9, v15, v8

    .line 452
    .line 453
    check-cast v9, Ljava/lang/String;

    .line 454
    .line 455
    const/4 v12, 0x2

    .line 456
    new-array v13, v12, [Ljava/lang/Class;

    .line 457
    .line 458
    aput-object v11, v13, v8

    .line 459
    .line 460
    const/16 v21, 0x1

    .line 461
    .line 462
    aput-object v11, v13, v21

    .line 463
    .line 464
    invoke-virtual {v7, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    invoke-virtual {v7, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :catchall_0
    move-exception v0

    .line 479
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-eqz v1, :cond_6

    .line 484
    .line 485
    throw v1

    .line 486
    :cond_6
    throw v0

    .line 487
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 488
    .line 489
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 490
    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    aput-object v0, p3, v20

    .line 495
    .line 496
    return-void
.end method

.method private static s(BIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/bw/i;->p:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    add-int/lit8 p1, p1, 0x6c

    add-int/lit8 p2, p2, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move v4, p0

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    :goto_2
    neg-int v4, v4

    add-int/2addr p1, v4

    goto :goto_1
.end method

.method private synthetic t()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/i;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bw/i;->l:I

    .line 8
    .line 9
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->Delete:Lfr/antelop/sdk/AsyncRequestType;

    .line 14
    .line 15
    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestSuccess(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget v0, Lo/bw/i;->m:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x31

    .line 23
    .line 24
    rem-int/lit16 v0, v0, 0x80

    .line 25
    .line 26
    sput v0, Lo/bw/i;->l:I

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method static u()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xb35

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    const-string/jumbo v2, "\u00b1)\u00f6k?\u00c4g*\u00ac\u0086\u00d5\u00ce\u001d_B\u00cf\u008a$3\u0088x\u00e6\u00a0z\u00e9\u00bd\u0011/V\u0087\u009f\u00ec\u00c7U\u000c\u00a7\u00ee\u00d5\u00a9\u00bc`\u00128\u00ea\u00f3V\u008a=B\u009d\u001d\u0016\u00d5\u00ealT\'6\u00d4\u00d8\u0093\u0091Z?\u0002\u00c0\u00c9j\u00b0\u001ax\u00b1\u00d1;\u0096R_\u00fc\u0007\u0019\u00cc\u00a9\u00b5\u00c2}r\"\u00b3\u00eaYS\u00f5\u0018\u0087\u00c0/\u0089\u00b3q\u00186\u00b2\u00ff\u00df\u00a7ml\u0099\u00d4\u0014\u009dFB\u00d0\nx\u00f3\u0092\u00bb*`T)\u00ec\u0091uV\u0091\u001e\u0011\u00c7Q\u008c\u00edt\u0006=\u0088\u00e5)\u00aa[\u0013\u00f8\u00db\u0002\u0080\u00e1I\u008b1\u001b\u00f6\u00d4\u00be\u001ag\u00a7,\u00ce\u0094m]\u00f7\u0005^\u00ca\u00e9\u00b3\u0088{N \u008d\u00e8)Q\u00a8\u0016\u00d4\u00den\u0087\u009f\u00ee\u00d5\u00a9\u00bc`\u00128\u00f7\u00f3G\u008a,B\u009c\u001dU\u00d5\u00ealT\'d\u00ff\u00a0\u00b6dN\u00e3\tU\u00c01\u0098\u0089Ss\u00eb\u008c\u00a2\u0081}\u00115\u00ba\u00cc8\u0084\u00c8_\u00af\u0016\u0005\u00ae\u0095iv!\u00df\u00f8\u00b5\u00b3@K\u00a3\u00028\u00da\u009d\u00ee\u00c6\u00a9\u00bc`\u000f8\u00ed\u00f3a\u008a B\u0086\u001d\u001b\u00d5\u00fblX\'0\u00ff\u00c9\u00b6#\u00ee\u00c6\u00a9\u00bc`\u000f8\u00ed\u00f3a\u008a B\u0086\u001d\u001b\u00d5\u00fblX\'0\u00ff\u00c9\u00b6#N\u00b7\t\u001d\u00c0}\u0098\u008fSm\u00eb\u008c\u00a2\u00ba}75\u0092\u0081R\u00c6(\u000f\u009bWy\u009c\u00f5\u00e5\u00b4-\u0012r\u008f\u00bao\u0003\u00ccH\u00a4\u0090]\u00d9\u00b7!#f\u0089\u00af\u00e9\u00f7%<\u00f6\u0084T\u00cd1\u0012\u00a3Z\u001f\u00a3\u00da\u00ebP06y\u0096\u00c1\u0004\u0006\u00e4NZ\u0097:\u00dc\u009b$wm\u00c7\u00b5_\u00fa+C\u0088\u008bf\u00d0\u00cf\u0019\u00b5a.\u00a6\u0084\u00ee/7\u009d|\u00f5\u00c4:\r\u008cUi\u009a\u00c8\u00e3\u00bb+\u0019p\u00b8\u00b8\u0007\u0001\u0086F\u0088\u008e\u0003\u00d7\u00ff\u001fNd:\u00ad\u00b8\u00f5\u0011\u00fe4\u00b9zp\u00cf(;\u00e3\u0097\u009a\u00a8RK\r\u00db\u00c5*|\u009f7\u00ec\u00efH\u00a6\u00a3^5\u0019\u0094\u00d0\u00ee\u0088\tC\u00ed\u00fbK\u00b24m\u00b5%q\u00dc\u00b1\u0094\u0011O}\u0006\u00cd\u00be]y\u00b51\u0018\u00e8 \u00a3\u009d[j)^nX\u00a7\u00d5\u00ff=4\u0086M\u00e5\u0085A\u00da\u00de\u0012=\u00ab\u00d3\u009e\u0004\u00d9l\u0010\u00d9H,\u0083\u009b\u00fa\u00f72Pm\u00c6\u00a5+\u001c\u0099W\u00b2\u008fQ\u00c6\u00ae>.y\u008b\u00b0\u00ab\u00e8q#\u00bb\u009b\u000e\u00d2z\r\u00e8EF\u00bc\u00be\u00f4S/Of\u00dc\u00deN\u0019\u00abQ\t\u0088e\u00c3\u0096;6r\u00a1\u00aa\u000b\u00e5k\\\u00c8\u00941\u00cf\u008b\u0006\u00be~-\u00b9\u0086\u00f1c$\u00dac\u0082\u00aa<\u00f2\u00c49+@\u0002\u0088\u00a8\u00d7/\u001f\u00d4\u00a6}\u00ed\u00035\u00a6|F\u0084\u00dd\u00c3m\n\\R\u00e6\u00ee\u00d5\u00a9\u00bf`\u00198\u00f8\u00f3LB\u00db\u0005\u00b1\u00cc\u0017\u0094\u00f6_B&a\u00ee\u00cb\u00b1[y\u00f9\u00c0[\u008bjS\u009c\u001aa\u00e2\u00f4\u00ee\u00e1\u00a9\u00b2`\u00108\u00f5\u00f3G\u008a;B\u00a5\u001d\u0014\u00d5\u00f0lZ\'#\u00ff\u0084\u00b6x\u0086M\u00c1\u001e\u0008\u00bcPY\u009b\u00eb\u00e2\u0097*du\u0094\u00bdS\u0004\u00f9O\u0089\u0097*\u00de\u00c3&Ia\u00bc\u00a8\u0098\u00f09;\u008f\u0083n\u00ca\n\u0015\u008a]s\u00a4\u00d7\u00ecf7\u000c~\u00a9\u00c6=\u0001\u00deIb\u0090\u000e\u00db\u00a8\u00ee\u00f5\u00a9\u00a6`\u000f8\u00ed\u00f3M\u008a\"B\u008d\u001d\u0007\u00d5\u00dflN\'0\u00ff\u0089\u00b6oN\u00f9\tD\u00c04\u0098\u0085Sb\u00eb\u00d8\u00a2\u00a0}=5\u0091\u00cc[\u0084\u00d7_\u00ab\u0016\u000f\u00ae\u0091i\u007f!\u00ce\u00f8\u00ae\u00b3\u0001K\u00e1\u0002e\u00ee\u00f5\u00a9\u00a6`\u000f8\u00ed\u00f3M\u008a\"B\u008d\u001d\u0007\u00d5\u00dflN\'0\u00ff\u0089\u00b6oN\u00f9\tD\u00c04\u0098\u0085Sb\u00eb\u00d8\u00a2\u00a0}=5\u0091\u00ccU\u0084\u00c0_\u00ba\u0016\u0003\u00ae\u009biu\u00ee\u00f3\u00a9\u00bd`\u00088\u00fc\u00f3P\u008aoB\u0084\u001d\u001a\u00d5\u00f9lT\'1\u00ff\u0095\u00b6\"N\u00be\u00ee\u00c5\u00a9\u00b6`\u00088\u00da\u00f3W\u008a<B\u009c\u001d\u001a\u00d5\u00f3l^\'6\u00ff\u00a2\u00b6xN\u00f2\tT\u00c08\u0098\u0088Sw\u00eb\u00c5\u00a2\u00a8}>5\u008c\u00cc^\u0084\u00ca_\u00bc\u0016?\u00ae\u0086ip!\u00d4\u00f8\u00b4\u00b3\u0001K\u00ee\u0002b\u00da\u00da\u0095\u00b3,\u0017\u00e4\u00aa\u00bf\u0006vh\u000e\u00f8\u00c9^\u0081\u00e8XA\u00135\u00ab\u009eb\u001e:\u00fe\u00f5Z\u008c5D\u00c3\u001fo\u00d7\u00dbnW);\u00e1\u009d\u00b8kp\u00da\u000b\u00a2\u00c25\u009a\u009dUi\u00ee\u00d5\u00a9\u00b2`\u00128\u00fa\u00f3G\u008a#B\u00a7\u001d\u001b\u00d5\u00f9lT\'-\u00ff\u008f\u00b6mN\u00c3\tB\u00c0<\u0098\u0088Sp\u00eb\u00cd\u00a2\u00aa}&5\u0096\u00ccw\u0084\u00cb_\u00e6\u0016B\u00ee\u00e1\u00a9\u00b2`\u00108\u00f5\u00f3G\u008a;B\u00a4\u001d\u001a\u00d5\u00fdlP\'\u0016\u00ff\u0084\u00b6kN\u00e4\t_\u00c03\u00ee\u00d2\u00a9\u00b6`\u00108\u00fc\u00f3V\u008a*B\u00c0\u001d\\\u00d5\u00bel\u0016\'d\u00ff\u00b6\u00b6kN\u00fb\t\\\u00c08\u0098\u0092SU\u00eb\u00cd\u00a2\u00a5};5\u009b\u00ccy\u0084\u00d1_\u00a7\u0016\u0004\u00ae\u009aiT!\u00c2\u00f8\u00a4\u00b3\u0005K\u00fd\u0002b\u00da\u00da\u0095\u00b3,\u0017\u00e4\u00a2\u00bf\u0002vh\u000e\u0091\u00c9\u0011\u0081\u00f6XE\u0013(\u00ab\u0084bW:\u00aa\u00f5\u001d\u008c\u0005D\u008c\u001fb\u00d7\u00ddnW)\'\u00e1\u008c\u00f5\u00e2\u00b2\u0086{ #\u00cc\u00e8f\u0091\u001aY\u00f0\u0006l\u00ce\u008ew&<T\u00e4\u00b0\u00adTU\u00d3\u0012e\u00db\u0001\u0083\u00b9HC\u00f0\u00cb\u00b9\u0098f\u000e.\u00a3\u00d7M\u009f\u00e1D\u00b3\r:\u00b5\u00aar@:\u00ed\u00e3\u0092\u00a8\"P\u009d\u0019O\u00c1\u00f0\u008e\u00cc7\'\u00ff\u00c7\u00a4sm\u0014\u0015\u00c5\u00d2c\u009a\u0095C4\u0008=\u00b0\u00b5y$!\u00c1\u00eea\u0097V_\u009c\u0004R\u00cc\u00f5u{\u00ee\u00d2\u00a9\u00b6`\u00108\u00fc\u00f3V\u008a*B\u00c0\u001d\\\u00d5\u00bel\u0016\'d\u00ff\u0080\u00b6dN\u00e3\tU\u00c01\u0098\u0089Ss\u00eb\u00fb\u00a2\u00a8}>5\u0093\u00cc}\u0084\u00d1_\u0083\u0016\n\u00ae\u009aip!\u00dd\u00f8\u00a2\u00b3\u0012K\u00ad\u0002x\u00da\u00dc\u0095\u00a8,Y\u00e4\u00ec\u00bfZv$\u000e\u00b9\u00c9^\u0081\u00b6X\u001a\u0013a\u00ab\u00a9b\u0016:\u00fc\u00f5Q\u008cfD\u0081\u001fm\u00d7\u00canY):\u00e1\u0096\u00b8a\u00ee\u00fa\u00a9\u00bc`\u001b8\u00f6\u00f3W\u008a;B\u00c8\u001d3\u00d5\u00dflr\'\u0008\u00ff\u00b4\u00b6XN\u00d2M\u0088\n\u00e3\u00c3L\u009b\u00a9P\u001c)&\u00e1\u009f\u00be\u001fv\u00e8\u00cf\u0005\u0084?\\\u008d\u0015f\u00ed\u00e6\u00aa\\c~;\u00a3\u00ee\u009a\u00a9\u00f3\u00d1d\u00c6\u00b2\u0081\u00f4HS\u0010\u00be\u00db\u001f\u00a2sj\u00805n\u00fd\u0083D0\u000fO\u00d7\u00ec\u009e\u0011f\u008c!\u009af\u00d3\u00af}\u00f7\u0098<(EC\u008d\u00f3\u00d2s\u001a\u009e\u00a3:\u00e8\u000b0\u00fay\n\u0081\u00d8\u00c6\u001e\u000f\\W\u00fd\u009c\t$\u00afm\u00c9\u00b2M\u00fa\u00b0\u0003?K\u0089\u0090\u00e4\u00d9$a\u00f6\u00a6\u001f\u00ee\u00bb7\u00c9|h\u0084\u0087\u00cd\u000b\u0015\u00fcZ\u00e0\u00e3C+\u00aep\u0003\u00b9b\u00c1\u00e9\u0006B\u00ee\u00f7\u00a9\u00bd`\u00088\u00fc\u00f3N\u008a B\u0098\u001dU\u00d5\u00d6lx\'\u0001\u00ff\u00c1\u00b6gN\u00f6\t^\u00c0<\u0098\u0081Sf\u00eb\u00de\u00a2\u00e9}15\u0090\u00ccv\u0084\u00cb_\u00ab\u0016\u0008\u00ae\u0080ix!\u00d5\u00f8\u00a9\u00b3@K\u00cb\u0002W\u00da\u00fa\u0095\u0090,,\u00e4\u00d0\u00bfjvh\u000e\u00a2\u00c9\u0017\u0081\u00efXL\u0013a\u00ab\u0098b\u0012:\u00f1\u00f5N\u008c)D\u008d\u001f1\u00d7\u00f2\u00ee\u0096\u00a9\u00fd`R8\u00b7\u00f3\u0002\u008a.B\u0086\u001d\u0011\u00d5\u00bel^\'6\u00ff\u0093\u00b6eN\u00e5\t\r\u00c0\u00062vu<\u00bc\u0089\u00e4}/\u00cfV\u00a1\u009e\u0019\u00c1\u00d4\tW\u00b0\u00f9\u00fb\u0080#@j\u00e6\u0092w\u00d5\u00df\u001c\u00bdD\u0000\u008f\u00e77_~h\u00a1\u00b0\u00e9\u0011\u0010\u00f7XJ\u0083*\u00ca\u0089r\u0001\u00b5\u00f9\u00fdT$(o\u00c1\u0097J\u00de\u00d6\u0006{I\u0011\u00f0\u00ad8Qc\u00eb\u00aa\u00e5\u00d2t\u0015\u009c]h\u0084\u00c0\u00cf\u00a4w\u000e\u00be\u0098\u00e6e)\u00d5P\u00a6\u0098\u000e\u00c3\u00fe\u000b\u0008\u00b2\u00e1\u00f5\u00bb=\u0008d\u00f1\u00acF\u00d78\u001e\u00b0F\u0014\u00c3!\u0084UM\u00ed\u0015\t\u00de\u00b3\u00a7\u00d5oh0\u00e8\u00f8\u000bA\u00a3\n\u00c3\u00d25\u009b\u0097c\r$\u00b2\u00ed\u00c8\u00b5~~\u009e\u00c6<\u008fTP\u00d2\u0018r\u00e1\u00cc\u00a94rH;\u00ed\u0083oD\u0097\u000cn\u00d5G\u009e\u00fbfY/\u0080\u00f7\"\u00b8\u0008\u0001\u00e4\u00c9\u0018\u0092\u00bf[\u00d5#B\u00e4\u00eb\u00ac\u001bu\u00b5>\u00d1Q`\u00169\u00df\u009b\u0087;L\u00d05\u00bf\u00fd\u0005\u00a2\u0081ju\u00d3\u00dd\u0098\u00a3@\u0007\t\u00a8\u00f1`\u00b6\u00c1\u007f\u00ba\'\u0016\u00ec\u00a1TO\u001d>\u00c2\u00a4\u008a\u0015s\u00ff;I\u00e08\u00a9\u0080\u0011\u0015\u00d6\u00f2\u009eLG,\u000c\u008d\u00f4a\u00bd\u00b4eR*,\u0093\u009e[d\u0000\u00c8\u00c9\u00a4\u00b1#v\u0095>x\u00e7\u00ca\u00ac\u00b0\u0014H\u00dd\u0091\u0085}J\u009f3\u00aa\u00fb\u000e\u00a0\u00fah\u000b\u00d1\u00dd\u0096\u00bc^\u000e\u0007\u00e4\u00cfD\u00b4i}\u00a1%\u001a\u00ea\u00ecRM\u001bb\u00c0\u009b\u0088\u001cq\u00f49\u001e\u00fe4\u00a7\u008eoh\u00d4\u00d9\u009c\u0017E?\n\u008c\u00f2t\u00bb\u00d1`\u00ad(;\u0091\u0086Ys\u001e\u00dd\u00c7\u00e1\u008f\u001dt\u00ee<d\u00ee\u00c2\u00a9\u00bb`\u00198\u00b9\u00f3R\u008a=B\u0087\u001d\u0003\u00d5\u00f7l_\'!\u00ff\u0085\u00b6*N\u00e2\tC\u00c08\u0098\u0094S#\u00eb\u00cd\u00a2\u00bc}&5\u0097\u00cc}\u0084\u00cb_\u00ba\u0016\u0002\u00ae\u0097ip!\u00ce\u00f8\u00ae\u00b3\u000fK\u00e3\u00026\u00da\u00d0\u0095\u00ae,\u001c\u00e4\u00e6\u00bfJv&\u000e\u00a1\u00c9\u0017\u0081\u00faXH\u00132\u00ab\u00cab\u001f:\u00f1\u00f5K\u008c#D\u00c3\u001fm\u00d7\u00c7n\u0012)6\u00e1\u0096\u00b8sp\u00cf\u000b\u00a7\u00c2=\u009a\u0095U:\u00ed\u00c1\u00a4\u00af\u007f\u001f7\u009b\u00cer\u0086\u00c8\u00ee\u00d9\u00a9\u00bd`=8\u00f7\u00f3V\u008a*B\u0084\u001d\u001a\u00d5\u00eell\'%\u00ff\u008d\u00b6fN\u00f2\tD\u00c0\u0010\u0098\u0087Sm\u00eb\u00cd\u00a2\u00ae}75\u008d\u00ccW\u0084\u00cb_\u00a2\u0016\u0002\u00ae\u009ait!\u00fb\u00f8\u00a4\u00b3\u0014K\u00e4\u0002`\u00da\u00d2\u0095\u00a8,\u0010\u00e4\u00ed\u00bfAv\u0007\u000e\u00bb\u00c99\u0081\u00f4XM\u0013/\u00ab\u008dS\u0085\u0014\u00e1\u00dda\u0085\u00abN\n7v\u00ff\u00d8\u00a0Fh\u00b2\u00d10\u009ayB\u00d1\u000b:\u00f3\u00ae\u00b4\u0018}L%\u00db\u00ee1V\u0091\u001f\u00f2\u00c0k\u0088\u00d1q\u000b9\u009f\u00e2\u00f4\u00ab[\u0013\u00c1\u00d4#\u009c\u0083E\u00da\u000e_\u00f6\u00a5\u00bf#g\u0099(\u00e1\u0091QY\u00b7\u0002\u001c\u00cbz\u00b3\u00c6tL<\u0080\u00e5\u0017\u00aet\u0016\u00d8\u00dfLa\u00ea&\u00ac\u00ef\u000f\u00b7\u00e2|\u0012\u0005\u000c\u00cd\u00ad\u0092&Z\u00cd\u00e3n\u00a8\u0007p\u00a2\u00ee\u00c1\u00a9\u00b2`\u00108\u00f5\u00f3G\u008a;B\u00c8\u001d\u0019\u00d5\u00f1lX\'/\u00ff\u0088\u00b6dN\u00f0\t\u0010\u00c05\u0098\u0087Sp\u00eb\u008c\u00a2\u00af}35\u0096\u00cct\u0084\u00c0_\u00aa\u00abR\u00ec6%\u00b3}w\u00b6\u00c5\u00cf\u00a1\u0007\u0017X\u009b\u0090B)\u00d1b\u00a3\u00ba\u0006\u00f3\u00e4\u000bhL\u00f8\u0085\u00b9\u00dd\u0000\u0016\u00f8\u00aeK\u00e7\'8\u00adp\u0011\u0089\u00f7\u00c1\u0006\u001al\u00ee\u00d9\u00a9\u00bd`?8\u00f1\u00f3G\u008a,B\u0083\u001d6\u00d5\u00ecl^\' \u00ff\u0084\u00b6dN\u00e3\tY\u00c0<\u0098\u008aSp\u00eb\u00ff\u00a2\u00bc}15\u009c\u00cc}\u0084\u00d6_\u00bd\u00ee\u00d9\u00a9\u00bd`?8\u00f1\u00f3G\u008a,B\u0083\u001d6\u00d5\u00ecl^\' \u00ff\u0084\u00b6dN\u00e3\tY\u00c0<\u0098\u008aSp\u00eb\u00ea\u00a2\u00a8};5\u0093\u00cc}\u0084\u00c1_\u00ee\u0016Q\u00ae\u00d4if!\u00c8\u00f8\u00a8\u00b3\u000eK\u00ea\u00026\u00da\u00d0\u0095\u00ae,\u001c\u00e4\u00e6\u00bfJv&\u000e\u00a1\u00c9\u0017\u0081\u00faXH\u00132\u00ab\u00cab\u001f:\u00f1\u00f5K\u008c#D\u00c3\u001fn\u00d7\u00ccnW)1\u00e1\u00d8\u00b8up\u00dc\u000b\u00a4\u00c2\"\u009a\u0098U~\u00ed\u00c2\u00a4\u00a4)\u00a4n\u00c4\u00a7v\u00ff\u00924 M\n\u0085\u00ee\u00dab\u0012\u009e\u00ab:\u00e0D8\u00eaq\u001b\u0089\u009b\u00ce4\u0007T_\u00f0\u0094F,\u00a1e\u00cd\u00baA\u00f2\u00ff\u000b]C\u00a2\u0098\u00ce\u00d1ki\u00ff\u00aeT\u00e6\u00af?\u00d0tj\u008c\u009e\u00c5\u001a\u001d\u00b2R\u00dc\u00ebx\u00ee\u00d9\u00a9\u00bd`?8\u00f1\u00f3G\u008a,B\u0083\u001d6\u00d5\u00ecl^\' \u00ff\u0084\u00b6dN\u00e3\tY\u00c0<\u0098\u008aSp\u00eb\u00e9\u00a2\u00bb} 5\u0090\u00ccj\u00ee\u00d9\u00a9\u00bd`?8\u00f1\u00f3C\u008a!B\u008f\u001d\u0010\u00d5\u00ddlI\'!\u00ff\u0085\u00b6oN\u00f9\tD\u00c04\u0098\u0087So\u00eb\u00df\u00a2\u009a}\'5\u009c\u00cc{\u0084\u00c0_\u00bd\u0016\u0018\u00ee\u00d9\u00a9\u00bd`?8\u00f1\u00f3C\u008a!B\u008f\u001d\u0010\u00d5\u00ddlI\'!\u00ff\u0085\u00b6oN\u00f9\tD\u00c04\u0098\u0087So\u00eb\u00df\u00a2\u008c} 5\u008d\u00ccw\u0084\u00d7\u0006\u00e1A\u0085\u0088\u0017\u00d0\u00d8\u001btb\u0014\u00aa\u00b8\u00f5?=\u00c9\u0084m\u00cf\u0015\u0017\u00a3^W\u00a6\u00ec\u00e1~(\u0008p\u009d\u00bbI\u0003\u00f1J\u0095\u0095\u000f\u00dd\u00a9$Tl\u00f4\u00b7\u0097\u00fe?F\u00bf\u0081z\u00c9\u00f7\u0010\u009c[;\u00a3\u00d0\u00ea]2\u00f8\u00ee\u00d9\u00a9\u00bd`/8\u00e0\u00f3L\u008a,B\u0080\u001d\u0007\u00d5\u00f1lU\'-\u00ff\u009b\u00b6oN\u00d4\tF\u00c00\u0098\u00a5Sq\u00eb\u00c9\u00a2\u00ad}75\u0091\u00ccl\u0084\u00cc_\u00af\u0016\u0007\u00ae\u0087iT!\u00c8\u00f8\u00b5\u00b3\u000fK\u00ffY7\u001eE\u00d7\u00e8\u008f\u0003D\u00a2=\u00c8\u00f5~\u00aa\u00f4b+\u00db\u00a7\u0090\u00c5HB\u0001\u008b\u00f9\u0001\u00be\u00a5w\u00cb/g\u00e4\u0082\\:\u0015^\u00ca\u00f2\u0082i{\u00993 \u00e8T\u00a1\u00fb\u0019b\u00de\u00c2\u0096dO\u0014\u0004\u00c7\u00fc\u0016\u00b5\u0080m`\"g\u009b\u00c9S4\u0008\u00fc\u00c1\u00eb\u00b9T~\u00e26\u000c\u00ef\u00a2\u00a4\u00d1\u001cm\u00d5\u00a4\u008d\nB\u00bd;\u0095\u00f3~\u00a8\u0090`.\u00d9\u00e1\u009e\u00dfV~\u000f\u0086\u00c7-\u00bcWu\u00d5-v\u00e2\u008cZ0\u0013\u0013\u00c8\u00fc\u0080|y\u00c01;\u00f6B\u00af\u00f4g\\\u00dc\u0088\u0094\u0002Mf\u00ee\u00d0\u00a9\u00a1`R8\u00f8\u00f3L\u008a;B\u008d\u001d\u0019\u00d5\u00f1lK\'j\u00ff\u0091\u00b6xN\u00f2\tV\u00c08\u0098\u0094Sq\u00eb\u00c9\u00a2\u00ad}\u00015\u009a\u00ccj\u0084\u00d3_\u00a7\u0016\u0008\u00ae\u0091i^!\u00d4\u00f8\u0081\u00b3\u000fK\u00ff\u0002s\u00da\u00d4\u0095\u00ae,\u0016\u00e4\u00f7\u00bfAv,u=2O\u00fb\u00e2\u00a3\th\u00a8\u0011\u00c2\u00d9t\u0086\u00feN!\u00f7\u00ad\u00bc\u00cfdH-\u0081\u00d5\u000b\u0092\u00af[\u00c1\u0003m\u00c8\u0088p09T\u00e6\u00f8\u00aecW\u0093\u001f*\u00c4^\u008d\u00f15h\u00f2\u00c8\u00banc\u001e(\u00f4\u00d0\u0015\u0099\u0081A#\u000eC\u00b7\u00e5\u007f\u0008$\u00a2\u00ed\u0091\u0095HR\u00e6\u001a\u0016\u00c3\u00bc\u0088\u00980}\u00f9\u00e1\u00a1\u001dn\u00e4\u0017\u00cc\u00df\u007f\u0084\u0081L|\u00f5\u00eb\u00b2\u00c5zn#\u0092\u00eb$\u0090[Y\u00c9\u0001m\u00ce\u0091v7?W\u00e4\u00f3\u00ac/U\u0083\u001d1\u00da\u0000\u0083\u00f2K\u0005\u00f0\u00f1\u00b8)aI.\u00e3\u00d6\u001f\u009f\u00b4D\u00d6\u000cJ\u0083\u00d2\u00c4\u00a0\r\rU\u00e6\u009eG\u00e7-/\u009bp\u0011\u00b8\u00ce\u0001BJ \u0092\u00a7\u00dbn#\u00e4d@\u00ad.\u00f5\u0082>g\u0086\u00df\u00cf\u00bb\u0010\u0017X\u008c\u00a1|\u00e9\u00c52\u00b1{\u001e\u00c3\u0087\u0004\'L\u0081\u0095\u00f1\u00de\u0018&\u00f4o \u00b7\u00d7\u00f8\u00afA\u0008\u0089\u00fd\u00d2J\u001b*c\u00b1\u00a4\t\u00ec\u00f95[~8\u00c6\u0092\u000fAW\u00f6\u0098D\u00e1#)\u0086rs\u00ba\u00dd\u0003HD,\u008c\u00c2\u00d53\u001d\u00d6f\u00bb\u00af!\u00f7\u00a68h\u0080\u00d0\u00c9\u00a6\u0012\u000fZ\u0085\u00a3w\u00eb\u008a,\u00a6u\u0007\u00bd\u00b9\u0006PN\u00d6\u0097\u00a4\u00d8\u0001\u00ee\u00c4\u00a9\u00b6`\u001b8\u00f0\u00f3Q\u008a;B\u008d\u001d\u0007\u00d5\u00d8lT\'6\u00ff\u00b1\u00b6xN\u00f2\tV\u00c08\u0098\u0094Sq\u00eb\u00c9\u00a2\u00ad}\u00015\u009a\u00ccj\u0084\u00d3_\u00a7\u0016\u0008\u00ae\u0091i1!\u0097\u00f8\u00e7\u00b35K\u00e3\u0002w\u00da\u00d1\u0095\u00b0,\u001c\u00e4\u00a2\u00bf[v\'\u000e\u00f5\u00c9\u0019\u0081\u00feXP\u0013a\u00ab\u00a9b\u0016:\u00e2\u00f5Y\u008c\u0003D\u008e\u001fy\u00d7\u00c5nS)+\u00e1\u0091\u00b8jp\u00c0\u000b\u00eb\u00c2=\u009a\u009fUi\u00ed\u00d3\u00a4\u00a1\u007f\u00037\u0095\u00cev\u00ee\u00c6\u00a9\u00b2`\u00058\u00f4\u00f3G\u008a!B\u009c\u00ee\u00c4\u00a9\u00b6`\u001b8\u00f0\u00f3Q\u008a;B\u008d\u001d\u0007\u00d5\u00d8lT\'6\u00ff\u00b1\u00b6xN\u00f2\tV\u00c08\u0098\u0094Sq\u00eb\u00c9\u00a2\u00ad}\u00015\u009a\u00ccj\u0084\u00d3_\u00a7\u0016\u0008\u00ae\u0091i1!\u0097\u00f8\u00e7\u00b3\u0001K\u00ee\u0002b\u00da\u00da\u0095\u00aa,\u0010\u00e4\u00f6\u00bfVvh\u000e\u00a7\u00c9\u001b\u0081\u00fcXM\u00132\u00ab\u009eb\u0012:\u00e2\u00f5X\u008c\"\u00ee\u00c4\u00a9\u00b6`\u001b8\u00f0\u00f3Q\u008a;B\u008d\u001d\u0007\u00d5\u00d8lT\'6\u00ff\u00b1\u00b6xN\u00f2\tV\u00c08\u0098\u0094Sq\u00eb\u00c9\u00a2\u00ad}\u00015\u009a\u00ccj\u0084\u00d3_\u00a7\u0016\u0008\u00ae\u0091i1!\u0097\u00f8\u00e7\u00b3\u0001K\u00ee\u0002b\u00da\u00da\u0095\u00aa,\u0010\u00e4\u00f6\u00bfVvh\u000e\u00b6\u00c9\u001f\u0081\u00f5XJ\u0013.\u00ab\u009ebW:\u00f7\u00f5X\u008c2D\u00c3\u001f~\u00d7\u00ccnU)6\u00e1\u008b\u00b8qp\u00cb\u000b\u00b9\u00c21\u009a\u0095\u00ee\u00c4\u00a9\u00b6`\u001b8\u00f0\u00f3Q\u008a;B\u008d\u001d\u0007\u00d5\u00d8lT\'6\u00ff\u00b1\u00b6xN\u00f2\tV\u00c08\u0098\u0094Sq\u00eb\u00c9\u00a2\u00ad}\u00015\u009a\u00ccj\u0084\u00d3_\u00a7\u0016\u0008\u00ae\u0091i1!\u0097\u00f8\u00e7\u00b3\u0001K\u00ee\u0002b\u00da\u00da\u0095\u00aa,\u0010\u00e4\u00f6\u00bfVvh\u000e\u00bc\u00c9\r\u0081\u00bbXJ\u0013.\u00ab\u009ebW:\u00f1\u00f5Q\u008c*D\u008c\u001f{\u00d7\u00ccnV)\u007f\u00e1\u008c\u00b8jp\u008e\u000b\u00b9\u00c21\u009a\u0096Us\u00ed\u00d4\u00a4\u00b4\u007f\u00087\u0084\u00ee\u00c4\u00a9\u00b6`\u001b8\u00f0\u00f3Q\u008a;B\u008d\u001d\u0007\u00d5\u00d8lT\'6\u00ff\u00b1\u00b6xN\u00f2\tV\u00c08\u0098\u0094Sq\u00eb\u00c9\u00a2\u00ad}\u00015\u009a\u00ccj\u0084\u00d3_\u00a7\u0016\u0008\u00ae\u0091i1!\u0097\u00f8\u00e7\u00b3\u000eK\u00e2\u00026\u00da\u00c1\u0095\u00b9,\u001e\u00e4\u00eb\u00bf\\v<\u000e\u00a7\u00c9\u001f\u0081\u00efXM\u0013.\u00ab\u0084bW:\u00e0\u00f5R\u008c5D\u0090\u001fe\u00d7\u00cbn^):\u00fd\u00e2\u00ba\u0090s=+\u00d6\u00e0w\u0099\u001dQ\u00ab\u000e!\u00c6\u00fe\u007fr4\u0010\u00ec\u0097\u00a5^]\u00d4\u001ap\u00d3\u001e\u008b\u00b2@W\u00f8\u00ef\u00b1\u008bn\'&\u00bc\u00dfL\u0097\u00f5L\u0081\u0005.\u00bd\u00b7z\u00172\u00b1\u00eb\u00c1\u00a0fX\u00ce\u0011H\u00c9\u00f6\u0086\u009f?/\u00f7\u00d0\u00ac`e\u0001\u001d\u009d\u00ee\u00c3\u00a9\u00bd`\u000e8\u00fc\u00f3E\u008a&B\u009b\u001d\u0001\u00d5\u00fblI\'\u0002\u00ff\u008e\u00b6xN\u00c7\tB\u00c08\u0098\u0080Sf\u00eb\u00de\u00a2\u00bb}75\u009b\u00ccK\u0084\u00c0_\u00bc\u0016\u001d\u00ae\u009dir!\u00df\u00f8\u00e7\u00b3MK\u00ad\u0002B\u00da\u00db\u0095\u00b9,Y\u00e4\u00ca\u00bflv\r\u000e\u00f5\u00c9.\u0081\u00e9XK\u0013%\u00ab\u009fb\u0014:\u00e4\u00f5\u001d\u008c/D\u0090\u001f,\u00d7\u00c7n])+\u00e1\u00d8\u00b8vp\u00db\u000b\u00bb\u00c2$\u009a\u009eUh\u00ed\u00d3\u00a4\u00a5\u007f\t7\u00d6\u00ceq\u0086\u00c5A\u00f9\u0018\u0016\u00d0\u00e7kM#\u0095\u00fa\u008d\u00b5?M\u00cf\u00b9\u0094\u00fe\u00ea7Yo\u00ab\u00a4\u0012\u00ddq\u0015\u00ccJV\u0082\u00ac;\u001epU\u00a8\u00d9\u00e1/\u0019\u0090^\u0015\u0097o\u00cf\u00d7\u00041\u00bc\u0089\u00f5\u00ec*`b\u00cc\u009b\u001c\u00d3\u0097\u0008\u00ebAJ\u00f9\u00ca>%v\u0088\u00af\u00b0\u00e4\u001a\u001c\u00faU,\u008d\u0085\u00c2\u00e5{G\u00b3\u00b3\u00e8\u001d!lY\u00f6\u009e\t\u00d6\u00a8\u000f\u0012Db\u00fc\u00dc5\u0000m\u00a9\u00a2\u0005\u00dbe\u0013\u0094H(\u0080\u009b9\u0011~$\u00b6\u008f\u00ef1\'\u0096\\\u00f2\u0095p\u00cd\u00cf\u0002)\u00ba\u0095\u00f3\u00e5(S`\u00cf\u0099#\u00d1\u00cb\u0016\u00e7OA\u0087\u00f8<\u0016t\u0091\u00ad\u00a9\u00e2I\u001a\u00bdS\u0017\u0088\u007f\u00c0\u00ecyB\u00b1\u00ae\u00ee\u00c3\u00a9\u00bd`\u000e8\u00fc\u00f3E\u008a&B\u009b\u001d\u0001\u00d5\u00fblI\'\u0002\u00ff\u008e\u00b6xN\u00c7\tB\u00c08\u0098\u0080Sf\u00eb\u00de\u00a2\u00bb}75\u009b\u00ccK\u0084\u00c0_\u00bc\u0016\u001d\u00ae\u009dir!\u00df\u00f8\u00e7\u00b3MK\u00ad\u0002x\u00da\u00dc\u0095\u00fc,\u000c\u00e4\u00ec\u00bf]v-\u000e\u00b2\u00c9\u0017\u0081\u00e8XP\u00133\u00ab\u008bb\u0003:\u00f9\u00f5R\u008c(D\u00c3\u001f|\u00d7\u00c6nA),\u00e1\u0091\u00b8gp\u00c2\u000b\u00ae\u00c2x\u009a\u00d1Ut\u00ed\u00c1\u00a4\u00a3\u007f,7\u0092\u00cer\u0086\u00ccA\u00ad\u0018\u0007\u00d0\u00fdk\u0008#\u00dc\u00fa\u00ad\u00b5[M\u00ea\u0004T\u00df&\u0097\u00bb\u00ee\u00c3\u00a9\u00bd`\u000e8\u00fc\u00f3E\u008a&B\u009b\u001d\u0001\u00d5\u00fblI\'\u0002\u00ff\u008e\u00b6xN\u00c7\tB\u00c08\u0098\u0080Sf\u00eb\u00de\u00a2\u00bb}75\u009b\u00ccK\u0084\u00c0_\u00bc\u0016\u001d\u00ae\u009dir!\u00df\u00f8\u00e7\u00b3MK\u00ad\u0002C\u00da\u00dd\u0095\u00bd,\u001b\u00e4\u00ee\u00bfJvh\u000e\u00a1\u00c9\u0011\u0081\u00bbXC\u0013$\u00ab\u009ebW:\u00d3\u00f5\\\u008c4D\u0087\u001fI\u00d7\u00c4nG)3\u00e1\u0099\u00b8qp\u00c7\u000b\u00a4\u00c2:\u009a\u00d1Us\u00ed\u00c9\u00a4\u00b3\u007f\u00197\u0097\u00ce}\u0086\u00dfA\u00bc\u00ee\u00c3\u00a9\u00bd`\u000e8\u00fc\u00f3E\u008a&B\u009b\u001d\u0001\u00d5\u00fblI\'\u0002\u00ff\u008e\u00b6xN\u00c7\tB\u00c08\u0098\u0080Sf\u00eb\u00de\u00a2\u00bb}75\u009b\u00ccK\u0084\u00c0_\u00bc\u0016\u001d\u00ae\u009dir!\u00df\u00f8\u00e7\u00b3MK\u00ad\u0002w\u00da\u00d0\u0095\u00a8,\u0010\u00e4\u00f4\u00bfFv<\u000e\u00ac\u00c9^\u0081\u00eeXJ\u00133\u00ab\u008fb\u0010:\u00f9\u00f5N\u008c2D\u0086\u001f~\u00d7\u00ccnV\"\u00bce\u00c2\u00acq\u00f4\u0083?:FY\u008e\u00e4\u00d1~\u0019\u0084\u00a06\u00eb}3\u00f1z\u0007\u0082\u00b8\u00c5=\u000cGT\u00ff\u009f\u0019\'\u00a1n\u00c4\u00b1H\u00f9\u00e4\u00004H\u00bf\u0093\u00c3\u00dabb\u00e2\u00a5\r\u00ed\u00a04\u0098\u007f2\u0087\u00d2\u00ce\u0008\u0016\u00afY\u00d7\u00e0o(\u008bs9\u00baC\u00c2\u00d3\u0005!M\u0087\u0094:\u00dfPg\u00fb\u00aeg\u00f6\u009b9b@^\u0088\u00f9\u00d3\u0007\u001b\u00f6\u00a28\u00e5N-\u00f5t\u001f\u00bc\u00b6\u00c7\u00dd\u000eXV\u00fa\u0099\u0000!\u00aah\u00da\u00b3v\u0099O\u00de1\u0017\u0082Op\u0084\u00c9\u00fd\u00aa5\u0017j\u008d\u00a2w\u001b\u00c5P\u008e\u0088\u0002\u00c1\u00f49K~\u00ce\u00b7\u00b4\u00ef\u000c$\u00ea\u009cR\u00d5 \n\u00baB \u00bb\u00f1\u00f3[(4a\u008e\u00d9\u001b\u001e\u00f8V\u0016\u008ff\u00c4\u00cc<ou\u00f5\u00ad\u001f\u00e2%[\u009b\u0093|\u00c8\u00c6\u0001\u00a3y0\u00be\u0081\u00f6c/\u00dad\u00ac\u00dc\u0012\u0015\u0092Ms\u0082\u00df\u00fb\u00ea3\u001fh\u00ef\u00a0V\u0019\u00cd^\u00ba\u0096\u0016\u00cf\u00e5\u0007G\u00aa\u00a9\u00ed\u00d7$d|\u0096\u00b7/\u00ceL\u0006\u00f1Yk\u0091\u0091(#ch\u00bb\u00e4\u00f2\u0012\n\u00adM(\u0084R\u00dc\u00ea\u0017\u000c\u00af\u00b4\u00e6\u00c69\\q\u00c6\u0088\u0017\u00c0\u00bd\u001b\u00d2Rh\u00ea\u00fd-\u001ee\u00f0\u00bc\u0080\u00f7*\u000f\u00c7F\u0019\u009e\u00a1\u00d1\u00d5hv\u00a0\u0098\u00fb12KJ\u00d0\u008dz\u00c5\u00d1\u001ctW\u000b\u00ef\u00a5&n~\u00da\u0018>_Z\u0096\u00ce\u00ce\u000e\u0005\u00a1|\u00c9\u00b4{\u00eb\u00f7#*\u009a\u00b9\u00d1\u00d7\tr@\u0084\u00b8\u001e\u00ff\u00b06\u00c9nR\u00a5\u0091\u001d(TM\u008b\u00d0\u00c3k:\u008c$%cA\u00aa\u00d5\u00f2\u00159\u00ba@\u00d2\u0088`\u00d7\u00ec\u001f1\u00a6\u00a2\u00ed\u00cc5i|\u009f\u0084\u0005\u00c3\u00ab\n\u00d2R_\u0099\u008d!\"hZ\u00b7\u00dc\u00ff/\u0006\u00c4N<\u0095@\u00dc\u00e5dg\u00a3\u009f\u00ebf2\u0001y\u00bc\u00ee\u00d9\u00a9\u00bd`08\u00f6\u00f3A\u008a.B\u0084\u001d4\u00d5\u00eblO\',\u00ff\u0084\u00b6dN\u00e3\tY\u00c0>\u0098\u0087Sw\u00eb\u00c5\u00a2\u00a6}<5\u00ac\u00ccm\u0084\u00c6_\u00ad\u0016\u000e\u00ae\u0087ib!\u009a\u00f8\u00fd\u00b3@\u00ee\u00d9\u00a9\u00bd`08\u00f6\u00f3A\u008a.B\u0084\u001d4\u00d5\u00eblO\',\u00ff\u0084\u00b6dN\u00e3\tY\u00c0>\u0098\u0087Sw\u00eb\u00c5\u00a2\u00a6}<5\u00b9\u00ccy\u0084\u00cc_\u00a2\u0016\u001e\u00ae\u0086it!\u009a\u00f8\u00fd\u00b3@K\u00a8\u0002e\u00da\u0093\u0095\u00f1,Y\u00e4\u00f0\u00bfJv)\u000e\u00a6\u00c9\u0011\u0081\u00f5X\u0004\u0013d\u00ab\u0099bW:\u00bd\u00f5\u001d\u008c+D\u0086\u001f\u007f\u00d7\u00danS)8\u00e1\u009d\u00b8%p\u008b\u000b\u00b8\u00ee\u00e2\u00a9\u00bb`\u00198\u00b9\u00f3j\u008a\u000cB\u00ad\u001dU\u00d5\u00celI\'+\u00ff\u0085\u00b6\u007fN\u00f4\tD\u00c0}\u0098\u008fSp\u00eb\u008c\u00a2\u00a7}=5\u008b\u00cc8\u0084\u00d6_\u00bb\u0016\u001b\u00ae\u0084i~!\u00c8\u00f8\u00b3\u00b3\u0005K\u00e9\u00026\u00da\u00d1\u0095\u00a5,Y\u00e4\u00f6\u00bfGv-\u000e\u00f5\u00c9-\u0081\u00dfXo"

    .line 6
    .line 7
    .line 8
    const-string v3, "ISO-8859-1"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v1, v3, v0}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    .line 24
    .line 25
    .line 26
    sput-object v1, Lo/bw/i;->j:[C

    .line 27
    .line 28
    const-wide v0, 0x1b2b617ea829a9d3L    # 8.44616032534872E-178

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sput-wide v0, Lo/bw/i;->k:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 47
    :goto_0
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->l:I

    .line 48
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x1

    .line 49
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1e04a544

    const v3, -0x1e04a544

    invoke-static {v0, v2, v3, v1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v0, :cond_2

    .line 51
    sget v1, Lo/bw/i;->m:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bw/i;->l:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    .line 52
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->Lock:Lfr/antelop/sdk/AsyncRequestType;

    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestSuccess(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->Lock:Lfr/antelop/sdk/AsyncRequestType;

    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestSuccess(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 53
    throw v0

    :cond_2
    return-void
.end method

.method public final a(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 10
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bw/i;->l:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lo/bw/i;->a:Landroid/content/Context;

    const/16 v2, 0x55

    div-int/2addr v2, v1

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/bw/i;->a:Landroid/content/Context;

    if-eqz v0, :cond_5

    .line 4
    :goto_1
    iget-object v0, p0, Lo/bw/i;->c:Lo/e/b;

    if-nez v0, :cond_2

    .line 5
    invoke-static {}, Lo/en/g;->a()Z

    .line 6
    new-instance v0, Lo/e/b;

    iget-object v1, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lo/e/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo/bw/i;->c:Lo/e/b;

    .line 7
    :cond_2
    new-instance v0, Lo/ca/c;

    invoke-direct {v0}, Lo/ca/c;-><init>()V

    .line 8
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    iget-object v1, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lo/e/b;->d(Lo/ex/a;Landroid/content/Context;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 9
    invoke-static {p1}, Lo/ca/c;->b(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Lo/i/b;

    move-result-object p1

    .line 10
    new-instance v1, Lo/ab/d;

    invoke-direct {v1}, Lo/ab/d;-><init>()V

    .line 11
    new-instance v2, Lo/f/a;

    invoke-direct {v2}, Lo/f/a;-><init>()V

    .line 12
    iget-object v3, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-virtual {v1, v3, v2, p1, v0}, Lo/f/d;->a(Landroid/content/Context;Lo/f/a;Lo/i/b;Lo/by/a;)Lo/i/c;

    move-object v8, v2

    goto :goto_2

    :cond_3
    move-object v8, v0

    :goto_2
    if-eqz p2, :cond_4

    .line 13
    invoke-static {p2}, Lo/ca/c;->b(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Lo/i/b;

    move-result-object p1

    .line 14
    new-instance v0, Lo/c/a;

    invoke-direct {v0, p1}, Lo/c/a;-><init>(Lo/i/b;)V

    .line 15
    sget p1, Lo/bw/i;->l:I

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bw/i;->m:I

    :cond_4
    move-object v9, v0

    .line 16
    iget-object v4, p0, Lo/bw/i;->c:Lo/e/b;

    iget-object v5, p0, Lo/bw/i;->a:Landroid/content/Context;

    new-instance v7, Lo/bw/d;

    invoke-direct {v7}, Lo/bw/d;-><init>()V

    move-object v6, p0

    invoke-virtual/range {v4 .. v9}, Lo/e/b;->c(Landroid/content/Context;Lo/e/a;Lo/e/e;Lo/f/a;Lo/c/a;)V

    return-void

    .line 17
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x3a2d

    int-to-char v2, v2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    add-int/lit8 v3, v3, 0x1c

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v4}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 9
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bw/i;->l:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_6

    .line 19
    iget-object v0, p0, Lo/bw/i;->a:Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    .line 20
    iget-object v0, p0, Lo/bw/i;->d:Lo/bx/a;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 21
    new-instance p1, Lo/ca/c;

    invoke-direct {p1}, Lo/ca/c;-><init>()V

    .line 22
    invoke-static {p2}, Lo/ca/c;->b(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Lo/i/b;

    move-result-object p1

    .line 23
    new-instance p2, Lo/ab/d;

    invoke-direct {p2}, Lo/ab/d;-><init>()V

    .line 24
    new-instance v0, Lo/f/a;

    invoke-direct {v0}, Lo/f/a;-><init>()V

    .line 25
    iget-object v2, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-virtual {p2, v2, v0, p1, v1}, Lo/f/d;->a(Landroid/content/Context;Lo/f/a;Lo/i/b;Lo/by/a;)Lo/i/c;

    .line 26
    iget-object p1, p0, Lo/bw/i;->d:Lo/bx/a;

    invoke-virtual {p1, v0}, Lo/bx/a;->b(Lo/f/a;)V

    .line 27
    sget p1, Lo/bw/i;->l:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/bw/i;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x4a

    div-int/2addr p1, v4

    :cond_1
    return-void

    .line 28
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    cmpl-float v3, v5, v3

    rsub-int v3, v3, 0x1a3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v1, v1

    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v3, v5, v7

    rsub-int v3, v3, 0x1a2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0xd

    invoke-static {v4, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v1

    cmpl-float v1, v1, v3

    int-to-char v1, v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit16 v5, v5, 0x155

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v5, v6}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v1

    cmpl-float v1, v1, v3

    rsub-int/lit8 v1, v1, 0x20

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x68ac

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit16 v5, v5, 0x162

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v5, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v2, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p2, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x7

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v1

    add-int/lit16 v1, v1, 0x3a2d

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    cmpl-float v3, v5, v3

    add-int/lit8 v3, v3, 0x1c

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_6
    throw v1
.end method

.method public final a(Lo/bd/b;)V
    .locals 8
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bw/i;->l:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x2cb0506c

    const v4, -0x2cb0506a

    const v5, -0x1e04a544

    const v6, 0x1e04a544

    if-nez v0, :cond_4

    .line 34
    invoke-static {}, Lo/en/g;->a()Z

    .line 35
    invoke-static {}, Lo/en/g;->a()Z

    .line 36
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v0, v6, v5, v7}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 37
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v4, v3, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/bd/e;

    sget-object v1, Lo/bd/e;->Z:Lo/bd/e;

    if-ne v0, v1, :cond_2

    .line 38
    iget-object p1, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz p1, :cond_1

    .line 39
    iget-object v0, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lfr/antelop/sdk/WalletManagerCallback;->onProvisioningRequired(Ljava/lang/Object;)V

    :cond_1
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v0, :cond_3

    .line 41
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p1

    iget-object v1, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Lfr/antelop/sdk/WalletManagerCallback;->onConnectionError(Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V

    .line 42
    sget p1, Lo/bw/i;->m:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bw/i;->l:I

    :cond_3
    return-void

    .line 43
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 44
    invoke-static {}, Lo/en/g;->a()Z

    .line 45
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v0, v6, v5, v7}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0, v4, v3, p1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/bd/e;

    sget-object p1, Lo/bd/e;->b:Lo/bd/e;

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1e04a544

    const v3, -0x1e04a544

    invoke-static {v0, v2, v3, v1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v0, :cond_2

    .line 40
    sget v1, Lo/bw/i;->l:I

    add-int/lit8 v1, v1, 0x29

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bw/i;->m:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 41
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->Delete:Lfr/antelop/sdk/AsyncRequestType;

    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestSuccess(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->Delete:Lfr/antelop/sdk/AsyncRequestType;

    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestSuccess(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 42
    throw v0

    :cond_2
    :goto_1
    sget v0, Lo/bw/i;->l:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->m:I

    return-void
.end method

.method public final b(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 10
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 1
    :goto_0
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->l:I

    .line 2
    iget-object v0, p0, Lo/bw/i;->a:Landroid/content/Context;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lo/bw/i;->d:Lo/bx/a;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 4
    new-instance v0, Lo/f/a;

    invoke-direct {v0}, Lo/f/a;-><init>()V

    .line 5
    new-instance v1, Lo/ab/d;

    invoke-direct {v1}, Lo/ab/d;-><init>()V

    .line 6
    new-instance v2, Lo/ca/c;

    invoke-direct {v2}, Lo/ca/c;-><init>()V

    .line 7
    invoke-static {p1}, Lo/ca/c;->b(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Lo/i/b;

    move-result-object p1

    .line 8
    iget-object v2, p0, Lo/bw/i;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p1, v3}, Lo/f/d;->a(Landroid/content/Context;Lo/f/a;Lo/i/b;Lo/by/a;)Lo/i/c;

    .line 9
    iget-object p1, p0, Lo/bw/i;->d:Lo/bx/a;

    invoke-virtual {p1, v0}, Lo/bx/a;->e(Lo/f/a;)V

    .line 10
    sget p1, Lo/bw/i;->m:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bw/i;->l:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v3

    .line 11
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x21

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v6

    int-to-byte v6, v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v1, v7, v1

    rsub-int v1, v1, 0x182

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v6, v1, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v2, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit8 v6, v6, 0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v1, v8, v1

    rsub-int v1, v1, 0x156

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v1, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v2, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v5, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v2, v6, v2

    add-int/lit8 v2, v2, 0x1f

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    rsub-int v6, v6, 0x68ac

    int-to-char v6, v6

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    rsub-int v4, v4, 0x161

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v6, v4, v3}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v2, v3, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4, v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit8 v6, v6, 0x7

    const/16 v7, 0x30

    invoke-static {v4, v7, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int v4, v4, 0x3a2c

    int-to-char v4, v4

    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v1, v7, v1

    add-int/lit8 v1, v1, 0x1e

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v6, v4, v1, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v2, v5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 7
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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
    sget v0, Lo/bw/i;->l:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->m:I

    .line 15
    iget-object v0, p0, Lo/bw/i;->a:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 16
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    invoke-virtual {v0}, Lo/ex/a;->D()V

    .line 17
    iget-object v0, p0, Lo/bw/i;->e:Lo/cf/e;

    const-string v3, ""

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 18
    new-instance v0, Lo/ca/c;

    invoke-direct {v0}, Lo/ca/c;-><init>()V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 19
    invoke-static {p2}, Lo/ca/c;->b(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Lo/i/b;

    move-result-object p2

    .line 20
    new-instance v1, Lo/ab/d;

    invoke-direct {v1}, Lo/ab/d;-><init>()V

    .line 21
    new-instance v3, Lo/f/a;

    invoke-direct {v3}, Lo/f/a;-><init>()V

    .line 22
    iget-object v4, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-virtual {v1, v4, v3, p2, v0}, Lo/f/d;->a(Landroid/content/Context;Lo/f/a;Lo/i/b;Lo/by/a;)Lo/i/c;

    move-object v0, v3

    .line 23
    :cond_1
    invoke-static {p1}, Lo/g/i;->c(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;)Lo/g/i;

    move-result-object p1

    .line 24
    iget-object p2, p0, Lo/bw/i;->e:Lo/cf/e;

    invoke-virtual {p2, p1, v2, v0}, Lo/cf/e;->a(Lo/g/i;ZLo/f/a;)V

    .line 25
    sget p1, Lo/bw/i;->m:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bw/i;->l:I

    return-void

    .line 26
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x1c

    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int v3, v3, 0x1a2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v3, v1}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0xd

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    rsub-int v5, v5, 0x155

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v5, v6}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x30

    invoke-static {v3, v4, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit8 v5, v5, 0x20

    invoke-static {v3, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/lit16 v3, v3, 0x68ad

    int-to-char v3, v3

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    rsub-int v4, v4, 0x162

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5, v3, v4, v1}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p2, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit16 v3, v3, 0x3a2d

    int-to-char v3, v3

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v4, v5, v4

    add-int/lit8 v4, v4, 0x1d

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v1}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lo/bd/b;)V
    .locals 6
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x1

    .line 30
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x4311f130

    const v5, 0x4311f130

    invoke-static {v1, v4, v5, v3}, Lo/df/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 31
    sget v1, Lo/bw/i;->m:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bw/i;->l:I

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1e04a544

    const v3, -0x1e04a544

    invoke-static {v0, v2, v3, v1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 33
    :cond_1
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v0, :cond_3

    .line 34
    sget v1, Lo/bw/i;->m:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bw/i;->l:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    .line 35
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->Logout:Lfr/antelop/sdk/AsyncRequestType;

    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p1

    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestError(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->Logout:Lfr/antelop/sdk/AsyncRequestType;

    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p1

    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestError(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 36
    throw p1

    :cond_3
    :goto_1
    sget p1, Lo/bw/i;->l:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bw/i;->m:I

    return-void
.end method

.method public final b(Lo/bz/b;Lo/j/b;Lo/bd/b;)V
    .locals 2
    .param p1    # Lo/bz/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/j/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0xffda8d

    const p3, -0xffda87

    invoke-static {v0, p2, p3, p1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x2cc349d4

    const v3, -0x2cc349d0

    invoke-static {v0, v2, v3, v1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lo/bd/b;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x380a9651

    const v2, -0x380a964e

    invoke-static {v0, v1, v2, p1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lo/bd/b;Z)V
    .locals 6
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x1

    .line 37
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x4311f130

    const v5, 0x4311f130

    invoke-static {v1, v4, v5, v3}, Lo/df/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_1

    goto :goto_1

    .line 38
    :cond_1
    sget v1, Lo/bw/i;->m:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bw/i;->l:I

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1e04a544

    const v4, -0x1e04a544

    invoke-static {v0, v3, v4, v1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 40
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->l:I

    .line 41
    :goto_1
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v0, :cond_4

    .line 42
    sget v1, Lo/bw/i;->m:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lo/bw/i;->l:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    const/16 v1, 0x43

    .line 43
    div-int/2addr v1, v2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    :goto_2
    sget-object p2, Lfr/antelop/sdk/AsyncRequestType;->ActivateAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

    sget v1, Lo/bw/i;->l:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bw/i;->m:I

    goto :goto_3

    :cond_3
    sget-object p2, Lfr/antelop/sdk/AsyncRequestType;->DeactivateAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

    .line 44
    :goto_3
    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p1

    iget-object v1, p0, Lo/bw/i;->g:Ljava/lang/Object;

    .line 45
    invoke-interface {v0, p2, p1, v1}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestError(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final c(Lo/g/i;)V
    .locals 3
    .param p1    # Lo/g/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :goto_0
    sget v0, Lo/bw/i;->l:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->m:I

    .line 47
    invoke-static {}, Lo/en/g;->a()Z

    .line 48
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v0, :cond_2

    .line 49
    sget v1, Lo/bw/i;->l:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bw/i;->m:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    .line 50
    invoke-virtual {p1}, Lo/g/i;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    move-result-object p1

    iget-object v1, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Lfr/antelop/sdk/WalletManagerCallback;->onLocalAuthenticationSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lo/g/i;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    move-result-object p1

    iget-object v1, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Lfr/antelop/sdk/WalletManagerCallback;->onLocalAuthenticationSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 51
    throw p1

    :cond_2
    :goto_1
    sget p1, Lo/bw/i;->l:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bw/i;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    const/16 p1, 0x10

    div-int/lit8 p1, p1, 0x0

    :cond_3
    return-void
.end method

.method public final c(Lo/g/i;Lo/j/b;)V
    .locals 3
    .param p1    # Lo/g/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/j/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 52
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 53
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 54
    sget v2, Lo/bw/i;->m:I

    add-int/lit8 v2, v2, 0x2d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lo/bw/i;->l:I

    .line 55
    invoke-virtual {p1}, Lo/g/i;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    move-result-object p1

    invoke-virtual {p2}, Lo/j/b;->b()Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;

    move-result-object p2

    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, p1, p2, v1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onLocalAuthenticationError(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    :cond_1
    sget p1, Lo/bw/i;->l:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/bw/i;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    return-void

    :cond_2
    throw v1
.end method

.method public final c(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Z
    .locals 11
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 1
    :goto_0
    sget v0, Lo/bw/i;->l:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bw/i;->m:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lo/bw/i;->a:Landroid/content/Context;

    const/16 v3, 0x30

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    .line 3
    iget-boolean v0, p0, Lo/bw/i;->f:Z

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_7

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    new-instance v0, Lo/ca/c;

    invoke-direct {v0}, Lo/ca/c;-><init>()V

    .line 6
    invoke-static {p1}, Lo/ca/c;->b(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Lo/i/b;

    move-result-object p1

    .line 7
    new-instance v0, Lo/dw/h;

    invoke-direct {v0}, Lo/dw/h;-><init>()V

    .line 8
    iget-object v9, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-static {}, Lo/dw/h;->e()Lo/f/a;

    move-result-object v10

    invoke-virtual {v0, v9, v10, p1, p0}, Lo/f/d;->a(Landroid/content/Context;Lo/f/a;Lo/i/b;Lo/by/a;)Lo/i/c;

    move-result-object v0

    .line 9
    sget-object v9, Lo/bw/i$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v5, :cond_6

    if-eq v0, v1, :cond_3

    const/4 v9, 0x3

    if-eq v0, v9, :cond_3

    const/4 p1, 0x4

    if-eq v0, p1, :cond_2

    const/4 p1, 0x5

    if-eq v0, p1, :cond_1

    .line 10
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v2, v2, v7

    rsub-int/lit8 v2, v2, 0x1

    int-to-char v2, v2

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v3

    rsub-int v3, v3, 0x1a2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unknown:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {v4, v3, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/lit16 v3, v3, 0x1a3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Unexpected:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v1, v1, 0x1c

    invoke-static {v4, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    rsub-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    rsub-int v3, v3, 0x1a1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_3
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v0, :cond_5

    .line 14
    sget v3, Lo/bw/i;->m:I

    add-int/lit8 v3, v3, 0x75

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lo/bw/i;->l:I

    rem-int/2addr v3, v1

    if-nez v3, :cond_4

    .line 15
    invoke-virtual {p1}, Lo/i/b;->b()Lo/g/i;

    move-result-object p1

    invoke-virtual {p1}, Lo/g/i;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    move-result-object p1

    sget-object v1, Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;->Forbidden:Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;

    iget-object v3, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, p1, v1, v2, v3}, Lfr/antelop/sdk/WalletManagerCallback;->onLocalAuthenticationError(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lo/i/b;->b()Lo/g/i;

    move-result-object p1

    invoke-virtual {p1}, Lo/g/i;->b()Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;

    move-result-object p1

    sget-object v1, Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;->Forbidden:Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;

    iget-object v3, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, p1, v1, v2, v3}, Lfr/antelop/sdk/WalletManagerCallback;->onLocalAuthenticationError(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/LocalAuthenticationErrorReason;Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_5
    :goto_1
    move v5, v6

    goto :goto_2

    .line 16
    :cond_6
    sget p1, Lo/bw/i;->m:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bw/i;->l:I

    .line 17
    :goto_2
    invoke-static {}, Lo/dj/f;->c()Lo/dj/f;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lo/dj/f;->e()V

    return v5

    .line 19
    :cond_7
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    add-int/lit8 v1, v1, 0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit16 v3, v3, 0x154

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/lit8 v2, v2, 0x6

    add-int/lit8 v2, v2, 0x1f

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x68ac

    int-to-char v3, v3

    invoke-static {v6, v6}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v4, v9, v7

    rsub-int v4, v4, 0x161

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_8
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4, v3, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-static {v4, v3, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    add-int/lit16 v2, v2, 0x3a2e

    int-to-char v2, v2

    invoke-static {v4, v3, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x1c

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v4, v6

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_9
    throw v2
.end method

.method public final d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x1

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1e04a544

    const v3, -0x1e04a544

    invoke-static {v0, v2, v3, v1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v0, :cond_1

    .line 32
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->Logout:Lfr/antelop/sdk/AsyncRequestType;

    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestSuccess(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V

    .line 33
    sget v0, Lo/bw/i;->l:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->m:I

    :cond_1
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->l:I

    return-void
.end method

.method public final d(Lfr/antelop/sdk/WalletLockReason;)V
    .locals 10
    .param p1    # Lfr/antelop/sdk/WalletLockReason;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 17
    :goto_0
    iget-object v0, p0, Lo/bw/i;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    .line 18
    const-string v4, ""

    if-eqz p1, :cond_5

    .line 19
    iget-object v5, p0, Lo/bw/i;->c:Lo/e/b;

    if-eqz v5, :cond_4

    .line 20
    sget-object v1, Lfr/antelop/sdk/WalletLockReason;->FraudulentUseSuspected:Lfr/antelop/sdk/WalletLockReason;

    if-eq p1, v1, :cond_2

    .line 21
    sget v1, Lo/bw/i;->m:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bw/i;->l:I

    .line 22
    sget-object v1, Lfr/antelop/sdk/WalletLockReason;->StopService:Lfr/antelop/sdk/WalletLockReason;

    if-ne p1, v1, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->InvalidFormat:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    int-to-char v5, v5

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit16 v4, v4, 0x223

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v4, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_2
    :goto_1
    invoke-virtual {v5, v0, p0, p1}, Lo/e/b;->d(Landroid/content/Context;Lo/bf/d$b;Lfr/antelop/sdk/WalletLockReason;)V

    .line 25
    sget p1, Lo/bw/i;->l:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/bw/i;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    throw p1

    .line 26
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    add-int/lit8 v5, v5, 0xd

    const/16 v6, 0x30

    invoke-static {v4, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/2addr v4, v2

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    add-int/lit16 v6, v6, 0x154

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v4, v6, v7}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v4, v7, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    rsub-int/lit8 v5, v5, 0x1f

    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v1, v6, v1

    rsub-int v1, v1, 0x68ac

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x162

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v4, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x223

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_6
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v0, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v4, v4, 0x7

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    cmpl-float v5, v5, v1

    add-int/lit16 v5, v5, 0x3a2c

    int-to-char v5, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    cmpl-float v1, v6, v1

    rsub-int/lit8 v1, v1, 0x1d

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v1, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 12
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 1
    :goto_0
    sget v0, Lo/bw/i;->l:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->m:I

    .line 2
    iget-object v0, p0, Lo/bw/i;->a:Landroid/content/Context;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Lo/bw/i;->d:Lo/bx/a;

    const/16 v5, 0x30

    const-string v6, ""

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 4
    new-instance v0, Lo/ca/c;

    invoke-direct {v0}, Lo/ca/c;-><init>()V

    .line 5
    invoke-static {p2}, Lo/ca/c;->b(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Lo/i/b;

    move-result-object p2

    .line 6
    invoke-static {p1}, Lo/ca/c;->b(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Lo/i/b;

    move-result-object p1

    .line 7
    new-instance v0, Lo/ab/d;

    invoke-direct {v0}, Lo/ab/d;-><init>()V

    .line 8
    new-instance v1, Lo/f/a;

    invoke-direct {v1}, Lo/f/a;-><init>()V

    .line 9
    iget-object v2, p0, Lo/bw/i;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, p1, v3}, Lo/f/d;->a(Landroid/content/Context;Lo/f/a;Lo/i/b;Lo/by/a;)Lo/i/c;

    .line 10
    new-instance p1, Lo/c/a;

    invoke-direct {p1, p2}, Lo/c/a;-><init>(Lo/i/b;)V

    .line 11
    iget-object p2, p0, Lo/bw/i;->d:Lo/bx/a;

    invoke-virtual {p2, v1, p1}, Lo/bx/a;->c(Lo/f/a;Lo/c/a;)V

    .line 12
    sget p1, Lo/bw/i;->l:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lo/bw/i;->m:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw v3

    .line 13
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x21

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    int-to-char v1, v1

    invoke-static {v6, v6, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int v2, v2, 0x181

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v0, v7, v1

    add-int/lit8 v0, v0, 0x21

    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    int-to-char v1, v1

    invoke-static {v6, v5, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit16 v2, v2, 0x182

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v3, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0xd

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    add-int/2addr v7, v3

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v8, v8, v10

    rsub-int v8, v8, 0x156

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v0, v7, v8, v9}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x1f

    invoke-static {v6, v5, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit16 v5, v5, 0x68ad

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v1, v8, v1

    add-int/lit16 v1, v1, 0x161

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v7, v5, v1, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v2, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p2, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_5
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x3a2d

    int-to-char v5, v5

    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    add-int/lit8 v1, v1, 0x1d

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v5, v1, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lo/bd/b;)V
    .locals 7
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    sget v0, Lo/bw/i;->l:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bw/i;->m:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0x4311f130

    const v4, -0x4311f130

    if-eqz v0, :cond_4

    .line 40
    invoke-static {}, Lo/en/g;->a()Z

    .line 41
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v0, v4, v3, v5}, Lo/df/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eq v0, v2, :cond_2

    .line 42
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lo/bw/i;->l:I

    rem-int/lit8 v0, v0, 0x2

    const v3, -0x1e04a544

    const v4, 0x1e04a544

    if-eqz v0, :cond_1

    .line 43
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0, v4, v3, v2}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    const/16 v0, 0x11

    .line 44
    div-int/2addr v0, v1

    goto :goto_1

    .line 45
    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v4, v3, v1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 46
    :cond_2
    :goto_1
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v0, :cond_3

    .line 47
    sget v1, Lo/bw/i;->l:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lo/bw/i;->m:I

    .line 48
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->Lock:Lfr/antelop/sdk/AsyncRequestType;

    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p1

    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestError(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V

    :cond_3
    return-void

    .line 49
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 50
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-static {v0, v4, v3, p1}, Lo/df/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p1, 0x0

    throw p1
.end method

.method public final e()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7795cf6e

    const v3, -0x7795cf6c

    invoke-static {v0, v2, v3, v1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    .locals 8
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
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

    .line 36
    :goto_0
    sget v0, Lo/bw/i;->l:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->m:I

    .line 37
    iget-object v0, p0, Lo/bw/i;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 38
    invoke-static {}, Lo/ex/a;->b()Lo/ex/a;

    move-result-object v0

    invoke-virtual {v0}, Lo/ex/a;->D()V

    .line 39
    iget-object v0, p0, Lo/bw/i;->e:Lo/cf/e;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 40
    new-instance v0, Lo/ca/c;

    invoke-direct {v0}, Lo/ca/c;-><init>()V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 41
    new-instance v1, Lo/ab/d;

    invoke-direct {v1}, Lo/ab/d;-><init>()V

    .line 42
    new-instance v3, Lo/f/a;

    invoke-direct {v3}, Lo/f/a;-><init>()V

    .line 43
    invoke-static {p2}, Lo/ca/c;->b(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)Lo/i/b;

    move-result-object p2

    .line 44
    iget-object v4, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-virtual {v1, v4, v3, p2, v0}, Lo/f/d;->a(Landroid/content/Context;Lo/f/a;Lo/i/b;Lo/by/a;)Lo/i/c;

    .line 45
    sget p2, Lo/bw/i;->l:I

    add-int/lit8 p2, p2, 0x33

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lo/bw/i;->m:I

    move-object v0, v3

    .line 46
    :cond_1
    invoke-static {p1}, Lo/g/i;->c(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;)Lo/g/i;

    move-result-object p1

    .line 47
    iget-object p2, p0, Lo/bw/i;->e:Lo/cf/e;

    invoke-virtual {p2, p1, v2, v0}, Lo/cf/e;->a(Lo/g/i;ZLo/f/a;)V

    return-void

    .line 48
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->Mandatory:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v0

    cmp-long v0, v0, v4

    add-int/lit8 v0, v0, 0x1b

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v1, v6, v4

    add-int/lit8 v1, v1, -0x1

    int-to-char v1, v1

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    rsub-int v4, v4, 0x1a2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v4, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1

    .line 49
    :cond_3
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0xd

    const-string v6, ""

    invoke-static {v6, v6, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    cmpl-float v1, v7, v1

    add-int/lit16 v1, v1, 0x155

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v1, v7}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v7, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v1, v6, v4

    rsub-int/lit8 v1, v1, 0x20

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x68ac

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x162

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p2, v0, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 50
    :cond_4
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x7

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    rsub-int v4, v4, 0x3a2d

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    cmpl-float v1, v5, v1

    add-int/lit8 v1, v1, 0x1d

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v1, v2}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lo/bd/b;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 51
    :goto_0
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bw/i;->l:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, 0x4311f130

    const v5, -0x4311f130

    if-nez v0, :cond_4

    .line 52
    invoke-static {}, Lo/en/g;->a()Z

    .line 53
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v0, v5, v4, v6}, Lo/df/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 54
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1e04a544

    const v4, -0x1e04a544

    invoke-static {v0, v2, v4, v1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 55
    :cond_1
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v0, :cond_3

    .line 56
    sget v1, Lo/bw/i;->m:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lo/bw/i;->l:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    .line 57
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->ChangeCredentials:Lfr/antelop/sdk/AsyncRequestType;

    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p1

    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestError(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->ChangeCredentials:Lfr/antelop/sdk/AsyncRequestType;

    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p1

    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestError(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V

    .line 58
    throw v3

    :cond_3
    return-void

    .line 59
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 60
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-static {v0, v5, v4, p1}, Lo/df/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    throw v3
.end method

.method public final e(Lo/ex/a;Lo/bd/b;Lo/bw/f;)V
    .locals 2
    .param p1    # Lo/ex/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/bw/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x2feeedaa

    const p3, -0x2feeeda9

    invoke-static {v0, p2, p3, p1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final e(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 61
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

    const v1, -0x68cedf3c

    const v2, 0x68cedf43

    invoke-static {v0, v1, v2, p1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 9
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

    .line 1
    :goto_0
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bw/i;->l:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lo/bw/i;->a:Landroid/content/Context;

    const/4 v3, 0x1

    div-int/2addr v3, v2

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lo/bw/i;->a:Landroid/content/Context;

    if-eqz v0, :cond_5

    .line 3
    :goto_1
    iget-object v0, p0, Lo/bw/i;->c:Lo/e/b;

    const-string v3, ""

    if-eqz v0, :cond_4

    .line 4
    invoke-static {}, Lo/en/g;->a()Z

    .line 5
    iget-boolean v0, p0, Lo/bw/i;->f:Z

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lo/bw/i;->c:Lo/e/b;

    iget-object v1, p0, Lo/bw/i;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lo/e/b;->e(Landroid/content/Context;Lo/bk/b$c;)V

    .line 7
    sget v0, Lo/bw/i;->l:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bw/i;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    const/16 v0, 0x59

    div-int/2addr v0, v2

    :cond_2
    return-void

    .line 8
    :cond_3
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v4, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v5

    int-to-byte v5, v5

    rsub-int/lit8 v5, v5, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {v2, v2}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    rsub-int v7, v7, 0x155

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v5, v8, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1f

    invoke-static {v3, v2}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    rsub-int v3, v3, 0x68ac

    int-to-char v3, v3

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    add-int/lit16 v7, v7, 0x162

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6, v3, v7, v1}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v5, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_4
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v4, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    add-int/lit8 v5, v5, 0xc

    invoke-static {v3, v3, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x155

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v5, v3, v6, v7}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x68ac

    int-to-char v6, v6

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x162

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v1}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_5
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    sget-object v3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0x3a2d

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int/lit8 v6, v6, 0x1d

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v1}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/bw/i;->l:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {p0, v1, v1}, Lo/bw/i;->a(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    :try_end_0
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    sget v0, Lo/bw/i;->l:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/bw/i;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    throw v1

    .line 4
    :cond_2
    :try_start_1
    invoke-virtual {p0, v1, v1}, Lo/bw/i;->a(Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;)V
    :try_end_1
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 5
    throw v1

    .line 6
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method

.method public final g(Lo/bd/b;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :goto_0
    sget v0, Lo/bw/i;->m:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lo/bw/i;->l:I

    .line 33
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v0, 0x1

    .line 34
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x4311f130

    const v5, 0x4311f130

    invoke-static {v1, v4, v5, v3}, Lo/df/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v0

    if-eq v1, v0, :cond_1

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1e04a544

    const v3, -0x1e04a544

    invoke-static {v0, v2, v3, v1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 36
    :cond_1
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    if-eqz v0, :cond_2

    .line 37
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->SynchronizeAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

    invoke-static {p1}, Lo/bw/a;->a(Lo/bd/b;)Lo/bw/a;

    move-result-object p1

    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    move-result-object p1

    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestError(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V

    .line 38
    sget p1, Lo/bw/i;->l:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/bw/i;->m:I

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1e04a544

    const v3, -0x1e04a544

    invoke-static {v0, v2, v3, v1}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 2
    iget-object v0, p0, Lo/bw/i;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1e04a544

    const v4, -0x1e04a544

    invoke-static {v1, v3, v4, v2}, Lo/bw/i;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lo/bw/i;->a:Landroid/content/Context;

    .line 6
    iput-object v1, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    .line 7
    iput-object v1, p0, Lo/bw/i;->g:Ljava/lang/Object;

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final k()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/i;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bw/i;->l:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lo/en/g;->a()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v2, Lfr/antelop/sdk/AsyncRequestType;->CheckCredentials:Lfr/antelop/sdk/AsyncRequestType;

    .line 22
    .line 23
    iget-object v3, p0, Lo/bw/i;->g:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestSuccess(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget v0, Lo/bw/i;->l:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x73

    .line 31
    .line 32
    rem-int/lit16 v2, v0, 0x80

    .line 33
    .line 34
    sput v2, Lo/bw/i;->m:I

    .line 35
    .line 36
    rem-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    throw v1

    .line 42
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public final l()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/i;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bw/i;->l:I

    .line 8
    .line 9
    iget-object v1, p0, Lo/bw/i;->a:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x27

    .line 14
    .line 15
    rem-int/lit16 v1, v0, 0x80

    .line 16
    .line 17
    sput v1, Lo/bw/i;->m:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lo/en/g;->a()Z

    .line 24
    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    div-int/lit8 v0, v0, 0x0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 32
    .line 33
    .line 34
    :goto_1
    sget v0, Lo/bw/i;->m:I

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x33

    .line 37
    .line 38
    rem-int/lit16 v1, v0, 0x80

    .line 39
    .line 40
    sput v1, Lo/bw/i;->l:I

    .line 41
    .line 42
    rem-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    throw v0

    .line 49
    :cond_3
    iget-object v0, p0, Lo/bw/i;->c:Lo/e/b;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lo/en/g;->a()Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Lo/be/a;

    .line 57
    .line 58
    iget-object v1, p0, Lo/bw/i;->a:Landroid/content/Context;

    .line 59
    .line 60
    new-instance v2, Lo/bw/g;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lo/bw/g;-><init>(Lo/bw/i;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lo/be/a;-><init>(Landroid/content/Context;Lo/be/a$a;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lo/be/b;->c:Lo/be/b;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lo/be/a;->c(Lo/be/b;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    invoke-static {}, Lo/en/g;->a()Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lo/bw/i;->c:Lo/e/b;

    .line 78
    .line 79
    iget-object v1, p0, Lo/bw/i;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0, v1, p0}, Lo/e/b;->a(Landroid/content/Context;Lo/be/e$c;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final m()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/i;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bw/i;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    .line 17
    .line 18
    const/16 v1, 0x37

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :goto_1
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    .line 34
    .line 35
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->ChangeCredentials:Lfr/antelop/sdk/AsyncRequestType;

    .line 36
    .line 37
    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestSuccess(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget v0, Lo/bw/i;->l:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x59

    .line 45
    .line 46
    rem-int/lit16 v0, v0, 0x80

    .line 47
    .line 48
    sput v0, Lo/bw/i;->m:I

    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 10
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

    .line 1
    :goto_0
    sget v0, Lo/bw/i;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bw/i;->m:I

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
    invoke-static {}, Lo/en/g;->a()Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo/bw/i;->c:Lo/e/b;

    .line 19
    .line 20
    const/16 v3, 0x27

    .line 21
    .line 22
    div-int/2addr v3, v2

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo/bw/i;->c:Lo/e/b;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    long-to-int v3, v3

    .line 40
    const v4, 0x76e3d19e

    .line 41
    .line 42
    .line 43
    const v5, -0x76e3d19e

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4, v5, v3}, Lo/e/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lo/dj/f;->c()Lo/dj/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v0, v1, v2

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const v2, -0x77a15f2c

    .line 62
    .line 63
    .line 64
    const v3, 0x77a15f2c

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v3, v0}, Lo/dj/f;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lo/dj/a;->d()V

    .line 71
    .line 72
    .line 73
    sget v0, Lo/bw/i;->m:I

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x2d

    .line 76
    .line 77
    rem-int/lit16 v1, v0, 0x80

    .line 78
    .line 79
    sput v1, Lo/bw/i;->l:I

    .line 80
    .line 81
    rem-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    throw v0

    .line 88
    :cond_3
    new-instance v0, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 89
    .line 90
    sget-object v3, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 91
    .line 92
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    cmp-long v4, v4, v6

    .line 99
    .line 100
    rsub-int/lit8 v4, v4, 0xe

    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    cmp-long v5, v8, v6

    .line 107
    .line 108
    rsub-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    int-to-char v5, v5

    .line 111
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    shr-int/lit8 v6, v6, 0x10

    .line 116
    .line 117
    add-int/lit16 v6, v6, 0x155

    .line 118
    .line 119
    new-array v7, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v4, v5, v6, v7}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    aget-object v4, v7, v2

    .line 125
    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    shr-int/lit8 v5, v5, 0x10

    .line 137
    .line 138
    rsub-int/lit8 v5, v5, 0x1f

    .line 139
    .line 140
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    add-int/lit16 v6, v6, 0x68ac

    .line 145
    .line 146
    int-to-char v6, v6

    .line 147
    const-string v7, ""

    .line 148
    .line 149
    invoke-static {v7, v7, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    rsub-int v7, v7, 0x162

    .line 154
    .line 155
    new-array v1, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v5, v6, v7, v1}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v1, v1, v2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v0, v3, v4, v1}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method public final o()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/i;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bw/i;->m:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->CheckCredentials:Lfr/antelop/sdk/AsyncRequestType;

    .line 21
    .line 22
    new-instance v2, Lo/bw/a;

    .line 23
    .line 24
    sget-object v3, Lfr/antelop/sdk/AntelopErrorCode;->CustomerCredentialsInvalid:Lfr/antelop/sdk/AntelopErrorCode;

    .line 25
    .line 26
    const-string v4, ""

    .line 27
    .line 28
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    rsub-int/lit8 v4, v4, 0x24

    .line 33
    .line 34
    const v5, 0xc765

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    add-int/2addr v7, v5

    .line 43
    int-to-char v5, v7

    .line 44
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    shr-int/lit8 v7, v7, 0x10

    .line 49
    .line 50
    add-int/lit16 v7, v7, 0x565

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    new-array v8, v8, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v4, v5, v7, v8}, Lo/bw/i;->r(ICI[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    aget-object v4, v8, v6

    .line 59
    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v2, v3, v4}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lo/bw/i;->g:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v0, v1, v2, v3}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestError(Lfr/antelop/sdk/AsyncRequestType;Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    sget v0, Lo/bw/i;->l:I

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x45

    .line 81
    .line 82
    rem-int/lit16 v0, v0, 0x80

    .line 83
    .line 84
    sput v0, Lo/bw/i;->m:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-static {}, Lo/en/g;->a()Z

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    throw v0
.end method

.method public final p()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/bw/i;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bw/i;->m:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/g;->a()Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/bw/i;->b:Lfr/antelop/sdk/WalletManagerCallback;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget v1, Lo/bw/i;->m:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x77

    .line 19
    .line 20
    rem-int/lit16 v1, v1, 0x80

    .line 21
    .line 22
    sput v1, Lo/bw/i;->l:I

    .line 23
    .line 24
    sget-object v1, Lfr/antelop/sdk/AsyncRequestType;->SynchronizeAuthenticationMethod:Lfr/antelop/sdk/AsyncRequestType;

    .line 25
    .line 26
    iget-object v2, p0, Lo/bw/i;->g:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lfr/antelop/sdk/WalletManagerCallback;->onAsyncRequestSuccess(Lfr/antelop/sdk/AsyncRequestType;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget v0, Lo/bw/i;->l:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x5f

    .line 34
    .line 35
    rem-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    sput v0, Lo/bw/i;->m:I

    .line 38
    .line 39
    :cond_1
    return-void
.end method
