.class Lcom/daon/fido/client/sdk/dereg/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/dereg/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

.field final synthetic b:Lcom/daon/fido/client/sdk/dereg/k;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/dereg/k;Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/dereg/k$a;->b:Lcom/daon/fido/client/sdk/dereg/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/dereg/k$a;->a:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/dereg/k$a;->a:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    .line 11
    .line 12
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/daon/fido/client/sdk/core/Error;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/daon/fido/client/sdk/core/Error;->getCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcom/daon/fido/client/sdk/core/Error;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/core/Error;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, v2, p1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationFailed(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/daon/fido/client/sdk/dereg/k$a;->a:Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/daon/fido/client/sdk/core/IUafDeregistrationCallback;->onUafDeregistrationComplete()V

    .line 35
    .line 36
    .line 37
    return v1
.end method
