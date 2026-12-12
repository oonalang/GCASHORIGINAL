.class final Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/mfa/daon/FidoInitCoordinator;->reinitializeAfter(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.common.android.mfa.daon.FidoInitCoordinator"
    f = "FidoInitCoordinator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x47,
        0x25,
        0x27
    }
    m = "reinitializeAfter"
    n = {
        "fido",
        "beforeInit",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "fido",
        "beforeInit",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "$i$a$-withLock$default-FidoInitCoordinator$reinitializeAfter$2",
        "fido",
        "beforeInit",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "$i$a$-withLock$default-FidoInitCoordinator$reinitializeAfter$2"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lgcash/common/android/mfa/daon/FidoInitCoordinator;


# direct methods
.method constructor <init>(Lgcash/common/android/mfa/daon/FidoInitCoordinator;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/mfa/daon/FidoInitCoordinator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->this$0:Lgcash/common/android/mfa/daon/FidoInitCoordinator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->result:Ljava/lang/Object;

    iget p1, p0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->label:I

    iget-object p1, p0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$reinitializeAfter$1;->this$0:Lgcash/common/android/mfa/daon/FidoInitCoordinator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->reinitializeAfter(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
