.class Lcom/daon/fido/client/sdk/auth/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/auth/b;->b(Lcom/daon/fido/client/sdk/core/Error;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/core/Error;

.field final synthetic b:Lcom/daon/fido/client/sdk/auth/b;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/auth/b;Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/b$a;->b:Lcom/daon/fido/client/sdk/auth/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/auth/b$a;->a:Lcom/daon/fido/client/sdk/core/Error;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTerminateComplete()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$a;->b:Lcom/daon/fido/client/sdk/auth/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/b$a;->a:Lcom/daon/fido/client/sdk/core/Error;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
