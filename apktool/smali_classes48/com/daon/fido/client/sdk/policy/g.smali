.class public Lcom/daon/fido/client/sdk/policy/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/fido/client/sdk/core/IUafClientOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/policy/g$a;
    }
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/policy/g$a;

.field private b:Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/policy/g;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/policy/g;)Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/policy/g;->b:Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    .line 15
    sget p1, Lcom/daon/fido/client/sdk/core/ErrorFactory;->UNEXPECTED_ERROR_CODE:I

    const-string v0, "uafRequest is null."

    invoke-interface {p2, p1, v0}, Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;->onUafCheckPolicyFailed(ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "checkPolicyCallback is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/policy/g;Lcom/daon/fido/client/sdk/policy/g$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/policy/g;->a:Lcom/daon/fido/client/sdk/policy/g$a;

    return-void
.end method

.method static bridge synthetic c(Lcom/daon/fido/client/sdk/policy/g;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/daon/fido/client/sdk/policy/g;->c:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string v1, "**************************"

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    const-string v2, "SDK UAF CHECK POLICY START"

    invoke-virtual {v0, p1, v2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-boolean v1, p0, Lcom/daon/fido/client/sdk/policy/g;->c:Z

    if-nez v1, :cond_3

    .line 6
    const-string v1, "Async task not running, go ahead..."

    invoke-virtual {v0, p1, v1}, Lcom/daon/sdk/crypto/log/LogUtils;->logVerbose(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p2, p4}, Lcom/daon/fido/client/sdk/policy/g;->a(Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/core/impl/c;->q()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    sget p2, Lcom/daon/fido/client/sdk/core/ErrorFactory;->SDK_NOT_INITIALISED_CODE:I

    invoke-static {p1, p2}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->getErrorMessage(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p2, p1}, Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;->onUafCheckPolicyFailed(ILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/daon/fido/client/sdk/policy/g;->c:Z

    .line 11
    iput-object p4, p0, Lcom/daon/fido/client/sdk/policy/g;->b:Lcom/daon/fido/client/sdk/core/IUafCheckPolicyCallback;

    .line 12
    new-instance p4, Lcom/daon/fido/client/sdk/policy/g$a;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/daon/fido/client/sdk/policy/g$a;-><init>(Lcom/daon/fido/client/sdk/policy/g;Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/core/IFidoSdk$AuthenticatorFilter;)V

    iput-object p4, p0, Lcom/daon/fido/client/sdk/policy/g;->a:Lcom/daon/fido/client/sdk/policy/g$a;

    .line 13
    invoke-virtual {p4}, Lcom/daon/fido/client/sdk/util/TaskExecutor;->execute()V

    return-void

    .line 14
    :cond_3
    const-string p2, "Async task running, do nothing."

    invoke-virtual {v0, p1, p2}, Lcom/daon/sdk/crypto/log/LogUtils;->logDebug(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
