.class final Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic f:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

.field final synthetic g:Landroid/app/Activity;

.field final synthetic h:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroid/app/Activity;Lcom/gcash/ui/toolkit/dialog/DialogHostState;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->f:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    iput-object p3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->h:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    iput-object p5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->j:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->i(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->h(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->f(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->g(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$OnHelpClicked;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$OnHelpClicked;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->handleEvents(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/dialog/DialogHostState;->dismiss()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final g(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$OnTicketDialogCancelled;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$OnTicketDialogCancelled;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->handleEvents(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/dialog/DialogHostState;->dismiss()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final h(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$OnHelpClicked;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$OnHelpClicked;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->handleEvents(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/dialog/DialogHostState;->dismiss()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final i(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$OnTicketDialogCancelled;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event$OnTicketDialogCancelled;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;->handleEvents(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Event;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/dialog/DialogHostState;->dismiss()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final e(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;",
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
    instance-of v0, p1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$ShowContextualHelp;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    new-instance v2, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1$1;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->h:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->j:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->f:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->g:Landroid/app/Activity;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v4, p1

    .line 21
    invoke-direct/range {v2 .. v9}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1$1;-><init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v4, v2

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    move-object v4, p1

    .line 35
    sget-object p1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$RedirectToHelpCenter;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$RedirectToHelpCenter;

    .line 36
    .line 37
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->f:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->g:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-interface {p1, p2}, Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;->openHelpCenter(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    sget-object p1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$ShowGenericErrorDialog;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$ShowGenericErrorDialog;

    .line 53
    .line 54
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->h:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    .line 61
    .line 62
    new-instance v0, Lcom/gcash/ui/toolkit/dialog/AppDialog$Confirm;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->j:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->h:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    .line 67
    .line 68
    new-instance v5, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/g;

    .line 69
    .line 70
    invoke-direct {v5, v1, v2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/g;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->j:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->h:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    .line 76
    .line 77
    new-instance v6, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/h;

    .line 78
    .line 79
    invoke-direct {v6, v1, v2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/h;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "Something went wrong."

    .line 83
    .line 84
    const-string v2, "Please try again."

    .line 85
    .line 86
    const-string v3, "Ok"

    .line 87
    .line 88
    const-string v4, "Cancel"

    .line 89
    .line 90
    invoke-direct/range {v0 .. v6}, Lcom/gcash/ui/toolkit/dialog/AppDialog$Confirm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, p2}, Lcom/gcash/ui/toolkit/dialog/DialogHostState;->showDialog(Lcom/gcash/ui/toolkit/dialog/AppDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p1, p2, :cond_3

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    instance-of p1, v4, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$ShowRateLimitDialog;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->h:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    .line 112
    .line 113
    move-object v0, v4

    .line 114
    check-cast v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$ShowRateLimitDialog;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$ShowRateLimitDialog;->getRetryAfter()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v2, "Please try again after "

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, " seconds."

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v2, Lcom/gcash/ui/toolkit/dialog/AppDialog$Confirm;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->j:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->h:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    .line 147
    .line 148
    new-instance v7, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/i;

    .line 149
    .line 150
    invoke-direct {v7, v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/i;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->j:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->h:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    .line 156
    .line 157
    new-instance v8, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/j;

    .line 158
    .line 159
    invoke-direct {v8, v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/j;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailViewModel;Lcom/gcash/ui/toolkit/dialog/DialogHostState;)V

    .line 160
    .line 161
    .line 162
    const-string v3, "Something went wrong."

    .line 163
    .line 164
    const-string v5, "Retry"

    .line 165
    .line 166
    const-string v6, "Cancel"

    .line 167
    .line 168
    invoke-direct/range {v2 .. v8}, Lcom/gcash/ui/toolkit/dialog/AppDialog$Confirm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v2, p2}, Lcom/gcash/ui/toolkit/dialog/DialogHostState;->showDialog(Lcom/gcash/ui/toolkit/dialog/AppDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-ne p1, p2, :cond_5

    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_6
    instance-of p1, v4, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenContextualHelpTicketForm;

    .line 186
    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->f:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    .line 190
    .line 191
    iget-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->g:Landroid/app/Activity;

    .line 192
    .line 193
    move-object v0, v4

    .line 194
    check-cast v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenContextualHelpTicketForm;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenContextualHelpTicketForm;->getTransaction()Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenContextualHelpTicketForm;->getItem()Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {p1, p2, v1, v0}, Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;->openTicketForm(Landroid/app/Activity;Lcom/globe/gcash/transactionhistory/data/model/TransactionHistory;Lcom/globe/gcash/transactionhistory/data/model/dto/contextualhelp/VersionedContextualHelpItem;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    instance-of p1, v4, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenContextualHelpUrl;

    .line 209
    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->f:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    .line 213
    .line 214
    iget-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->g:Landroid/app/Activity;

    .line 215
    .line 216
    move-object v0, v4

    .line 217
    check-cast v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenContextualHelpUrl;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenContextualHelpUrl;->getUrl()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {p1, p2, v0}, Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;->openUrl(Landroid/app/Activity;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_8
    instance-of p1, v4, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenSupportTicket;

    .line 228
    .line 229
    if-eqz p1, :cond_9

    .line 230
    .line 231
    iget-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->f:Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;

    .line 232
    .line 233
    iget-object p2, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->g:Landroid/app/Activity;

    .line 234
    .line 235
    move-object v0, v4

    .line 236
    check-cast v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenSupportTicket;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect$OpenSupportTicket;->getTicketId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {p1, p2, v0}, Lcom/globe/gcash/transactionhistory/navigation/TransactionHistoryNavigation;->openSupportTicket(Landroid/app/Activity;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1

    .line 248
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 249
    .line 250
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 251
    .line 252
    .line 253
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
    check-cast p1, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailScreenKt$TransactionDetailScreen$1$1$1;->e(Lcom/globe/gcash/transactionhistory/ui/transaction/detail/TransactionDetailContract$Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
