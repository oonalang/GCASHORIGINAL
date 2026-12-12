.class public final Lgcash/common/android/mfa/daon/FidoInitCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ6\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u001c\u0010\u000f\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\r\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0003R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/common/android/mfa/daon/FidoInitCoordinator;",
        "",
        "<init>",
        "()V",
        "Lcom/daon/fido/client/sdk/IXUAF;",
        "fido",
        "",
        "force",
        "a",
        "(Lcom/daon/fido/client/sdk/IXUAF;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initialize",
        "(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "beforeInit",
        "reinitializeAfter",
        "(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "markReset",
        "resetForTests",
        "Lkotlinx/coroutines/sync/Mutex;",
        "Lkotlinx/coroutines/sync/Mutex;",
        "mutex",
        "b",
        "Z",
        "initializedSuccessfully",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFidoInitCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FidoInitCoordinator.kt\ngcash/common/android/mfa/daon/FidoInitCoordinator\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,65:1\n116#2,11:66\n116#2,11:77\n*S KotlinDebug\n*F\n+ 1 FidoInitCoordinator.kt\ngcash/common/android/mfa/daon/FidoInitCoordinator\n*L\n25#1:66,11\n36#1:77,11\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/common/android/mfa/daon/FidoInitCoordinator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/mfa/daon/FidoInitCoordinator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->INSTANCE:Lgcash/common/android/mfa/daon/FidoInitCoordinator;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/daon/fido/client/sdk/IXUAF;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/IXUAF;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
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
    instance-of v0, p3, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;-><init>(Lgcash/common/android/mfa/daon/FidoInitCoordinator;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v4, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/daon/fido/client/sdk/IXUAF;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_7

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/IXUAF;->isInitialised()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_4

    .line 65
    .line 66
    sget-boolean p3, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->b:Z

    .line 67
    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/IXUAF;->isInitialised()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    sget-boolean p1, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->b:Z

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    :cond_5
    move v3, v4

    .line 81
    :cond_6
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_7
    sget-object p3, Lgcash/common/android/mfa/daon/util/DaonUtil;->INSTANCE:Lgcash/common/android/mfa/daon/util/DaonUtil;

    .line 87
    .line 88
    invoke-virtual {p3}, Lgcash/common/android/mfa/daon/util/DaonUtil;->getInitParams()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-boolean p2, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;->Z$0:Z

    .line 99
    .line 100
    iput v4, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;->label:I

    .line 101
    .line 102
    invoke-virtual {p1, p3, v0}, Lcom/daon/fido/client/sdk/IXUAF;->initialize(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v1, :cond_8

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_8
    :goto_2
    check-cast p3, Lcom/daon/fido/client/sdk/Response;

    .line 110
    .line 111
    instance-of p1, p3, Lcom/daon/fido/client/sdk/Success;

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    sput-boolean v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->b:Z

    .line 116
    .line 117
    move v3, v4

    .line 118
    goto :goto_3

    .line 119
    :cond_9
    instance-of p1, p3, Lcom/daon/fido/client/sdk/Failure;

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 129
    .line 130
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public static final synthetic access$initializeLocked(Lgcash/common/android/mfa/daon/FidoInitCoordinator;Lcom/daon/fido/client/sdk/IXUAF;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->a(Lcom/daon/fido/client/sdk/IXUAF;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lgcash/common/android/mfa/daon/FidoInitCoordinator;Lcom/daon/fido/client/sdk/IXUAF;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->a(Lcom/daon/fido/client/sdk/IXUAF;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final initialize(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/daon/fido/client/sdk/IXUAF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/IXUAF;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->label:I

    .line 18
    .line 19
    :goto_1
    move-object v4, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    new-instance v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;-><init>(Lgcash/common/android/mfa/daon/FidoInitCoordinator;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object p2, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    iget-object p1, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    iget-object v0, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/daon/fido/client/sdk/IXUAF;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_5

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p2, v0

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    iget p1, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->I$0:I

    .line 70
    .line 71
    iget-object v1, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iget-object v5, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lcom/daon/fido/client/sdk/IXUAF;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p2, v1

    .line 83
    move v1, p1

    .line 84
    move-object p1, v5

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p2, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iput-object p1, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput v2, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->I$0:I

    .line 96
    .line 97
    iput v5, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->label:I

    .line 98
    .line 99
    invoke-interface {p2, v7, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v0, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v1, v2

    .line 107
    :goto_3
    :try_start_1
    sget-object v5, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->INSTANCE:Lgcash/common/android/mfa/daon/FidoInitCoordinator;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iput-object v6, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p2, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    iput v1, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->I$0:I

    .line 118
    .line 119
    iput v2, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->I$1:I

    .line 120
    .line 121
    iput v3, v4, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initialize$1;->label:I

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    move-object v1, v5

    .line 125
    const/4 v5, 0x2

    .line 126
    const/4 v6, 0x0

    .line 127
    move-object v2, p1

    .line 128
    invoke-static/range {v1 .. v6}, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->b(Lgcash/common/android/mfa/daon/FidoInitCoordinator;Lcom/daon/fido/client/sdk/IXUAF;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    if-ne p1, v0, :cond_6

    .line 133
    .line 134
    :goto_4
    return-object v0

    .line 135
    :cond_6
    move-object v8, p2

    .line 136
    move-object p2, p1

    .line 137
    move-object p1, v8

    .line 138
    :goto_5
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-object p1, v0

    .line 154
    move-object v8, p2

    .line 155
    move-object p2, p1

    .line 156
    move-object p1, v8

    .line 157
    :goto_6
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    throw p2
.end method

.method public final markReset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final reinitializeAfter(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/daon/fido/client/sdk/IXUAF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/IXUAF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p3, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;

    .line 7
    .line 8
    iget v1, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;-><init>(Lgcash/common/android/mfa/daon/FidoInitCoordinator;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v4, :cond_3

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 49
    .line 50
    iget-object p2, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object p2, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lcom/daon/fido/client/sdk/IXUAF;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :catchall_0
    move-exception p2

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_3
    iget p1, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->I$1:I

    .line 75
    .line 76
    iget p2, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->I$0:I

    .line 77
    .line 78
    iget-object v2, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iget-object v4, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-object v8, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Lcom/daon/fido/client/sdk/IXUAF;

    .line 89
    .line 90
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    move p3, p2

    .line 94
    move p2, p1

    .line 95
    move-object p1, v2

    .line 96
    goto :goto_3

    .line 97
    :catchall_1
    move-exception p2

    .line 98
    move-object p1, v2

    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_4
    iget p1, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->I$0:I

    .line 102
    .line 103
    iget-object p2, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    .line 106
    .line 107
    iget-object v2, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v8, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v8, Lcom/daon/fido/client/sdk/IXUAF;

    .line 114
    .line 115
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move p3, p1

    .line 119
    move-object p1, v8

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p3, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 125
    .line 126
    iput-object p1, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p2, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p3, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    iput v5, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->I$0:I

    .line 133
    .line 134
    iput v6, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->label:I

    .line 135
    .line 136
    invoke-interface {p3, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v1, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move-object v2, p2

    .line 144
    move-object p2, p3

    .line 145
    move p3, v5

    .line 146
    :goto_2
    :try_start_2
    iput-object p1, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iput-object v8, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$1:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p2, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$2:Ljava/lang/Object;

    .line 155
    .line 156
    iput p3, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->I$0:I

    .line 157
    .line 158
    iput v5, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->I$1:I

    .line 159
    .line 160
    iput v4, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->label:I

    .line 161
    .line 162
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 166
    if-ne v4, v1, :cond_7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-object v8, p1

    .line 170
    move-object p1, p2

    .line 171
    move-object v4, v2

    .line 172
    move p2, v5

    .line 173
    :goto_3
    :try_start_3
    sput-boolean v5, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->b:Z

    .line 174
    .line 175
    sget-object v2, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->INSTANCE:Lgcash/common/android/mfa/daon/FidoInitCoordinator;

    .line 176
    .line 177
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iput-object v4, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p1, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->L$2:Ljava/lang/Object;

    .line 190
    .line 191
    iput p3, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->I$0:I

    .line 192
    .line 193
    iput p2, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->I$1:I

    .line 194
    .line 195
    iput v3, v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->label:I

    .line 196
    .line 197
    invoke-direct {v2, v8, v6, v0}, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->a(Lcom/daon/fido/client/sdk/IXUAF;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    if-ne p3, v1, :cond_8

    .line 202
    .line 203
    :goto_4
    return-object v1

    .line 204
    :cond_8
    :goto_5
    check-cast p3, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object p2

    .line 218
    :catchall_2
    move-exception p1

    .line 219
    move-object v9, p2

    .line 220
    move-object p2, p1

    .line 221
    move-object p1, v9

    .line 222
    :goto_6
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    throw p2
.end method

.method public final resetForTests()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->b:Z

    .line 3
    .line 4
    return-void
.end method
