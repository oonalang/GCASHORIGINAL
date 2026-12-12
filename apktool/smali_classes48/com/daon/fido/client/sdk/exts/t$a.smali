.class Lcom/daon/fido/client/sdk/exts/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/exts/t;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/exts/t;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/exts/t;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/exts/t$a;->a:Lcom/daon/fido/client/sdk/exts/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t$a;->a:Lcom/daon/fido/client/sdk/exts/t;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daon/fido/client/sdk/exts/t;->b(Lcom/daon/fido/client/sdk/exts/t;)Lcom/daon/fido/client/sdk/core/ILocationListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/daon/fido/client/sdk/core/ILocationListener;->onLocationServiceLive()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/daon/fido/client/sdk/exts/t$a;->a:Lcom/daon/fido/client/sdk/exts/t;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/exts/t;->e(Lcom/daon/fido/client/sdk/exts/t;Lcom/daon/fido/client/sdk/core/ILocationListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
