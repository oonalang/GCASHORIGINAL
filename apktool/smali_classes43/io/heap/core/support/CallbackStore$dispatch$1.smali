.class final Lio/heap/core/support/CallbackStore$dispatch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/support/CallbackStore;->dispatch(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callbackId:Ljava/lang/String;

.field final synthetic $data:Ljava/lang/Object;

.field final synthetic $error:Ljava/lang/String;

.field final synthetic this$0:Lio/heap/core/support/CallbackStore;


# direct methods
.method constructor <init>(Lio/heap/core/support/CallbackStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/support/CallbackStore$dispatch$1;->this$0:Lio/heap/core/support/CallbackStore;

    iput-object p2, p0, Lio/heap/core/support/CallbackStore$dispatch$1;->$callbackId:Ljava/lang/String;

    iput-object p3, p0, Lio/heap/core/support/CallbackStore$dispatch$1;->$error:Ljava/lang/String;

    iput-object p4, p0, Lio/heap/core/support/CallbackStore$dispatch$1;->$data:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/support/CallbackStore$dispatch$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/core/support/CallbackStore$dispatch$1;->this$0:Lio/heap/core/support/CallbackStore;

    iget-object v1, p0, Lio/heap/core/support/CallbackStore$dispatch$1;->$callbackId:Ljava/lang/String;

    iget-object v2, p0, Lio/heap/core/support/CallbackStore$dispatch$1;->$error:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v2, Ljava/lang/Throwable;

    iget-object v3, p0, Lio/heap/core/support/CallbackStore$dispatch$1;->$error:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v2, p0, Lio/heap/core/support/CallbackStore$dispatch$1;->$data:Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-static {v0, v1, v2}, Lio/heap/core/support/CallbackStore;->access$resolve(Lio/heap/core/support/CallbackStore;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
