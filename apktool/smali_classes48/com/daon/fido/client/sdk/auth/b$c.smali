.class Lcom/daon/fido/client/sdk/auth/b$c;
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
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/b$c;->a:Lcom/daon/fido/client/sdk/auth/b;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/auth/b$c;->a:Lcom/daon/fido/client/sdk/auth/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/auth/a;->e()Lcom/daon/fido/client/sdk/authMan/q$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/daon/fido/client/sdk/auth/b$c;->a:Lcom/daon/fido/client/sdk/auth/b;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/daon/fido/client/sdk/auth/b;->a(Lcom/daon/fido/client/sdk/auth/b;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget v3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->USER_LOCKOUT_CODE:I

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/daon/fido/client/sdk/auth/j;->a(Lcom/daon/fido/client/sdk/core/Error;)Lcom/daon/fido/client/sdk/core/Error;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lcom/daon/fido/client/sdk/authMan/q$a;->a(Lcom/daon/fido/client/sdk/core/Error;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
