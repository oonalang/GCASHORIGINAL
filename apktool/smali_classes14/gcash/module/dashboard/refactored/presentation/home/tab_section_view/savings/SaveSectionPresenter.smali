.class public final Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        ">;",
        "Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;",
        "Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;",
        "view",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;",
        "saveMainView",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;",
        "saveMainPresenter",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;)V",
        "",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "getSaveServices",
        "()Ljava/util/List;",
        "",
        "getContentSquareTag",
        "()Ljava/lang/String;",
        "getApxorAppEventName",
        "e",
        "Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;",
        "getView",
        "()Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;",
        "f",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;",
        "getSaveMainView",
        "()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;",
        "g",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;",
        "getSaveMainPresenter",
        "()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;",
        "module-dashboard_prodRelease"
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
.field private final e:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;

    .line 10
    .line 11
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 12
    .line 13
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->g:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->h(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->g(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->f(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->e(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;->handleDepositFlow()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final f(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;->handleWithdrawFlow()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final g(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;->handleOpenAccount()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final h(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lgcash/common_presentation/utility/H5URLUtils;->INSTANCE:Lgcash/common_presentation/utility/H5URLUtils;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/utility/H5URLUtils;->getGSaveFAQDeeplink()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v0, v2, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->c(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public getApxorAppEventName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->g:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->hasGSaveAccnt()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const-string v0, "SaveTabServicesOnLoad"

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    const-string v0, "SaveTabNTBServicesOnLoad"

    .line 16
    .line 17
    return-object v0
.end method

.method public getContentSquareTag()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->g:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->hasGSaveAccnt()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const-string v0, "Save Tab - Dashboard - Existing GSave User"

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    const-string v0, "Save Tab - Dashboard - New GSave User"

    .line 16
    .line 17
    return-object v0
.end method

.method public final getSaveMainPresenter()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->g:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSaveMainView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSaveServices()Ljava/util/List;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lgcash/module/dashboard/R$drawable;->gds_ic_product_save_deposit:I

    .line 4
    .line 5
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/l;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/l;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)V

    .line 14
    .line 15
    .line 16
    const/16 v38, 0x3

    .line 17
    .line 18
    const/16 v39, 0x0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-string v5, "Deposit"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const-string v24, "SaveTabIcon_Deposit"

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    const/16 v27, 0x0

    .line 56
    .line 57
    const/16 v28, 0x0

    .line 58
    .line 59
    const/16 v29, 0x0

    .line 60
    .line 61
    const/16 v30, 0x0

    .line 62
    .line 63
    const/16 v31, 0x0

    .line 64
    .line 65
    const/16 v32, 0x0

    .line 66
    .line 67
    const/16 v34, 0x0

    .line 68
    .line 69
    const/16 v35, 0x0

    .line 70
    .line 71
    const/16 v36, 0x0

    .line 72
    .line 73
    const v37, -0x40200007    # -1.7499992f

    .line 74
    .line 75
    .line 76
    move-object/from16 v33, v1

    .line 77
    .line 78
    invoke-direct/range {v2 .. v39}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common_data/model/glife/GLifeMaintenance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lkotlin/jvm/functions/Function0;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    sget v1, Lgcash/module/dashboard/R$drawable;->gds_ic_product_save_withdraw:I

    .line 82
    .line 83
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/m;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/m;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)V

    .line 92
    .line 93
    .line 94
    const/16 v39, 0x3

    .line 95
    .line 96
    const/16 v40, 0x0

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const-string v6, "Withdraw"

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    const-string v25, "SaveTabIcon_Withdraw"

    .line 108
    .line 109
    const/16 v26, 0x0

    .line 110
    .line 111
    const/16 v27, 0x0

    .line 112
    .line 113
    const/16 v28, 0x0

    .line 114
    .line 115
    const/16 v30, 0x0

    .line 116
    .line 117
    const/16 v31, 0x0

    .line 118
    .line 119
    const/16 v33, 0x0

    .line 120
    .line 121
    const/16 v37, 0x0

    .line 122
    .line 123
    const v38, -0x40200007    # -1.7499992f

    .line 124
    .line 125
    .line 126
    move-object/from16 v34, v1

    .line 127
    .line 128
    invoke-direct/range {v3 .. v40}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common_data/model/glife/GLifeMaintenance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lkotlin/jvm/functions/Function0;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    sget v1, Lgcash/module/dashboard/R$drawable;->gds_ic_product_save_open:I

    .line 132
    .line 133
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/n;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/n;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)V

    .line 142
    .line 143
    .line 144
    const/16 v40, 0x3

    .line 145
    .line 146
    const/16 v41, 0x0

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const-string v7, "Open"

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const-string v26, "SaveTabIcon_OpenAccount"

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const/16 v28, 0x0

    .line 162
    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    const/16 v31, 0x0

    .line 166
    .line 167
    const/16 v32, 0x0

    .line 168
    .line 169
    const/16 v34, 0x0

    .line 170
    .line 171
    const/16 v38, 0x0

    .line 172
    .line 173
    const v39, -0x40200007    # -1.7499992f

    .line 174
    .line 175
    .line 176
    move-object/from16 v35, v1

    .line 177
    .line 178
    invoke-direct/range {v4 .. v41}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common_data/model/glife/GLifeMaintenance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lkotlin/jvm/functions/Function0;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    sget v1, Lgcash/module/dashboard/R$drawable;->gds_ic_product_save_learn:I

    .line 182
    .line 183
    new-instance v5, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/o;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/o;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;)V

    .line 192
    .line 193
    .line 194
    const/16 v41, 0x3

    .line 195
    .line 196
    const/16 v42, 0x0

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    const-string v8, "Learn"

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v26, 0x0

    .line 207
    .line 208
    const-string v27, "SaveTabIcon_Learn"

    .line 209
    .line 210
    const/16 v28, 0x0

    .line 211
    .line 212
    const/16 v29, 0x0

    .line 213
    .line 214
    const/16 v30, 0x0

    .line 215
    .line 216
    const/16 v32, 0x0

    .line 217
    .line 218
    const/16 v33, 0x0

    .line 219
    .line 220
    const/16 v35, 0x0

    .line 221
    .line 222
    const/16 v39, 0x0

    .line 223
    .line 224
    const v40, -0x40200007    # -1.7499992f

    .line 225
    .line 226
    .line 227
    move-object/from16 v36, v1

    .line 228
    .line 229
    invoke-direct/range {v5 .. v42}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLgcash/module/dashboard/refactored/presentation/home/services/data/EventKeyData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common_data/model/glife/GLifeMaintenance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lkotlin/jvm/functions/Function0;Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x4

    .line 233
    new-array v1, v1, [Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    aput-object v2, v1, v6

    .line 237
    .line 238
    const/4 v2, 0x1

    .line 239
    aput-object v3, v1, v2

    .line 240
    .line 241
    const/4 v2, 0x2

    .line 242
    aput-object v4, v1, v2

    .line 243
    .line 244
    const/4 v2, 0x3

    .line 245
    aput-object v5, v1, v2

    .line 246
    .line 247
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    return-object v1
.end method

.method public final getView()Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionPresenter;->e:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;

    .line 2
    .line 3
    return-object v0
.end method
