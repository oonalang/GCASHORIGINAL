.class public final Lgcash/module/help/presentation/view/prechatform/PreChatFormActivity$setConcernTopicDisclaimer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/help/shared/ClickSpan$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/prechatform/PreChatFormActivity;->setConcernTopicDisclaimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/help/presentation/view/prechatform/PreChatFormActivity$setConcernTopicDisclaimer$1",
        "Lgcash/module/help/shared/ClickSpan$OnClickListener;",
        "onClick",
        "",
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
.field final synthetic a:Lgcash/module/help/presentation/view/prechatform/PreChatFormActivity;


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/prechatform/PreChatFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/prechatform/PreChatFormActivity$setConcernTopicDisclaimer$1;->a:Lgcash/module/help/presentation/view/prechatform/PreChatFormActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "zendesk"

    .line 2
    .line 3
    const-string v1, "link clicked"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/help/presentation/view/prechatform/PreChatFormActivity$setConcernTopicDisclaimer$1;->a:Lgcash/module/help/presentation/view/prechatform/PreChatFormActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lgcash/module/help/presentation/view/prechatform/PreChatFormActivity;->access$getPresenter(Lgcash/module/help/presentation/view/prechatform/PreChatFormActivity;)Lgcash/module/help/presentation/view/prechatform/PreChatFromContract$Presenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lgcash/module/help/presentation/view/prechatform/PreChatFromContract$Presenter;->intentTicketPage()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
