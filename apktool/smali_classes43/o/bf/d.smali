.class public final Lo/bf/d;
.super Lo/ac/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/bf/d$c;,
        Lo/bf/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/b<",
        "Lo/bf/d$b;",
        ">;"
    }
.end annotation


# static fields
.field private static m:I = 0x0

.field private static n:I = 0x0

.field private static o:I = 0x1


# instance fields
.field k:Lfr/antelop/sdk/WalletLockReason;

.field l:I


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
    invoke-static {}, Lo/bf/d;->h()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x30

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 25
    .line 26
    .line 27
    sget v0, Lo/bf/d;->o:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x57

    .line 30
    .line 31
    rem-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    sput v1, Lo/bf/d;->n:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lo/bf/d$b;Lo/ex/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/bf/d$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ex/a;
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
    sget-object v0, Lo/bd/a;->h:Lo/bd/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lo/ac/b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lo/ex/a;Lo/bd/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static h()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x4b64ce71

    .line 2
    .line 3
    .line 4
    sput v0, Lo/bf/d;->m:I

    .line 5
    .line 6
    return-void
.end method

.method private n()Lo/bf/d$c;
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
    new-instance v0, Lo/bf/d$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/bf/d$c;-><init>(Lo/bf/d;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lo/bf/d;->o:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1f

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/bf/d;->n:I

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final c(Lfr/antelop/sdk/WalletLockReason;)V
    .locals 2
    .param p1    # Lfr/antelop/sdk/WalletLockReason;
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
    iput-object p1, p0, Lo/bf/d;->k:Lfr/antelop/sdk/WalletLockReason;

    .line 2
    .line 3
    sget-object v0, Lo/bf/d$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x3

    .line 19
    iput p1, p0, Lo/bf/d;->l:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iput v1, p0, Lo/bf/d;->l:I

    .line 23
    .line 24
    sget p1, Lo/bf/d;->o:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x4d

    .line 27
    .line 28
    rem-int/lit16 p1, p1, 0x80

    .line 29
    .line 30
    sput p1, Lo/bf/d;->n:I

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Lo/ac/b;->a()V

    .line 33
    .line 34
    .line 35
    sget p1, Lo/bf/d;->n:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x47

    .line 38
    .line 39
    rem-int/lit16 p1, p1, 0x80

    .line 40
    .line 41
    sput p1, Lo/bf/d;->o:I

    .line 42
    .line 43
    return-void
.end method

.method public final synthetic e()Lo/ac/a;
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
    sget v0, Lo/bf/d;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x43

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bf/d;->n:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Lo/bf/d;->n()Lo/bf/d$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v2, Lo/bf/d;->o:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x73

    .line 21
    .line 22
    rem-int/lit16 v3, v2, 0x80

    .line 23
    .line 24
    sput v3, Lo/bf/d;->n:I

    .line 25
    .line 26
    rem-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    throw v1

    .line 32
    :cond_2
    invoke-direct {p0}, Lo/bf/d;->n()Lo/bf/d$c;

    .line 33
    .line 34
    .line 35
    throw v1
.end method
