.class final Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->syncGFriendsContacts(Landroid/app/Application;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "gcash.module.gfriends.presentation.list.GFriendsListViewModel$syncGFriendsContacts$1"
    f = "GFriendsListViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field final synthetic $isResync:Z

.field label:I

.field final synthetic this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;


# direct methods
.method constructor <init>(Landroid/app/Application;Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->$application:Landroid/app/Application;

    iput-object p2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    iput-boolean p3, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->$isResync:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;

    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->$application:Landroid/app/Application;

    iget-object v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    iget-boolean v2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->$isResync:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;-><init>(Landroid/app/Application;Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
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

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lgcash/module/gfriends/util/Util;->INSTANCE:Lgcash/module/gfriends/util/Util;

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->$application:Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lgcash/module/gfriends/util/Util;->getDeviceContacts(Landroid/app/Application;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 20
    .line 21
    invoke-virtual {v1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->getHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Lgcash/module/gfriends/util/Util;->getCacheDeviceContacts(Lgcash/common_data/utility/preferences/HashConfigPref;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v0, v1}, Lgcash/module/gfriends/util/Util;->getGFriendContactListConfiguration(Ljava/util/List;Ljava/util/List;)Lgcash/common_data/model/gfriends/ContactConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lgcash/common_data/model/gfriends/ContactConfig$EMPTY;->INSTANCE:Lgcash/common_data/model/gfriends/ContactConfig$EMPTY;

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 43
    .line 44
    invoke-static {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$hideProgress(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 48
    .line 49
    invoke-static {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$get_didResync$p(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 61
    .line 62
    invoke-static {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$get_contacts$p(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v3, Lgcash/common_data/model/gfriends/ContactConfig$EQUAL;->INSTANCE:Lgcash/common_data/model/gfriends/ContactConfig$EQUAL;

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 83
    .line 84
    invoke-static {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$hideProgress(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 88
    .line 89
    invoke-static {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$get_didResync$p(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 101
    .line 102
    iget-boolean v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->$isResync:Z

    .line 103
    .line 104
    invoke-static {p1, v0}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$showCacheGFriendsContact(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object v3, Lgcash/common_data/model/gfriends/ContactConfig$SYNC;->INSTANCE:Lgcash/common_data/model/gfriends/ContactConfig$SYNC;

    .line 109
    .line 110
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lgcash/module/gfriends/util/Util;->getPhonebookModifications(Ljava/util/List;Ljava/util/List;)Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 121
    .line 122
    iget-boolean v2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncGFriendsContacts$1;->$isResync:Z

    .line 123
    .line 124
    invoke-static {v1, v0, p1, v2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$syncContacts(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;Ljava/util/List;Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;Z)V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 131
    .line 132
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 139
    .line 140
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method
