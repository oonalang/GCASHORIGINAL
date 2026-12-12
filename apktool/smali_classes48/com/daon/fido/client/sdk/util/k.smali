.class public final synthetic Lcom/daon/fido/client/sdk/util/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/daon/fido/client/sdk/util/TaskExecutor;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/daon/fido/client/sdk/util/TaskExecutor;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daon/fido/client/sdk/util/k;->e:Lcom/daon/fido/client/sdk/util/TaskExecutor;

    iput-object p2, p0, Lcom/daon/fido/client/sdk/util/k;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/util/k;->e:Lcom/daon/fido/client/sdk/util/TaskExecutor;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/util/k;->f:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->b(Lcom/daon/fido/client/sdk/util/TaskExecutor;Ljava/lang/Object;)V

    return-void
.end method
