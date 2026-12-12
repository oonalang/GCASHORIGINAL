.class public final Lgcash/module/help/presentation/view/chat/ChatPresenter$promptEndChatRateDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/help/presentation/dialog/RateChatDialogFragment$RateDialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/chat/ChatPresenter;->promptEndChatRateDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/help/presentation/view/chat/ChatPresenter$promptEndChatRateDialog$1",
        "Lgcash/module/help/presentation/dialog/RateChatDialogFragment$RateDialogListener;",
        "onSubmitClickedListener",
        "",
        "rate",
        "Lzendesk/chat/ChatRating;",
        "comment",
        "",
        "onSkipClickedListener",
        "module-help_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/help/presentation/view/chat/ChatPresenter;


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/chat/ChatPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$promptEndChatRateDialog$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSkipClickedListener()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$promptEndChatRateDialog$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->endChat()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubmitClickedListener(Lzendesk/chat/ChatRating;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "rate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "comment"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter$promptEndChatRateDialog$1;->a:Lgcash/module/help/presentation/view/chat/ChatPresenter;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, p1, p2, v1}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->access$sendRating(Lgcash/module/help/presentation/view/chat/ChatPresenter;Lzendesk/chat/ChatRating;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
