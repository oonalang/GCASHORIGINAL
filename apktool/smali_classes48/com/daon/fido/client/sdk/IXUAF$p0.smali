.class final Lcom/daon/fido/client/sdk/IXUAF$p0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/IXUAF;->serviceAuthenticate(Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.daon.fido.client.sdk.IXUAF"
    f = "IXUAF.kt"
    i = {
        0x0
    }
    l = {
        0x4e9
    }
    m = "serviceAuthenticate"
    n = {
        "params"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/daon/fido/client/sdk/IXUAF;

.field d:I


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/IXUAF;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/IXUAF$p0;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$p0;->c:Lcom/daon/fido/client/sdk/IXUAF;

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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$p0;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/daon/fido/client/sdk/IXUAF$p0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/daon/fido/client/sdk/IXUAF$p0;->d:I

    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$p0;->c:Lcom/daon/fido/client/sdk/IXUAF;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/daon/fido/client/sdk/IXUAF;->access$serviceAuthenticate(Lcom/daon/fido/client/sdk/IXUAF;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
