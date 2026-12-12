.class final Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/ui/toolkit/toast/ToastHostState;->showToast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/toast/ToastType;Lcom/gcash/ui/toolkit/toast/ToastSize;Lcom/gcash/ui/toolkit/toast/ToastPosition;Lcom/gcash/ui/toolkit/toast/ToastDuration;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.gcash.ui.toolkit.toast.ToastHostState"
    f = "ToastHostState.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x72,
        0x75
    }
    m = "showToast"
    n = {
        "label",
        "description",
        "secondDescription",
        "type",
        "size",
        "position",
        "duration",
        "icon",
        "button",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "label",
        "description",
        "secondDescription",
        "type",
        "size",
        "position",
        "duration",
        "icon",
        "button",
        "$this$withLock_u24default$iv",
        "$completion$iv",
        "$i$f$withLock",
        "$i$a$-withLock$default-ToastHostState$showToast$2",
        "$i$f$suspendCancellableCoroutine"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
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

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/gcash/ui/toolkit/toast/ToastHostState;


# direct methods
.method constructor <init>(Lcom/gcash/ui/toolkit/toast/ToastHostState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/ui/toolkit/toast/ToastHostState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->this$0:Lcom/gcash/ui/toolkit/toast/ToastHostState;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iput-object p1, p0, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->label:I

    iget-object v0, p0, Lcom/gcash/ui/toolkit/toast/ToastHostState$showToast$1;->this$0:Lcom/gcash/ui/toolkit/toast/ToastHostState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lcom/gcash/ui/toolkit/toast/ToastHostState;->showToast(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/toast/ToastType;Lcom/gcash/ui/toolkit/toast/ToastSize;Lcom/gcash/ui/toolkit/toast/ToastPosition;Lcom/gcash/ui/toolkit/toast/ToastDuration;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
