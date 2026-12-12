.class public final Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/ggives/navigation/GGivesNavigation;",
        ">;",
        "Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ3\u0010\u0012\u001a\u00020\u00112\"\u0010\u0010\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e`\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J3\u0010\u0014\u001a\u00020\u00112\"\u0010\u0010\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e`\u000fH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/ggives/navigation/GGivesNavigation;",
        "Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsContract$Presenter;",
        "Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsContract$View;",
        "view",
        "Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;",
        "paymentScheduleLoader",
        "Lgcash/module/ggives/domain/disclosurestatement/DisclosureStatementLoader;",
        "disclosureStatementLoader",
        "<init>",
        "(Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsContract$View;Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;Lgcash/module/ggives/domain/disclosurestatement/DisclosureStatementLoader;)V",
        "Ljava/util/LinkedHashMap;",
        "",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "map",
        "",
        "loadPaymentSchedule",
        "(Ljava/util/LinkedHashMap;)V",
        "loadDisclosureStatement",
        "",
        "forceShow",
        "handleShowCase",
        "(Z)V",
        "e",
        "Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsContract$View;",
        "f",
        "Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;",
        "g",
        "Lgcash/module/ggives/domain/disclosurestatement/DisclosureStatementLoader;",
        "module-ggives_prodRelease"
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
.field private final e:Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/ggives/domain/disclosurestatement/DisclosureStatementLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsContract$View;Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;Lgcash/module/ggives/domain/disclosurestatement/DisclosureStatementLoader;)V
    .locals 1
    .param p1    # Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/ggives/domain/disclosurestatement/DisclosureStatementLoader;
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
    const-string v0, "paymentScheduleLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "disclosureStatementLoader"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;->e:Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;->f:Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;->g:Lgcash/module/ggives/domain/disclosurestatement/DisclosureStatementLoader;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getView$p(Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;)Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;->e:Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsContract$View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public handleShowCase(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public loadDisclosureStatement(Ljava/util/LinkedHashMap;)V
    .locals 2
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;->g:Lgcash/module/ggives/domain/disclosurestatement/DisclosureStatementLoader;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter$loadDisclosureStatement$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter$loadDisclosureStatement$1;-><init>(Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;Ljava/util/LinkedHashMap;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public loadPaymentSchedule(Ljava/util/LinkedHashMap;)V
    .locals 2
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;->f:Lgcash/module/ggives/domain/paymentschedule/PaymentScheduleLoader;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter$loadPaymentSchedule$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter$loadPaymentSchedule$1;-><init>(Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;Ljava/util/LinkedHashMap;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method
