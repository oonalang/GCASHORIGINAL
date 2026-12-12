.class public final Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->bindView(Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0018\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "onChanged",
        "",
        "onItemRangeInserted",
        "positionStart",
        "",
        "itemCount",
        "onItemRangeRemoved",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRequestPaymentsDashboardActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestPaymentsDashboardActivity.kt\ngcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,804:1\n257#2,2:805\n257#2,2:807\n257#2,2:809\n257#2,2:811\n257#2,2:813\n257#2,2:815\n*S KotlinDebug\n*F\n+ 1 RequestPaymentsDashboardActivity.kt\ngcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8\n*L\n123#1:805,2\n124#1:807,2\n125#1:809,2\n128#1:811,2\n129#1:813,2\n130#1:815,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic b:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

.field final synthetic c:Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;


# direct methods
.method constructor <init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;->b:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;->c:Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;->b:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->access$getRequestPaymentAdapter$p(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "requestPaymentAdapter"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getCurrentList(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;->b:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    .line 29
    .line 30
    invoke-static {v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->access$getHasInjectedTutorialMockList$p(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v2, "fabRequest"

    .line 35
    .line 36
    const-string v3, "rvRequestList"

    .line 37
    .line 38
    const-string v4, "getRoot(...)"

    .line 39
    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;->c:Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;->c:Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;->c:Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;->b:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

    .line 80
    .line 81
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->getHasSlots()Landroidx/lifecycle/LiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    :cond_2
    invoke-static {v0, v6}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->access$applyFabAlphaForSlotsAndTutorial(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;->c:Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 106
    .line 107
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 108
    .line 109
    invoke-virtual {v1}, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    move v4, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v4, v5

    .line 121
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;->c:Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 125
    .line 126
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    move v3, v6

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move v3, v5

    .line 136
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;->c:Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 140
    .line 141
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 142
    .line 143
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    move v5, v6

    .line 149
    :cond_6
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;->onChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;->onChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
