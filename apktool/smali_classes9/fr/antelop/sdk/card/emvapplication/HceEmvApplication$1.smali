.class Lfr/antelop/sdk/card/emvapplication/HceEmvApplication$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr/antelop/sdk/util/OperationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfr/antelop/sdk/card/emvapplication/HceEmvApplication;->selectActivationMethod(Landroid/content/Context;Ljava/lang/String;Lfr/antelop/sdk/AntelopCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfr/antelop/sdk/util/OperationCallback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lfr/antelop/sdk/card/emvapplication/HceEmvApplication;

.field final synthetic val$callback:Lfr/antelop/sdk/AntelopCallback;


# direct methods
.method constructor <init>(Lfr/antelop/sdk/card/emvapplication/HceEmvApplication;Lfr/antelop/sdk/AntelopCallback;)V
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
    iput-object p1, p0, Lfr/antelop/sdk/card/emvapplication/HceEmvApplication$1;->this$0:Lfr/antelop/sdk/card/emvapplication/HceEmvApplication;

    .line 2
    .line 3
    iput-object p2, p0, Lfr/antelop/sdk/card/emvapplication/HceEmvApplication$1;->val$callback:Lfr/antelop/sdk/AntelopCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lfr/antelop/sdk/AntelopError;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/AntelopError;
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
    iget-object v0, p0, Lfr/antelop/sdk/card/emvapplication/HceEmvApplication$1;->val$callback:Lfr/antelop/sdk/AntelopCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfr/antelop/sdk/AntelopCallback;->onError(Lfr/antelop/sdk/AntelopError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lfr/antelop/sdk/card/emvapplication/HceEmvApplication$1;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p1, p0, Lfr/antelop/sdk/card/emvapplication/HceEmvApplication$1;->val$callback:Lfr/antelop/sdk/AntelopCallback;

    invoke-interface {p1}, Lfr/antelop/sdk/AntelopCallback;->onSuccess()V

    return-void
.end method
