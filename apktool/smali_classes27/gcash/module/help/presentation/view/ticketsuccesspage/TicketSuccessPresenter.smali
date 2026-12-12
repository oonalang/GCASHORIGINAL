.class public final Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/help/presentation/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/help/presentation/navigation/NavigationRequest;",
        "Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$Presenter;",
        "Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;",
        "view",
        "<init>",
        "(Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;)V",
        "",
        "intentTicketPage",
        "()V",
        "e",
        "Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;",
        "getView",
        "()Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;",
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
.field private final e:Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessPresenter;->e:Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getView()Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessPresenter;->e:Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public intentTicketPage()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessPresenter;->e:Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;->getIntentExtra()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "ticketId"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgcash/module/help/presentation/navigation/NavigationRequest$TicketPage;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lgcash/module/help/presentation/navigation/NavigationRequest$TicketPage;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessPresenter;->e:Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/module/help/presentation/view/ticketsuccesspage/TicketSuccessContract$View;->finishActivity()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
