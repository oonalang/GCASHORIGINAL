.class final Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lgcash/module/debit_pull/domain/state/LinkedAccountListState;",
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
        "Lgcash/module/debit_pull/domain/state/LinkedAccountListState;"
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
    c = "gcash.module.debit_pull.presentation.linked_accounts.DebitPullLinkedAccountsActivity$initObservers$2$1$1"
    f = "DebitPullLinkedAccountsActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;


# direct methods
.method constructor <init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->this$0:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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
    new-instance v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;

    iget-object v1, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->this$0:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;

    invoke-direct {v0, v1, p2}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lgcash/module/debit_pull/domain/state/LinkedAccountListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/debit_pull/domain/state/LinkedAccountListState;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->invoke(Lgcash/module/debit_pull/domain/state/LinkedAccountListState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v1, v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->label:I

    .line 11
    .line 12
    if-nez v2, :cond_9

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    instance-of v2, v1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$DisplayAccountList;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->this$0:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;

    .line 22
    .line 23
    invoke-static {v2}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->access$getLinkedAccountAdapter$p(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    check-cast v1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$DisplayAccountList;

    .line 30
    .line 31
    invoke-virtual {v1}, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$DisplayAccountList;->getAccountList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    instance-of v2, v1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$PromptError;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v2, v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->this$0:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;

    .line 45
    .line 46
    invoke-virtual {v2}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getViewModel()Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$PromptError;

    .line 51
    .line 52
    invoke-virtual {v1}, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$PromptError;->getTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "getString(...)"

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    iget-object v3, v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->this$0:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;

    .line 61
    .line 62
    sget v5, Lgcash/module/debit_pull/R$string;->lbl_error_retrieved_title:I

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    move-object v7, v3

    .line 72
    invoke-virtual {v1}, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$PromptError;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    iget-object v1, v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->this$0:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;

    .line 79
    .line 80
    sget v3, Lgcash/module/debit_pull/R$string;->lbl_error_cash_in_content:I

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    move-object v6, v1

    .line 90
    iget-object v1, v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->this$0:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;

    .line 91
    .line 92
    sget v3, Lgcash/module/debit_pull/R$string;->btn_lbl_Close:I

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    new-instance v5, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;

    .line 99
    .line 100
    const/16 v18, 0xff8

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    invoke-direct/range {v5 .. v19}, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    instance-of v2, v1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$ShowError;

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object v1, v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->this$0:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;

    .line 127
    .line 128
    invoke-static {v1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->access$showErrorDialog(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    instance-of v2, v1, Lgcash/module/debit_pull/domain/state/LinkedAccountListState$EmptyState;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    iget-object v1, v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2$1$1;->this$0:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;

    .line 137
    .line 138
    invoke-static {v1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->access$getLinkedAccountAdapter$p(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    if-nez v1, :cond_8

    .line 153
    .line 154
    :cond_7
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 158
    .line 159
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 166
    .line 167
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1
.end method
