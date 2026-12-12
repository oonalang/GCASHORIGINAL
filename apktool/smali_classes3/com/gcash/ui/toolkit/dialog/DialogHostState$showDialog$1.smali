.class final Lcom/gcash/ui/toolkit/dialog/DialogHostState$showDialog$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/dialog/DialogHostState;->showDialog(Lcom/gcash/ui/toolkit/dialog/AppDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.gcash.ui.toolkit.dialog.DialogHostState"
    f = "DialogHostState.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xc2,
        0xc5
    }
    m = "showDialog"
    n = {
        "dialog",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "dialog",
        "$this$withLock_u24default$iv",
        "$completion$iv",
        "$i$f$withLock",
        "$i$a$-withLock$default-DialogHostState$showDialog$2",
        "$i$f$suspendCancellableCoroutine"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/gcash/ui/toolkit/dialog/DialogHostState;


# direct methods
.method constructor <init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/ui/toolkit/dialog/DialogHostState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/ui/toolkit/dialog/DialogHostState$showDialog$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/dialog/DialogHostState$showDialog$1;->this$0:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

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
    iput-object p1, p0, Lcom/gcash/ui/toolkit/dialog/DialogHostState$showDialog$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/gcash/ui/toolkit/dialog/DialogHostState$showDialog$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/gcash/ui/toolkit/dialog/DialogHostState$showDialog$1;->label:I

    iget-object p1, p0, Lcom/gcash/ui/toolkit/dialog/DialogHostState$showDialog$1;->this$0:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/gcash/ui/toolkit/dialog/DialogHostState;->showDialog(Lcom/gcash/ui/toolkit/dialog/AppDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
