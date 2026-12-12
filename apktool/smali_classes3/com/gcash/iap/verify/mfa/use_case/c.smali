.class public final synthetic Lcom/gcash/iap/verify/mfa/use_case/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/ChooseAuthenticatorListener;


# instance fields
.field public final synthetic a:Lcom/daon/fido/client/sdk/IXUAF;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/daon/fido/client/sdk/IXUAF;Landroid/content/Context;Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/verify/mfa/use_case/c;->a:Lcom/daon/fido/client/sdk/IXUAF;

    iput-object p2, p0, Lcom/gcash/iap/verify/mfa/use_case/c;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/gcash/iap/verify/mfa/use_case/c;->c:Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;

    return-void
.end method


# virtual methods
.method public final chooseAuthenticator(Lcom/daon/fido/client/sdk/Policy;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/mfa/use_case/c;->a:Lcom/daon/fido/client/sdk/IXUAF;

    iget-object v1, p0, Lcom/gcash/iap/verify/mfa/use_case/c;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/gcash/iap/verify/mfa/use_case/c;->c:Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;->a(Lcom/daon/fido/client/sdk/IXUAF;Landroid/content/Context;Lcom/gcash/iap/verify/mfa/use_case/FidoAuthenticatorImpl;Lcom/daon/fido/client/sdk/Policy;)V

    return-void
.end method
