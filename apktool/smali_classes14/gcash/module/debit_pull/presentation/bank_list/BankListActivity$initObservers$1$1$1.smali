.class final Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lgcash/module/debit_pull/domain/state/BankListViewState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
        "Lgcash/module/debit_pull/domain/state/BankListViewState;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.debit_pull.presentation.bank_list.BankListActivity$initObservers$1$1$1"
    f = "BankListActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;


# direct methods
.method constructor <init>(Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->invokeSuspend$lambda$0(Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;->access$getContentSquareService(Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Cash In Local Banks - Select Bank"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;

    iget-object v1, p0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;

    invoke-direct {v0, v1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lgcash/module/debit_pull/domain/state/BankListViewState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/domain/state/BankListViewState;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lgcash/module/debit_pull/domain/state/BankListViewState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->invoke(Lgcash/module/debit_pull/domain/state/BankListViewState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgcash/module/debit_pull/domain/state/BankListViewState;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->label:I

    .line 11
    .line 12
    if-nez v2, :cond_8

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    instance-of v2, v1, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;

    .line 22
    .line 23
    invoke-static {v2}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullBankListBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lgcash/module/debit_pull/databinding/ActivityDebitPullBankListBinding;->ivSearchClear:Landroid/widget/ImageView;

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;

    .line 34
    .line 35
    invoke-static {v2}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;->access$getBankListAdapter$p(Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;)Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    check-cast v1, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;

    .line 42
    .line 43
    invoke-virtual {v1}, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplayBankList;->getBankList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    instance-of v2, v1, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplaySearchedBank;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;

    .line 58
    .line 59
    invoke-static {v2}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;->access$getBinding(Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;)Lgcash/module/debit_pull/databinding/ActivityDebitPullBankListBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lgcash/module/debit_pull/databinding/ActivityDebitPullBankListBinding;->ivSearchClear:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;

    .line 69
    .line 70
    invoke-static {v2}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;->access$getBankListAdapter$p(Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;)Lgcash/module/debit_pull/presentation/bank_list/BankListAdapter;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    check-cast v1, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplaySearchedBank;

    .line 77
    .line 78
    invoke-virtual {v1}, Lgcash/module/debit_pull/domain/state/BankListViewState$DisplaySearchedBank;->getBankList()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    instance-of v2, v1, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptError;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object v2, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;

    .line 92
    .line 93
    invoke-virtual {v2}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;->getViewModel()Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v1, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptError;

    .line 98
    .line 99
    invoke-virtual {v1}, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptError;->getTitle()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v1}, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptError;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v3, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;

    .line 108
    .line 109
    const/16 v16, 0xffc

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    invoke-direct/range {v3 .. v17}, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_3
    instance-of v2, v1, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptDefaultError;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    iget-object v1, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;

    .line 136
    .line 137
    invoke-virtual {v1}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;->getViewModel()Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;

    .line 142
    .line 143
    const/16 v15, 0xfff

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    invoke-direct/range {v2 .. v16}, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    instance-of v2, v1, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptBankMaintenance;

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    iget-object v2, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;

    .line 171
    .line 172
    invoke-virtual {v2}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;->getViewModel()Lgcash/module/debit_pull/presentation/bank_list/BankListViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v4, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;

    .line 177
    .line 178
    sget v5, Lgcash/module/debit_pull/R$string;->dp_linking_bank_maintenance_title:I

    .line 179
    .line 180
    check-cast v1, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptBankMaintenance;

    .line 181
    .line 182
    invoke-virtual {v1}, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptBankMaintenance;->getBankName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/4 v7, 0x1

    .line 187
    new-array v7, v7, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v6, v7, v3

    .line 190
    .line 191
    invoke-virtual {v4, v5, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v1}, Lgcash/module/debit_pull/domain/state/BankListViewState$PromptBankMaintenance;->getBankMaintenanceMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget-object v1, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;

    .line 200
    .line 201
    sget v3, Lgcash/module/debit_pull/R$string;->btn_Okay:I

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    new-instance v8, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;

    .line 208
    .line 209
    iget-object v1, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;

    .line 210
    .line 211
    new-instance v13, Lgcash/module/debit_pull/presentation/bank_list/i;

    .line 212
    .line 213
    invoke-direct {v13, v1}, Lgcash/module/debit_pull/presentation/bank_list/i;-><init>(Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;)V

    .line 214
    .line 215
    .line 216
    const/16 v21, 0xfe8

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    invoke-direct/range {v8 .. v22}, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v8}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity$initObservers$1$1$1;->this$0:Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;

    .line 240
    .line 241
    invoke-static {v1}, Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;->access$getContentSquareService(Lgcash/module/debit_pull/presentation/bank_list/BankListActivity;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v2, "Cash In Local Banks - Linking Partner Maintenance"

    .line 246
    .line 247
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    if-nez v1, :cond_7

    .line 252
    .line 253
    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 257
    .line 258
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 265
    .line 266
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v1
.end method
