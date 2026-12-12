.class final Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->s0(Ljava/util/List;Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;Z)V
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
    c = "gcash.module.gfriends.presentation.list.GFriendsListViewModel$syncContacts$1"
    f = "GFriendsListViewModel.kt"
    i = {}
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {}
    s = {}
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

.field final synthetic $phonebookModifications:Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;

.field label:I

.field final synthetic this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;


# direct methods
.method constructor <init>(ZLgcash/module/gfriends/presentation/list/GFriendsListViewModel;Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;",
            "Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gfriends/Contact;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->$isResync:Z

    iput-object p2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    iput-object p3, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->$phonebookModifications:Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;

    iput-object p4, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->$list:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;

    iget-boolean v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->$isResync:Z

    iget-object v2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    iget-object v3, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->$phonebookModifications:Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;

    iget-object v4, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->$list:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;-><init>(ZLgcash/module/gfriends/presentation/list/GFriendsListViewModel;Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->$isResync:Z

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 32
    .line 33
    invoke-static {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$showProgress(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->getRepository()Lgcash/common_data/source/gfriends/GFriendRepository;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 43
    .line 44
    invoke-static {v1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$getMGChatService(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;)Lcom/gcash/iap/foundation/api/GChatService;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v3, "gchat_syncFriendsList_version"

    .line 49
    .line 50
    invoke-interface {v1, v3}, Lcom/gcash/iap/foundation/api/GChatService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lgcash/common/android/application/util/extension/StringExtKt;->removeLeadingSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->$phonebookModifications:Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;

    .line 59
    .line 60
    iput v2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->label:I

    .line 61
    .line 62
    invoke-interface {p1, v1, v3, p0}, Lgcash/common_data/source/gfriends/GFriendRepository;->syncFriendsList(Ljava/lang/String;Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    :goto_1
    check-cast p1, Lgcash/common_data/model/gfriends/GFriendResponse;

    .line 70
    .line 71
    invoke-virtual {p1}, Lgcash/common_data/model/gfriends/GFriendResponse;->getSuccess()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->this$0:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    .line 78
    .line 79
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->$list:Ljava/util/List;

    .line 80
    .line 81
    iget-object v1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->$phonebookModifications:Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;

    .line 82
    .line 83
    iget-boolean v2, p0, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel$syncContacts$1;->$isResync:Z

    .line 84
    .line 85
    invoke-static {p1, v0, v1, v2}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->access$getContacts(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;Ljava/util/List;Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;Z)V

    .line 86
    .line 87
    .line 88
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
