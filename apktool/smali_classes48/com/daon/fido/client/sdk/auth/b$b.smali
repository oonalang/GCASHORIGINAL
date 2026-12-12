.class Lcom/daon/fido/client/sdk/auth/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/authenticator/Authenticator$TerminateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/fido/client/sdk/auth/b;->onServerAuthenticateComplete(Ljava/lang/String;S)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/fido/client/sdk/auth/b;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/auth/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/b$b;->a:Lcom/daon/fido/client/sdk/auth/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTerminateComplete()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$b;->a:Lcom/daon/fido/client/sdk/auth/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/j;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
