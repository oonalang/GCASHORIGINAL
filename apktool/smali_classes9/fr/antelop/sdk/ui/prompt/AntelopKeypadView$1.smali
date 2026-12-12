.class Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/o/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;->initializeView(Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;

.field final synthetic val$callback:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;


# direct methods
.method constructor <init>(Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;)V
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
    iput-object p1, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$1;->this$0:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView;

    .line 2
    .line 3
    iput-object p2, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$1;->val$callback:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onExtraButtonPressed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$1;->val$callback:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;->onExtraButtonPressed()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onKeyPressed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$1;->val$callback:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;->onKeyPressed()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public onPasscodeEntryDone([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$1;->val$callback:Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfr/antelop/sdk/ui/prompt/AntelopKeypadView$KeypadCallback;->onPasscodeEntryDone([B)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
