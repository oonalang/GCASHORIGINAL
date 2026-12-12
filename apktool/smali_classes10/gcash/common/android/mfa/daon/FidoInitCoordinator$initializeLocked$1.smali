.class final Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/mfa/daon/FidoInitCoordinator;->a(Lcom/daon/fido/client/sdk/IXUAF;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0x39
    }
    m = "initializeLocked"
    n = {
        "fido",
        "force"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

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
            "Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;->this$0:Lgcash/common/android/mfa/daon/FidoInitCoordinator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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
    iput-object p1, p0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;->result:Ljava/lang/Object;

    iget p1, p0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;->label:I

    iget-object p1, p0, Lgcash/common/android/mfa/daon/FidoInitCoordinator$initializeLocked$1;->this$0:Lgcash/common/android/mfa/daon/FidoInitCoordinator;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lgcash/common/android/mfa/daon/FidoInitCoordinator;->access$initializeLocked(Lgcash/common/android/mfa/daon/FidoInitCoordinator;Lcom/daon/fido/client/sdk/IXUAF;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
