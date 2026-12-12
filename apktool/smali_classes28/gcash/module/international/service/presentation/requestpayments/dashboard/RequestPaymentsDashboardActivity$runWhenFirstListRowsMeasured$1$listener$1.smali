.class public final Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->g2(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "onPreDraw",
        "",
        "module-international-service_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

.field final synthetic f:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;->e:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;->h:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;->e:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->access$buildTopRequestRowsRect(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;I)Landroid/graphics/RectF;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 32
    .line 33
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;->h:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->access$runWhenFirstListRowsMeasured$runOnce(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/4 v0, 0x1

    .line 39
    return v0
.end method
