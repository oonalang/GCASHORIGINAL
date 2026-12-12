.class public final synthetic Lgcash/module/login/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;


# instance fields
.field public final synthetic a:Lgcash/module/login/LoginActivity;

.field public final synthetic b:Lcom/daon/fido/client/sdk/IXUAF;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/login/LoginActivity;Lcom/daon/fido/client/sdk/IXUAF;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/login/u0;->a:Lgcash/module/login/LoginActivity;

    iput-object p2, p0, Lgcash/module/login/u0;->b:Lcom/daon/fido/client/sdk/IXUAF;

    return-void
.end method


# virtual methods
.method public final chooseAuthenticator(Lcom/daon/fido/client/sdk/Policy;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/u0;->a:Lgcash/module/login/LoginActivity;

    iget-object v1, p0, Lgcash/module/login/u0;->b:Lcom/daon/fido/client/sdk/IXUAF;

    invoke-static {v0, v1, p1}, Lgcash/module/login/LoginActivity;->i0(Lgcash/module/login/LoginActivity;Lcom/daon/fido/client/sdk/IXUAF;Lcom/daon/fido/client/sdk/Policy;)V

    return-void
.end method
