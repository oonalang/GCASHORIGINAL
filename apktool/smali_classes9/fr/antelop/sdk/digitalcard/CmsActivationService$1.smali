.class Lfr/antelop/sdk/digitalcard/CmsActivationService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/u/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfr/antelop/sdk/digitalcard/CmsActivationService;->activate(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput;Lfr/antelop/sdk/util/OperationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfr/antelop/sdk/digitalcard/CmsActivationService;

.field final synthetic val$callback:Lfr/antelop/sdk/util/OperationCallback;

.field final synthetic val$innerSecureCmsActivation:Lo/v/c;


# direct methods
.method constructor <init>(Lfr/antelop/sdk/digitalcard/CmsActivationService;Lfr/antelop/sdk/util/OperationCallback;Lo/v/c;)V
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
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/CmsActivationService$1;->this$0:Lfr/antelop/sdk/digitalcard/CmsActivationService;

    .line 2
    .line 3
    iput-object p2, p0, Lfr/antelop/sdk/digitalcard/CmsActivationService$1;->val$callback:Lfr/antelop/sdk/util/OperationCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lfr/antelop/sdk/digitalcard/CmsActivationService$1;->val$innerSecureCmsActivation:Lo/v/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abortPrompt()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onAuthenticationDeclined()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onCustomerCredentialsInvalid(Lo/j/b;)V
    .locals 1
    .param p1    # Lo/j/b;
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

.method public onCustomerCredentialsRequired(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo/g/f;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lfr/antelop/sdk/digitalcard/CmsActivationService$1;->val$callback:Lfr/antelop/sdk/util/OperationCallback;

    .line 2
    .line 3
    new-instance v0, Lo/bw/a;

    .line 4
    .line 5
    sget-object v1, Lfr/antelop/sdk/AntelopErrorCode;->CustomerAuthenticationImpossible:Lfr/antelop/sdk/AntelopErrorCode;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onError(Lo/bw/a;)V
    .locals 1
    .param p1    # Lo/bw/a;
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
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/CmsActivationService$1;->val$callback:Lfr/antelop/sdk/util/OperationCallback;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo/bw/a;->a()Lfr/antelop/sdk/AntelopError;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lfr/antelop/sdk/util/OperationCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onProcessStart()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onProcessSuccess()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/CmsActivationService$1;->val$callback:Lfr/antelop/sdk/util/OperationCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lfr/antelop/sdk/digitalcard/CmsActivationService$1;->val$innerSecureCmsActivation:Lo/v/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/v/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lfr/antelop/sdk/util/OperationCallback;->onSuccess(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
