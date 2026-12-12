.class Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->completeSilentAuthentication(ZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;ILjava/lang/String;Z)V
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
    iput-object p1, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$b;->d:Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;

    .line 2
    .line 3
    iput p2, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$b;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$b;->d:Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;

    .line 2
    .line 3
    iget v1, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$b;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator$b;->c:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;->f(Lcom/daon/sdk/authenticator/authenticator/SilentAuthenticator;ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
