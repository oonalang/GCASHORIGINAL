.class public final synthetic Lcom/daon/fido/client/sdk/db/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/daon/fido/client/sdk/db/h;

.field public final synthetic f:Lcom/daon/fido/client/sdk/db/f;


# direct methods
.method public synthetic constructor <init>(Lcom/daon/fido/client/sdk/db/h;Lcom/daon/fido/client/sdk/db/f;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daon/fido/client/sdk/db/o;->e:Lcom/daon/fido/client/sdk/db/h;

    iput-object p2, p0, Lcom/daon/fido/client/sdk/db/o;->f:Lcom/daon/fido/client/sdk/db/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/db/o;->e:Lcom/daon/fido/client/sdk/db/h;

    iget-object v1, p0, Lcom/daon/fido/client/sdk/db/o;->f:Lcom/daon/fido/client/sdk/db/f;

    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/db/h;->a(Lcom/daon/fido/client/sdk/db/h;Lcom/daon/fido/client/sdk/db/f;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
