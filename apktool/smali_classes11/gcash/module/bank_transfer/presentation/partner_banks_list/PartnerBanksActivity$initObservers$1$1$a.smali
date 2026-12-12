.class final Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$initObservers$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$initObservers$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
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


# instance fields
.field final synthetic e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$initObservers$1$1$a;->e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/module/bank_transfer/domain/model/PartnerBankState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/domain/model/PartnerBankState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$initObservers$1$1$a;->e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;->access$getPartnerBanksAdapter$p(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;)Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBankListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBankState;->getBanks()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBankState;->getScreenView()Lgcash/module/bank_transfer/domain/model/PartnerBankScreenView;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    instance-of v0, p2, Lgcash/module/bank_transfer/domain/model/PartnerBankScreenView$NoResult;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$initObservers$1$1$a;->e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    .line 25
    .line 26
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;->access$getBinding(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;)Lgcash/module/bank_transfer/databinding/ActivityPartnerBanksBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$initObservers$1$1$a;->e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;->access$showNoResult(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;)V

    .line 33
    .line 34
    .line 35
    sget v1, Lgcash/module/bank_transfer/R$string;->bt_search_no_result:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBankState;->getSearchQuery()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " \""

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, "\""

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/ActivityPartnerBanksBinding;->tvNoResultPb:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-static {p2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBankState;->getScreenView()Lgcash/module/bank_transfer/domain/model/PartnerBankScreenView;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lgcash/module/bank_transfer/domain/model/PartnerBankScreenView$NoResult;

    .line 80
    .line 81
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/model/PartnerBankScreenView$NoResult;->getOnTextChanged()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBankState;->getSearchQuery()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;->access$setSearchKey(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    instance-of v0, p2, Lgcash/module/bank_transfer/domain/model/PartnerBankScreenView$HideNoResult;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$initObservers$1$1$a;->e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    .line 100
    .line 101
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;->access$hideNoResult(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBankState;->getScreenView()Lgcash/module/bank_transfer/domain/model/PartnerBankScreenView;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lgcash/module/bank_transfer/domain/model/PartnerBankScreenView$HideNoResult;

    .line 109
    .line 110
    invoke-virtual {p2}, Lgcash/module/bank_transfer/domain/model/PartnerBankScreenView$HideNoResult;->getOnTextChanged()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_5

    .line 115
    .line 116
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$initObservers$1$1$a;->e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    .line 117
    .line 118
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/PartnerBankState;->getSearchQuery()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p2, p1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;->access$setSearchKey(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    instance-of p1, p2, Lgcash/module/bank_transfer/domain/model/PartnerBankScreenView$Error;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$initObservers$1$1$a;->e:Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;

    .line 131
    .line 132
    invoke-static {p1}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;->access$errorView(Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    instance-of p1, p2, Lgcash/module/bank_transfer/domain/model/PartnerBankScreenView$Loading;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 144
    .line 145
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/bank_transfer/domain/model/PartnerBankState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/presentation/partner_banks_list/PartnerBanksActivity$initObservers$1$1$a;->a(Lgcash/module/bank_transfer/domain/model/PartnerBankState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
