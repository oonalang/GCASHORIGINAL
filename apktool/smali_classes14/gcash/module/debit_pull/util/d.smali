.class public final synthetic Lgcash/module/debit_pull/util/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic g:Landroid/view/ViewGroup;

.field public final synthetic h:Landroid/widget/FrameLayout;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgcash/module/debit_pull/util/d;->e:I

    iput-object p2, p0, Lgcash/module/debit_pull/util/d;->f:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lgcash/module/debit_pull/util/d;->g:Landroid/view/ViewGroup;

    iput-object p4, p0, Lgcash/module/debit_pull/util/d;->h:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lgcash/module/debit_pull/util/d;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/debit_pull/util/d;->e:I

    iget-object v1, p0, Lgcash/module/debit_pull/util/d;->f:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, Lgcash/module/debit_pull/util/d;->g:Landroid/view/ViewGroup;

    iget-object v3, p0, Lgcash/module/debit_pull/util/d;->h:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lgcash/module/debit_pull/util/d;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/debit_pull/util/ReceiptCaptureKt;->f(ILandroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
