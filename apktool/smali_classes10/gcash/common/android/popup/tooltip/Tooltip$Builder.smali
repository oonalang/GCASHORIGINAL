.class public Lgcash/common/android/popup/tooltip/Tooltip$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/popup/tooltip/Tooltip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

.field private i:I

.field private j:I

.field private k:Lgcash/common/android/popup/tooltip/Tooltip;

.field private l:Landroid/os/Handler;

.field private m:Ljava/lang/Runnable;

.field private n:Lgcash/common/android/popup/tooltip/Tooltip$Listener;

.field private o:Lgcash/common/android/popup/tooltip/Tooltip$Listener;

.field private p:Lgcash/common/android/popup/tooltip/TooltipAnimation;

.field private q:Z

.field private r:Z

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->e:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->g:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->i:I

    .line 13
    .line 14
    iput v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->j:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->r:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->s:Z

    .line 19
    .line 20
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->a:Landroid/content/Context;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->l:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance p1, Lgcash/common/android/popup/tooltip/Tooltip$Builder$a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lgcash/common/android/popup/tooltip/Tooltip$Builder$a;-><init>(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->m:Ljava/lang/Runnable;

    .line 35
    .line 36
    new-instance p1, Lgcash/common/android/popup/tooltip/Tooltip$Builder$b;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lgcash/common/android/popup/tooltip/Tooltip$Builder$b;-><init>(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->n:Lgcash/common/android/popup/tooltip/Tooltip$Listener;

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic a(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->d:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic b(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->q:Z

    return p0
.end method

.method static bridge synthetic c(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Lgcash/common/android/popup/tooltip/TooltipAnimation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->p:Lgcash/common/android/popup/tooltip/TooltipAnimation;

    return-object p0
.end method

.method static bridge synthetic d(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->g:Z

    return p0
.end method

.method static bridge synthetic e(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Ljava/lang/Runnable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->m:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic f(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->f:Z

    return p0
.end method

.method static bridge synthetic g(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->r:Z

    return p0
.end method

.method static bridge synthetic h(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->c:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic i(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->a:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic j(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->s:Z

    return p0
.end method

.method static bridge synthetic k(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->l:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic l(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Lgcash/common/android/popup/tooltip/Tooltip$Listener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->o:Lgcash/common/android/popup/tooltip/Tooltip$Listener;

    return-object p0
.end method

.method static bridge synthetic m(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Lgcash/common/android/popup/tooltip/Tooltip$Listener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->n:Lgcash/common/android/popup/tooltip/Tooltip$Listener;

    return-object p0
.end method

.method static bridge synthetic n(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->i:I

    return p0
.end method

.method static bridge synthetic o(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->e:I

    return p0
.end method

.method static bridge synthetic p(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Lgcash/common/android/popup/tooltip/Tooltip$Tip;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->h:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    return-object p0
.end method

.method static bridge synthetic q(Lgcash/common/android/popup/tooltip/Tooltip$Builder;)Lgcash/common/android/popup/tooltip/Tooltip;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->k:Lgcash/common/android/popup/tooltip/Tooltip;

    return-object p0
.end method


# virtual methods
.method public anchor(Landroid/view/View;)Lgcash/common/android/popup/tooltip/Tooltip$Builder;
    .locals 1
    .param p1    # Landroid/view/View;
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
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->d:Landroid/view/View;

    return-object p0
.end method

.method public anchor(Landroid/view/View;I)Lgcash/common/android/popup/tooltip/Tooltip$Builder;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->d:Landroid/view/View;

    .line 3
    iput p2, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->e:I

    return-object p0
.end method

.method public animate(Lgcash/common/android/popup/tooltip/TooltipAnimation;)Lgcash/common/android/popup/tooltip/Tooltip$Builder;
    .locals 1
    .param p1    # Lgcash/common/android/popup/tooltip/TooltipAnimation;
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
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->p:Lgcash/common/android/popup/tooltip/TooltipAnimation;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->q:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public autoAdjust(Z)Lgcash/common/android/popup/tooltip/Tooltip$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public autoCancel(I)Lgcash/common/android/popup/tooltip/Tooltip$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->j:I

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lgcash/common/android/popup/tooltip/Tooltip;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->c:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lgcash/common/android/popup/tooltip/Tooltip;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lgcash/common/android/popup/tooltip/Tooltip;-><init>(Lgcash/common/android/popup/tooltip/Tooltip$Builder;Lgcash/common/android/popup/tooltip/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->k:Lgcash/common/android/popup/tooltip/Tooltip;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 23
    .line 24
    const-string v1, "content view is null"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    const-string v1, "Root view is null"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    const-string v1, "anchor view is null"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public cancelable(Z)Lgcash/common/android/popup/tooltip/Tooltip$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public checkForPreDraw(Z)Lgcash/common/android/popup/tooltip/Tooltip$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->r:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public content(Landroid/view/View;)Lgcash/common/android/popup/tooltip/Tooltip$Builder;
    .locals 1
    .param p1    # Landroid/view/View;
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
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public debug(Z)Lgcash/common/android/popup/tooltip/Tooltip$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->s:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public into(Landroid/view/ViewGroup;)Lgcash/common/android/popup/tooltip/Tooltip$Builder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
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
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public show()Lgcash/common/android/popup/tooltip/Tooltip;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->build()Lgcash/common/android/popup/tooltip/Tooltip;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->k:Lgcash/common/android/popup/tooltip/Tooltip;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->d:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->s:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, ", "

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const-string v5, "Tooltip"

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v6, "anchor location before adding: "

    .line 31
    .line 32
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    aget v6, v0, v4

    .line 36
    .line 37
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    aget v6, v0, v2

    .line 44
    .line 45
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->b:Landroid/view/ViewGroup;

    .line 56
    .line 57
    iget-object v6, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->k:Lgcash/common/android/popup/tooltip/Tooltip;

    .line 58
    .line 59
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    invoke-direct {v7, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->d:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->s:Z

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v6, "anchor location after adding: "

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    aget v4, v0, v4

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    aget v0, v0, v2

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    :cond_2
    iget v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->j:I

    .line 108
    .line 109
    if-lez v0, :cond_3

    .line 110
    .line 111
    iget-object v1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->l:Landroid/os/Handler;

    .line 112
    .line 113
    iget-object v2, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->m:Ljava/lang/Runnable;

    .line 114
    .line 115
    int-to-long v3, v0

    .line 116
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v0, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->k:Lgcash/common/android/popup/tooltip/Tooltip;

    .line 120
    .line 121
    return-object v0
.end method

.method public withListener(Lgcash/common/android/popup/tooltip/Tooltip$Listener;)Lgcash/common/android/popup/tooltip/Tooltip$Builder;
    .locals 1
    .param p1    # Lgcash/common/android/popup/tooltip/Tooltip$Listener;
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
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->o:Lgcash/common/android/popup/tooltip/Tooltip$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPadding(I)Lgcash/common/android/popup/tooltip/Tooltip$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withTip(Lgcash/common/android/popup/tooltip/Tooltip$Tip;)Lgcash/common/android/popup/tooltip/Tooltip$Builder;
    .locals 1
    .param p1    # Lgcash/common/android/popup/tooltip/Tooltip$Tip;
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
    iput-object p1, p0, Lgcash/common/android/popup/tooltip/Tooltip$Builder;->h:Lgcash/common/android/popup/tooltip/Tooltip$Tip;

    .line 2
    .line 3
    return-object p0
.end method
