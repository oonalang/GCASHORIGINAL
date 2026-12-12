.class final Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;->submitGChatOptInDecision(Z)V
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
        "Lgcash/common_data/model/gchat/GChatResponse<",
        "Lcom/google/gson/JsonObject;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/common_data/model/gchat/GChatResponse;",
        "Lcom/google/gson/JsonObject;",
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
    c = "gcash.module.gchat.presentation.settings.GChatSettingsViewModel$submitGChatOptInDecision$1"
    f = "GChatSettingsViewModel.kt"
    i = {}
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $decision:Z

.field label:I

.field final synthetic this$0:Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;


# direct methods
.method constructor <init>(Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;->this$0:Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;

    iput-boolean p2, p0, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;->$decision:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;

    iget-object v0, p0, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;->this$0:Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;

    iget-boolean v1, p0, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;->$decision:Z

    invoke-direct {p1, v0, v1, p2}, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;-><init>(Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;ZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/common_data/model/gchat/GChatResponse<",
            "Lcom/google/gson/JsonObject;",
            ">;>;)",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;->label:I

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
    return-object p1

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
    iget-object p1, p0, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;->this$0:Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;->getRepository()Lgcash/common_data/source/gchat/ThreadsRepository;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;->this$0:Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;

    .line 34
    .line 35
    invoke-static {v1}, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;->access$getMGChatService$p(Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;)Lcom/gcash/iap/foundation/api/GChatService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "gchat_optin_version"

    .line 40
    .line 41
    invoke-interface {v1, v3}, Lcom/gcash/iap/foundation/api/GChatService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lgcash/common/android/application/util/extension/StringExtKt;->removeLeadingSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-boolean v3, p0, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;->$decision:Z

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    sget-object v4, Lgcash/common_data/model/gchat/GChatPolicyConstant;->INSTANCE:Lgcash/common_data/model/gchat/GChatPolicyConstant;

    .line 54
    .line 55
    invoke-virtual {v4}, Lgcash/common_data/model/gchat/GChatPolicyConstant;->getHARDCODED_POLICIES()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :goto_1
    iput v2, p0, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel$submitGChatOptInDecision$1;->label:I

    .line 65
    .line 66
    invoke-interface {p1, v1, v3, v4, p0}, Lgcash/common_data/source/gchat/ThreadsRepository;->submitPolicyOptInDecision(Ljava/lang/String;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    return-object p1
.end method
