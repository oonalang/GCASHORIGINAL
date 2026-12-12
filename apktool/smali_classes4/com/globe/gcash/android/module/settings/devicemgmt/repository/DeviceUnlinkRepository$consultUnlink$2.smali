.class final Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->consultUnlink(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.globe.gcash.android.module.settings.devicemgmt.repository.DeviceUnlinkRepository$consultUnlink$2"
    f = "DeviceUnlinkRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $isGreyListed:Z

.field final synthetic $wcSign:Lgcash/common/android/model/encryption/WCSign;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;


# direct methods
.method constructor <init>(ZLcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;Lgcash/common/android/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;",
            "Lgcash/common/android/model/encryption/WCSign;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->$isGreyListed:Z

    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->this$0:Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;

    iput-object p3, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->$wcSign:Lgcash/common/android/model/encryption/WCSign;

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
    new-instance p1, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;

    iget-boolean v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->$isGreyListed:Z

    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->this$0:Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;

    iget-object v2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->$wcSign:Lgcash/common/android/model/encryption/WCSign;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;-><init>(ZLcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;Lgcash/common/android/model/encryption/WCSign;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->$isGreyListed:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->this$0:Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->access$getDeviceManagementServices$p(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;)Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->$wcSign:Lgcash/common/android/model/encryption/WCSign;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;->consultUnlinkV2(Lgcash/common/android/model/encryption/WCSign;)Lretrofit2/Call;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->this$0:Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->access$getDeviceManagementServices$p(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;)Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->$wcSign:Lgcash/common/android/model/encryption/WCSign;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/services/DeviceManagementServices;->consultUnlink(Lgcash/common/android/model/encryption/WCSign;)Lretrofit2/Call;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->this$0:Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->access$onSuccessResponse(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;Lretrofit2/Response;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository$consultUnlink$2;->this$0:Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v0, p1, v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;->access$onErrorResponse(Lcom/globe/gcash/android/module/settings/devicemgmt/repository/DeviceUnlinkRepository;Lretrofit2/Response;I)V

    .line 73
    .line 74
    .line 75
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method
