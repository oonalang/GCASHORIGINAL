.class final Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->j0(Ljava/util/List;Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;Z)V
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
    c = "gcash.module.gfriends.presentation.list.GFriendsListViewModel$getContacts$1"
    f = "GFriendsListViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x7f
    }
    m = "invokeSuspend"
    n = {
        "request"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $isResync:Z

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/gfriends/Contact;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;


# direct methods
.method constructor <init>(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gfriends/Contact;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    iput-object p2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->$list:Ljava/util/List;

    iput-boolean p3, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->$isResync:Z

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
    new-instance p1, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;

    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    iget-object v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->$list:Ljava/util/List;

    iget-boolean v2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->$isResync:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;-><init>(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    move-result-object v0

    .line 5
    iget v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgcash/common_data/model/gfriends/GFriendGetContactsRequest;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lgcash/common_data/model/gfriends/GFriendGetContactsRequest;

    .line 32
    .line 33
    new-instance p1, Lgcash/common_data/model/gfriends/Sort;

    .line 34
    .line 35
    const-string v1, "userDisplayName"

    .line 36
    .line 37
    const-string v4, "ASC"

    .line 38
    .line 39
    invoke-direct {p1, v1, v4}, Lgcash/common_data/model/gfriends/Sort;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lgcash/common_data/model/gfriends/Sort;

    .line 43
    .line 44
    const-string v5, "modifiedDatetime"

    .line 45
    .line 46
    invoke-direct {v1, v5, v4}, Lgcash/common_data/model/gfriends/Sort;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    new-array v4, v4, [Lgcash/common_data/model/gfriends/Sort;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object p1, v4, v5

    .line 54
    .line 55
    aput-object v1, v4, v2

    .line 56
    .line 57
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v8, 0x4

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    const/16 v5, 0x1388

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct/range {v3 .. v9}, Lgcash/common_data/model/gfriends/GFriendGetContactsRequest;-><init>(IILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 71
    .line 72
    invoke-virtual {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->getRepository()Lgcash/common_data/source/gfriends/GFriendRepository;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 77
    .line 78
    invoke-static {v1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$getMGChatService(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;)Lcom/gcash/iap/foundation/api/GChatService;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v4, "gchat_getFriendsList_version"

    .line 83
    .line 84
    invoke-interface {v1, v4}, Lcom/gcash/iap/foundation/api/GChatService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lgcash/common/android/application/util/extension/StringExtKt;->removeLeadingSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->label:I

    .line 99
    .line 100
    invoke-interface {p1, v1, v3, p0}, Lgcash/common_data/source/gfriends/GFriendRepository;->getFriendList(Ljava/lang/String;Lgcash/common_data/model/gfriends/GFriendGetContactsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_3

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    :goto_1
    check-cast p1, Lgcash/common_data/model/gfriends/GFriendResponse;

    .line 108
    .line 109
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 110
    .line 111
    invoke-static {v0}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$getTAG$p(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v2, "getContacts: "

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lgcash/common_data/model/gfriends/GFriendResponse;->getSuccess()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 142
    .line 143
    iget-object v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->$list:Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$saveLocalCacheDeviceContacts(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 151
    .line 152
    iget-boolean v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$getContacts$1;->$isResync:Z

    .line 153
    .line 154
    invoke-virtual {p1}, Lgcash/common_data/model/gfriends/GFriendResponse;->getData()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/util/List;

    .line 159
    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_4
    invoke-static {v0, v2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$saveLocalCacheGFriendContacts(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$get_didResync$p(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$get_contacts$p(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1}, Lgcash/common_data/model/gfriends/GFriendResponse;->getData()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
