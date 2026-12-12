.class public final synthetic Lgcash/module/international/service/presentation/requestpayments/dashboard/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic g:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/recyclerview/widget/RecyclerView;Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/v;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/v;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/v;->g:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;

    iput-object p4, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/v;->h:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/v;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/v;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/v;->g:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;

    iget-object v3, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/v;->h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->O0(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/recyclerview/widget/RecyclerView;Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
