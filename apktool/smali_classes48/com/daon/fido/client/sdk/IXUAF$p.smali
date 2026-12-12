.class public final Lcom/daon/fido/client/sdk/IXUAF$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/IXUAF;->deregisterWithFido(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/daon/fido/client/sdk/IXUAF$p",
        "Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;",
        "",
        "onUafDeregistrationComplete",
        "()V",
        "",
        "code",
        "",
        "message",
        "onUafDeregistrationFailed",
        "(ILjava/lang/String;)V",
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


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/IXUAF;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/IXUAF;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/daon/fido/client/sdk/Response;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$p;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/IXUAF$p;->b:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUafDeregistrationComplete()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$p;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$releaseSemaphore(Lcom/daon/fido/client/sdk/IXUAF;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$p;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "onUafDeregistrationComplete"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$p;->b:Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    .line 27
    new-instance v1, Lcom/daon/fido/client/sdk/Success;

    .line 28
    .line 29
    new-instance v2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Lcom/daon/fido/client/sdk/Success;-><init>(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onUafDeregistrationFailed(ILjava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/IXUAF$p;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/IXUAF;->access$releaseSemaphore(Lcom/daon/fido/client/sdk/IXUAF;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/daon/fido/client/sdk/IXUAF$p;->a:Lcom/daon/fido/client/sdk/IXUAF;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/daon/fido/client/sdk/IXUAF;->access$getContext$p(Lcom/daon/fido/client/sdk/IXUAF;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/daon/fido/client/sdk/IXUAF;->access$getTAG$cp()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "onUafDeregistrationFailed code : "

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, " message : "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "errorCode"

    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    const-string p2, "deregistration failed"

    .line 59
    .line 60
    :cond_1
    const-string p1, "errorMessage"

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/daon/fido/client/sdk/IXUAF$p;->b:Lkotlin/coroutines/Continuation;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 68
    .line 69
    new-instance p2, Lcom/daon/fido/client/sdk/Failure;

    .line 70
    .line 71
    invoke-direct {p2, v0}, Lcom/daon/fido/client/sdk/Failure;-><init>(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
