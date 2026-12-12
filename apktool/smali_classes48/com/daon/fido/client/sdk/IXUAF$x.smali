.class public final Lcom/daon/fido/client/sdk/IXUAF$x;
.super Lcom/daon/fido/client/sdk/core/NotifyResultCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/IXUAF;->notifyFailure(Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0006\u001a\u00020\u00052\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\n\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/daon/fido/client/sdk/IXUAF$x",
        "Lcom/daon/fido/client/sdk/core/NotifyResultCallback;",
        "",
        "Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;",
        "expiryWarnings",
        "",
        "onExpiryWarning",
        "([Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;)V",
        "Lcom/daon/fido/client/sdk/core/Error;",
        "error",
        "onNotifyUafResultComplete",
        "(Lcom/daon/fido/client/sdk/core/Error;)V",
        "com.daon.sdk.fido.client-4.9.334_kotlinRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/IXUAF;

.field final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/IXUAF;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$x;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$x;->b:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/fido/client/sdk/IXUAF$x;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/core/NotifyResultCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onExpiryWarning([Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$x;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getExpiryWarningListener$p(Lcom/daon/fido/client/sdk/IXUAF;)Lcom/daon/fido/client/sdk/ExpiryWarningListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/daon/fido/client/sdk/ExpiryWarningListener;->expiryWarning([Lcom/daon/fido/client/sdk/core/INotifyUafResultCallback$ExpiryWarning;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public onNotifyUafResultComplete(Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$x;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/daon/fido/client/sdk/IXUAF;->access$releaseSemaphore(Lcom/daon/fido/client/sdk/IXUAF;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$x;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$setRegisteredAtClientOnly$p(Lcom/daon/fido/client/sdk/IXUAF;Z)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$x;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "notifyFailure onNotifyUafResultComplete"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$x;->b:Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 32
    .line 33
    new-instance v0, Lcom/daon/fido/client/sdk/Failure;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$x;->c:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
