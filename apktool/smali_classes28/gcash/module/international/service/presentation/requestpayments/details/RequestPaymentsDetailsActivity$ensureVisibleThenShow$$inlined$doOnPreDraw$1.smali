.class public final Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->u1(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 RequestPaymentsDetailsActivity.kt\ngcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity\n*L\n1#1,415:1\n401#2,14:416\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Landroid/view/View;

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;

.field final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->e:Landroid/view/View;

    iput-object p2, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->f:Landroid/view/View;

    iput-object p3, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->g:Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;

    iput-object p4, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->f:Landroid/view/View;

    .line 10
    .line 11
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$a;

    .line 12
    .line 13
    iget-object v2, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->h:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->f:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->f:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lt v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->h:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->g:Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->access$getBinding(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->nsvDetails:Landroidx/core/widget/NestedScrollView;

    .line 60
    .line 61
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->f:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v2, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->g:Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;->access$getBinding(Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;)Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDetailsBinding;->nsvDetails:Landroidx/core/widget/NestedScrollView;

    .line 78
    .line 79
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$b;

    .line 80
    .line 81
    iget-object v2, p0, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$ensureVisibleThenShow$$inlined$doOnPreDraw$1;->h:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v2, 0xfa

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method
