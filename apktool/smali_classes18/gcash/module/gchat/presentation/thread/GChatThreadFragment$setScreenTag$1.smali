.class final Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gchat/presentation/thread/GChatThreadFragment;->e1(Ljava/lang/String;)V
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
    c = "gcash.module.gchat.presentation.thread.GChatThreadFragment$setScreenTag$1"
    f = "GChatThreadFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $kycLevel:Ljava/lang/String;

.field final synthetic $viewType:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lgcash/module/gchat/presentation/thread/GChatThreadFragment;


# direct methods
.method constructor <init>(Lgcash/module/gchat/presentation/thread/GChatThreadFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gchat/presentation/thread/GChatThreadFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadFragment;

    iput-object p2, p0, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->$viewType:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->$kycLevel:Ljava/lang/String;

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
    new-instance p1, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;

    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadFragment;

    iget-object v1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->$viewType:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->$kycLevel:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadFragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadFragment;

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->$viewType:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/gchat/presentation/thread/GChatThreadFragment;->getViewModel()Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->getChannelUpdate()Landroidx/lifecycle/MediatorLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    invoke-static {p1, v0, v1}, Lgcash/module/gchat/presentation/thread/GChatThreadFragment;->access$getTagging(Lgcash/module/gchat/presentation/thread/GChatThreadFragment;Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->this$0:Lgcash/module/gchat/presentation/thread/GChatThreadFragment;

    .line 42
    .line 43
    iget-object v1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$setScreenTag$1;->$kycLevel:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p1, v1}, Lgcash/module/gchat/presentation/thread/GChatThreadFragment;->access$startTagging(Lgcash/module/gchat/presentation/thread/GChatThreadFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method
