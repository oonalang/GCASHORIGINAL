.class Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/authentication/DefaultCustomerAuthenticatedProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;->commit(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;

.field final synthetic val$callback:Lfr/antelop/sdk/util/OperationCallback;


# direct methods
.method constructor <init>(Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;Lfr/antelop/sdk/util/OperationCallback;)V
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister$1;->this$0:Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister;

    .line 2
    .line 3
    iput-object p2, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister$1;->val$callback:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public buildCustomerAuthenticationPrompt(Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptBuilder;)Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticationMethodType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPromptBuilder;->build()Lfr/antelop/sdk/authentication/prompt/CustomerAuthenticationPrompt;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onAuthenticationDeclined(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onError(Lfr/antelop/sdk/AntelopError;Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/AntelopError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister$1;->val$callback:Lfr/antelop/sdk/util/OperationCallback;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onProcessStart(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onProcessSuccess(Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lfr/antelop/sdk/digitalcard/transactioncontrol/TransactionControlUpdateRegister$1;->val$callback:Lfr/antelop/sdk/util/OperationCallback;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
