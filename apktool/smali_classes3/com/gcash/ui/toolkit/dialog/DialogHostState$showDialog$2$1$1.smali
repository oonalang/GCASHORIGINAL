.class final Lcom/gcash/ui/toolkit/dialog/DialogHostState$showDialog$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/dialog/DialogHostState;->showDialog(Lcom/gcash/ui/toolkit/dialog/AppDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;


# direct methods
.method constructor <init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/dialog/DialogHostState$showDialog$2$1$1;->e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/gcash/ui/toolkit/dialog/DialogHostState$showDialog$2$1$1;->e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/gcash/ui/toolkit/dialog/DialogHostState;->access$get_currentDialog$p(Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/gcash/ui/toolkit/dialog/DialogHostState$showDialog$2$1$1;->e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/gcash/ui/toolkit/dialog/DialogHostState;->access$setContinuation$p(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/gcash/ui/toolkit/dialog/DialogHostState$showDialog$2$1$1;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
