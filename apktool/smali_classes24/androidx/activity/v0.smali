.class public final synthetic Landroidx/activity/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final synthetic g:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic h:Landroidx/activity/PipHintTrackerKt$trackPipAnimationHintView$flow$1$attachStateChangeListener$1;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/PipHintTrackerKt$trackPipAnimationHintView$flow$1$attachStateChangeListener$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/v0;->e:Landroid/view/View;

    iput-object p2, p0, Landroidx/activity/v0;->f:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    iput-object p3, p0, Landroidx/activity/v0;->g:Landroid/view/View$OnLayoutChangeListener;

    iput-object p4, p0, Landroidx/activity/v0;->h:Landroidx/activity/PipHintTrackerKt$trackPipAnimationHintView$flow$1$attachStateChangeListener$1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/activity/v0;->e:Landroid/view/View;

    iget-object v1, p0, Landroidx/activity/v0;->f:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    iget-object v2, p0, Landroidx/activity/v0;->g:Landroid/view/View$OnLayoutChangeListener;

    iget-object v3, p0, Landroidx/activity/v0;->h:Landroidx/activity/PipHintTrackerKt$trackPipAnimationHintView$flow$1$attachStateChangeListener$1;

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/PipHintTrackerKt$trackPipAnimationHintView$flow$1;->b(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;Landroid/view/View$OnLayoutChangeListener;Landroidx/activity/PipHintTrackerKt$trackPipAnimationHintView$flow$1$attachStateChangeListener$1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
