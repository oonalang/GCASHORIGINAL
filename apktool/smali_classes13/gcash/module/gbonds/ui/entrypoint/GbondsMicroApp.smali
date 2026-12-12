.class public final Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;
.super Lgcash/common_presentation/greylisting/GreyListingMicroApp;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J;\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0019\u0010\u001c\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0019\u0010\u001d\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ!\u0010\u001f\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001e\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010!\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u0019\u0010\"\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u0019\u0010#\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008#\u0010\u001aJ\u0019\u0010%\u001a\u00020\u000c2\u0008\u0010$\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008%\u0010\u001aJ\u001d\u0010)\u001a\u00020\u000c2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0&H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0004R\u0016\u0010.\u001a\u00020\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010=\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001b\u0010C\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\u00a8\u0006D"
    }
    d2 = {
        "Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;",
        "Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;",
        "Lgcash/common_presentation/greylisting/GreyListingMicroApp;",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "p0",
        "",
        "",
        "p1",
        "",
        "p2",
        "",
        "launch",
        "(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V",
        "",
        "isShow",
        "isShowLoading",
        "(Z)V",
        "header",
        "message",
        "showMaintenancePrompt",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "kycDataPullError",
        "(Lgcash/common_data/model/response_error/ResponseError;)V",
        "nonWhitelistedPrompt",
        "showBlacklistedPrompt",
        "showNationalityAndResidenceErrorPrompt",
        "isMinor",
        "showGeneralError",
        "(Lgcash/common_data/model/response_error/ResponseError;Z)V",
        "showKycErrorPrompt",
        "showKycExpirePrompt",
        "nonZolozVerified",
        "error",
        "showUserEmailIsNotVerified",
        "",
        "Lgcash/module/gbonds/data/OnBoardingResponse;",
        "onboardingList",
        "redirectToLandingPage",
        "(Ljava/util/List;)V",
        "redirectToMiniProgram",
        "j",
        "Landroid/app/Activity;",
        "activity",
        "Landroidx/fragment/app/FragmentManager;",
        "k",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "Landroid/app/ProgressDialog;",
        "l",
        "Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$Presenter;",
        "m",
        "Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$Presenter;",
        "presenter",
        "n",
        "Ljava/lang/String;",
        "TAG",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "o",
        "Lkotlin/Lazy;",
        "p",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "module-gbonds_prodRelease"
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
.field private j:Landroid/app/Activity;

.field private k:Landroidx/fragment/app/FragmentManager;

.field private l:Landroid/app/ProgressDialog;

.field private m:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$Presenter;

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    invoke-direct {p0}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GBondsMicroApp"

    .line 5
    .line 6
    iput-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->n:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/gbonds/ui/entrypoint/w;

    .line 9
    .line 10
    invoke-direct {v0}, Lgcash/module/gbonds/ui/entrypoint/w;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->o:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic P(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->l0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->v0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->w0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->z0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->y0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->o()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic V(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->m0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->o0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->k0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->r0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->t0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Landroid/app/Activity;Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j0(Landroid/app/Activity;Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)V

    return-void
.end method

.method public static synthetic b0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->i0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->p0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->x0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(ZLgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->q0(ZLgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->u0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->n0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->s0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$VerifyOkay;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$VerifyOkay;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final j0(Landroid/app/Activity;Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p0, p1, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    const-string v1, "getSupportFragmentManager(...)"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    invoke-static {v0}, Lgcash/common/android/view/LifecycleOwnerExtKt;->scopeProvider(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p1, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->k:Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lgcash/common/android/view/LifecycleOwnerExtKt;->scopeProvider(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->k:Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    move-object v0, v2

    .line 51
    :goto_1
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, "Loading. . ."

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "apply(...)"

    .line 65
    .line 66
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, p1, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->l:Landroid/app/ProgressDialog;

    .line 70
    .line 71
    sget-object p0, Lgcash/module/gbonds/di/Injector;->INSTANCE:Lgcash/module/gbonds/di/Injector;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lgcash/module/gbonds/di/Injector;->provideGbondsMicroAppPresenter(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;Lcom/uber/autodispose/ScopeProvider;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, p1, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->m:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$Presenter;

    .line 78
    .line 79
    if-nez p0, :cond_2

    .line 80
    .line 81
    const-string p0, "presenter"

    .line 82
    .line 83
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    :cond_2
    invoke-interface {p0}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$Presenter;->isMaintenance()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static final k0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedLearn;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedLearn;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 41
    .line 42
    iget-object p0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const-string p0, "activity"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, p0

    .line 53
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0, p1, p0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    return-object v0
.end method

.method private static final l0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedOkay;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedOkay;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final m0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosUpdate;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosUpdate;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 40
    .line 41
    iget-object p0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const-string p0, "activity"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v0, p0

    .line 52
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0, p1, p0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v0
.end method

.method private static final n0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosLater;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosLater;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 41
    .line 42
    iget-object p0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const-string p0, "activity"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, p0

    .line 53
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0, p1, p0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    return-object v0
.end method

.method private static final o()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private static final o0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedOkay;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedOkay;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final p()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final p0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedLearn;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedLearn;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 41
    .line 42
    iget-object p0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const-string p0, "activity"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, p0

    .line 53
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0, p1, p0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    return-object v0
.end method

.method private static final q0(ZLgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$MinorOkay;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$MinorOkay;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final r0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosUpdate;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosUpdate;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 40
    .line 41
    iget-object p0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const-string p0, "activity"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v0, p0

    .line 52
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0, p1, p0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v0
.end method

.method private static final s0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosLater;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosLater;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 41
    .line 42
    iget-object p0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const-string p0, "activity"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, p0

    .line 53
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0, p1, p0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    return-object v0
.end method

.method private static final t0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosUpdate;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosUpdate;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 40
    .line 41
    iget-object p0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const-string p0, "activity"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v0, p0

    .line 52
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0, p1, p0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v0
.end method

.method private static final u0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosLater;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosLater;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 41
    .line 42
    iget-object p0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const-string p0, "activity"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, p0

    .line 53
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0, p1, p0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    return-object v0
.end method

.method private static final v0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$MaintenanceClick;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$MaintenanceClick;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final w0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedOkay;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedOkay;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final x0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedLearn;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedLearn;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 41
    .line 42
    iget-object p0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const-string p0, "activity"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, p0

    .line 53
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0, p1, p0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    return-object v0
.end method

.method private static final y0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$VerifyEmailOkay;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$VerifyEmailOkay;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 40
    .line 41
    iget-object p0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const-string p0, "activity"

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v0, p0

    .line 52
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0, p1, p0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v0
.end method

.method private static final z0(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$VerifyEmailLater;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$VerifyEmailLater;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getLink()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 41
    .line 42
    iget-object p0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    const-string p0, "activity"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, p0

    .line 53
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v0, p1, p0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    return-object v0
.end method


# virtual methods
.method public isShowLoading(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const-string v1, "progressDialog"

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->l:Landroid/app/ProgressDialog;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v0, p1

    .line 15
    :goto_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    iget-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->l:Landroid/app/ProgressDialog;

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move-object v0, p1

    .line 28
    :goto_2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public kycDataPullError(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 32
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/model/spm/SpmCollection$Gbonds$Verify;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$Verify;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "GBonds Icon - Eligibility - KYC data pull"

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 18
    .line 19
    const-string v1, "getString(...)"

    .line 20
    .line 21
    const-string v2, "activity"

    .line 22
    .line 23
    const/16 v31, 0x0

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    :cond_1
    iget-object v4, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v4, v31

    .line 41
    .line 42
    :cond_2
    sget v5, Lgcash/module/gbonds/R$string;->gbonds_something_went_wrong_header:I

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_6

    .line 58
    .line 59
    :cond_4
    iget-object v5, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 60
    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v5, v31

    .line 67
    .line 68
    :cond_5
    sget v6, Lgcash/module/gbonds/R$string;->gbonds_something_went_wrong_message:I

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-object v1, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 78
    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, v31

    .line 85
    .line 86
    :cond_7
    sget v2, Lgcash/module/gbonds/R$string;->btn_okay:I

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v7, Lgcash/module/gbonds/ui/entrypoint/n;

    .line 93
    .line 94
    invoke-direct {v7, v0}, Lgcash/module/gbonds/ui/entrypoint/n;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)V

    .line 95
    .line 96
    .line 97
    const v29, 0x1fffff0

    .line 98
    .line 99
    .line 100
    const/16 v30, 0x0

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    const/16 v28, 0x0

    .line 135
    .line 136
    invoke-direct/range {v3 .. v30}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-virtual {v3, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->k:Landroidx/fragment/app/FragmentManager;

    .line 144
    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    const-string v1, "fm"

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v1, v31

    .line 153
    .line 154
    :cond_8
    iget-object v2, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v1, v2}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public launch(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "p1"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "p2"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p2, Lgcash/module/gbonds/ui/entrypoint/m;

    .line 14
    .line 15
    invoke-direct {p2, p1, p0}, Lgcash/module/gbonds/ui/entrypoint/m;-><init>(Landroid/app/Activity;Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public nonWhitelistedPrompt(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 33
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lgcash/common_data/model/spm/SpmCollection$Gbonds$Blacklisted;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$Blacklisted;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "GBonds Icon - Eligibility - Whitelisting"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 20
    .line 21
    const-string v2, "getString(...)"

    .line 22
    .line 23
    const-string v3, "activity"

    .line 24
    .line 25
    const/16 v32, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v5, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v5, v32

    .line 43
    .line 44
    :cond_2
    sget v6, Lgcash/module/gbonds/R$string;->gbonds_something_went_wrong_header:I

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_6

    .line 60
    .line 61
    :cond_4
    iget-object v6, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v6, v32

    .line 69
    .line 70
    :cond_5
    sget v7, Lgcash/module/gbonds/R$string;->gbonds_something_went_wrong_message:I

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    iget-object v7, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 80
    .line 81
    if-nez v7, :cond_7

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v7, v32

    .line 87
    .line 88
    :cond_7
    sget v8, Lgcash/module/gbonds/R$string;->btn_okay:I

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v8, Lgcash/module/gbonds/ui/entrypoint/p;

    .line 95
    .line 96
    invoke-direct {v8, v0}, Lgcash/module/gbonds/ui/entrypoint/p;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)V

    .line 97
    .line 98
    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 113
    .line 114
    if-eqz v9, :cond_8

    .line 115
    .line 116
    invoke-virtual {v9}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v9, :cond_a

    .line 121
    .line 122
    :cond_8
    iget-object v9, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 123
    .line 124
    if-nez v9, :cond_9

    .line 125
    .line 126
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v9, v32

    .line 130
    .line 131
    :cond_9
    sget v3, Lgcash/module/gbonds/R$string;->gbonds_learn_more:I

    .line 132
    .line 133
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    new-instance v10, Lgcash/module/gbonds/ui/entrypoint/q;

    .line 141
    .line 142
    invoke-direct {v10, v0, v1}, Lgcash/module/gbonds/ui/entrypoint/q;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 143
    .line 144
    .line 145
    sget v1, Lgcash/common_presentation/R$color;->transparent:I

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    const v30, 0x1fff7c0

    .line 152
    .line 153
    .line 154
    const/16 v31, 0x0

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    const/16 v28, 0x0

    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    invoke-direct/range {v4 .. v31}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-virtual {v4, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->k:Landroidx/fragment/app/FragmentManager;

    .line 195
    .line 196
    if-nez v1, :cond_b

    .line 197
    .line 198
    const-string v1, "fm"

    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v1, v32

    .line 204
    .line 205
    :cond_b
    iget-object v2, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->n:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v4, v1, v2}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public nonZolozVerified(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 18
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lgcash/common_data/model/spm/SpmCollection$Gbonds$Zolos;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$Zolos;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "GBonds Icon - Eligibility - Not Zoloz Verified"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lgcash/common_presentation/dialog/custom/KycDialogV2;->Companion:Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;

    .line 20
    .line 21
    const-string v2, "getString(...)"

    .line 22
    .line 23
    const-string v3, "activity"

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v5, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v5, v17

    .line 43
    .line 44
    :cond_2
    sget v6, Lgcash/module/gbonds/R$string;->gbonds_kyc_header:I

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_6

    .line 60
    .line 61
    :cond_4
    iget-object v6, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v6, v17

    .line 69
    .line 70
    :cond_5
    sget v7, Lgcash/module/gbonds/R$string;->gbonds_kyc_messenger:I

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    if-eqz v1, :cond_7

    .line 80
    .line 81
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    invoke-virtual {v7}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v7, :cond_9

    .line 100
    .line 101
    :cond_7
    iget-object v7, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 102
    .line 103
    if-nez v7, :cond_8

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v7, v17

    .line 109
    .line 110
    :cond_8
    sget v8, Lgcash/module/gbonds/R$string;->verify_now:I

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    sget v8, Lgcash/common_presentation/R$drawable;->btn_blue2:I

    .line 120
    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v9, :cond_a

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 135
    .line 136
    if-eqz v9, :cond_a

    .line 137
    .line 138
    invoke-virtual {v9}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-nez v9, :cond_c

    .line 143
    .line 144
    :cond_a
    iget-object v9, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 145
    .line 146
    if-nez v9, :cond_b

    .line 147
    .line 148
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v9, v17

    .line 152
    .line 153
    :cond_b
    sget v3, Lgcash/module/gbonds/R$string;->do_it_later:I

    .line 154
    .line 155
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    sget v2, Lgcash/common_presentation/R$color;->font_0002:I

    .line 163
    .line 164
    move v3, v8

    .line 165
    move-object v8, v9

    .line 166
    new-instance v9, Lgcash/module/gbonds/ui/entrypoint/f;

    .line 167
    .line 168
    invoke-direct {v9, v0, v1}, Lgcash/module/gbonds/ui/entrypoint/f;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Lgcash/module/gbonds/ui/entrypoint/g;

    .line 172
    .line 173
    invoke-direct {v10, v0, v1}, Lgcash/module/gbonds/ui/entrypoint/g;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    const/16 v15, 0x240

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-static/range {v4 .. v16}, Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/KycDialogV2;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->k:Landroidx/fragment/app/FragmentManager;

    .line 199
    .line 200
    if-nez v2, :cond_d

    .line 201
    .line 202
    const-string v2, "fm"

    .line 203
    .line 204
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v2, v17

    .line 208
    .line 209
    :cond_d
    const-string v3, ""

    .line 210
    .line 211
    invoke-virtual {v1, v2, v3}, Lgcash/common_presentation/dialog/KycCustomDialogV2;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public redirectToLandingPage(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/gbonds/data/OnBoardingResponse;",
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
    const-string v0, "onboardingList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "activity"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 18
    .line 19
    iget-object v4, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 20
    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v1, v4

    .line 28
    :goto_1
    const-class v2, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "onboarding_list"

    .line 39
    .line 40
    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public redirectToMiniProgram()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "activity"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 13
    .line 14
    iget-object v4, p0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 15
    .line 16
    if-nez v4, :cond_2

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, v4

    .line 23
    :goto_1
    const-class v2, Lgcash/module/gbonds/ui/mini_program/GbondsMiniProgramActivity;

    .line 24
    .line 25
    invoke-direct {v3, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public showBlacklistedPrompt(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 33
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lgcash/common_data/model/spm/SpmCollection$Gbonds$Blacklisted;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$Blacklisted;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "GBonds Icon - Eligibility - Blacklisted user"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 20
    .line 21
    const-string v2, "getString(...)"

    .line 22
    .line 23
    const-string v3, "activity"

    .line 24
    .line 25
    const/16 v32, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v5, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v5, v32

    .line 43
    .line 44
    :cond_2
    sget v6, Lgcash/module/gbonds/R$string;->gbonds_blacklist_header:I

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_6

    .line 60
    .line 61
    :cond_4
    iget-object v6, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v6, v32

    .line 69
    .line 70
    :cond_5
    sget v7, Lgcash/module/gbonds/R$string;->black_listing_message:I

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    const/4 v7, 0x0

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_7

    .line 87
    .line 88
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 93
    .line 94
    if-eqz v8, :cond_7

    .line 95
    .line 96
    invoke-virtual {v8}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-nez v8, :cond_9

    .line 101
    .line 102
    :cond_7
    iget-object v8, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 103
    .line 104
    if-nez v8, :cond_8

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v8, v32

    .line 110
    .line 111
    :cond_8
    sget v9, Lgcash/module/gbonds/R$string;->gbonds_okay:I

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    new-instance v9, Lgcash/module/gbonds/ui/entrypoint/j;

    .line 121
    .line 122
    invoke-direct {v9, v0}, Lgcash/module/gbonds/ui/entrypoint/j;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)V

    .line 123
    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-eqz v10, :cond_a

    .line 132
    .line 133
    const/4 v11, 0x1

    .line 134
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 139
    .line 140
    if-eqz v10, :cond_a

    .line 141
    .line 142
    invoke-virtual {v10}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-nez v10, :cond_c

    .line 147
    .line 148
    :cond_a
    iget-object v10, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 149
    .line 150
    if-nez v10, :cond_b

    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v10, v32

    .line 156
    .line 157
    :cond_b
    sget v3, Lgcash/module/gbonds/R$string;->gbonds_learn_more:I

    .line 158
    .line 159
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    new-instance v2, Lgcash/module/gbonds/ui/entrypoint/k;

    .line 167
    .line 168
    invoke-direct {v2, v0, v1}, Lgcash/module/gbonds/ui/entrypoint/k;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 169
    .line 170
    .line 171
    sget v1, Lgcash/common_presentation/R$color;->transparent:I

    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    const v30, 0x1fff7c0

    .line 178
    .line 179
    .line 180
    const/16 v31, 0x0

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    const/16 v29, 0x0

    .line 212
    .line 213
    move v1, v7

    .line 214
    move-object v7, v8

    .line 215
    move-object v8, v9

    .line 216
    move-object v9, v10

    .line 217
    move-object v10, v2

    .line 218
    invoke-direct/range {v4 .. v31}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->k:Landroidx/fragment/app/FragmentManager;

    .line 225
    .line 226
    if-nez v1, :cond_d

    .line 227
    .line 228
    const-string v1, "fm"

    .line 229
    .line 230
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v32

    .line 234
    .line 235
    :cond_d
    iget-object v2, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->n:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v4, v1, v2}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public showGeneralError(Lgcash/common_data/model/response_error/ResponseError;Z)V
    .locals 32
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    sget-object v2, Lgcash/common_data/model/spm/SpmCollection$Gbonds$Minor;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$Minor;

    .line 8
    .line 9
    invoke-static {v2, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    new-instance v3, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 13
    .line 14
    const-string v2, "getString(...)"

    .line 15
    .line 16
    const-string v4, "activity"

    .line 17
    .line 18
    const/16 v31, 0x0

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_4

    .line 27
    .line 28
    :cond_2
    iget-object v5, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 29
    .line 30
    if-nez v5, :cond_3

    .line 31
    .line 32
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v5, v31

    .line 36
    .line 37
    :cond_3
    sget v6, Lgcash/module/gbonds/R$string;->gbonds_something_went_wrong_header:I

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-nez v6, :cond_7

    .line 53
    .line 54
    :cond_5
    iget-object v6, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 55
    .line 56
    if-nez v6, :cond_6

    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v6, v31

    .line 62
    .line 63
    :cond_6
    sget v7, Lgcash/module/gbonds/R$string;->gbonds_something_went_wrong_message:I

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget-object v2, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 73
    .line 74
    if-nez v2, :cond_8

    .line 75
    .line 76
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v2, v31

    .line 80
    .line 81
    :cond_8
    sget v4, Lgcash/module/gbonds/R$string;->btn_okay:I

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v7, Lgcash/module/gbonds/ui/entrypoint/l;

    .line 88
    .line 89
    invoke-direct {v7, v1, v0}, Lgcash/module/gbonds/ui/entrypoint/l;-><init>(ZLgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)V

    .line 90
    .line 91
    .line 92
    const v29, 0x1fffff0

    .line 93
    .line 94
    .line 95
    const/16 v30, 0x0

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v24, 0x0

    .line 122
    .line 123
    const/16 v25, 0x0

    .line 124
    .line 125
    const/16 v26, 0x0

    .line 126
    .line 127
    const/16 v27, 0x0

    .line 128
    .line 129
    const/16 v28, 0x0

    .line 130
    .line 131
    move-object v4, v5

    .line 132
    move-object v5, v6

    .line 133
    move-object v6, v2

    .line 134
    invoke-direct/range {v3 .. v30}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {v3, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->k:Landroidx/fragment/app/FragmentManager;

    .line 142
    .line 143
    if-nez v1, :cond_9

    .line 144
    .line 145
    const-string v1, "fm"

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v31

    .line 151
    .line 152
    :cond_9
    iget-object v2, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->n:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v3, v1, v2}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public showKycErrorPrompt(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 18
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lgcash/common_data/model/spm/SpmCollection$Gbonds$Zolos;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$Zolos;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "GBonds Icon - Eligibility - Not KYC verified"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lgcash/common_presentation/dialog/custom/KycDialogV2;->Companion:Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;

    .line 20
    .line 21
    const-string v2, "getString(...)"

    .line 22
    .line 23
    const-string v3, "activity"

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v5, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v5, v17

    .line 43
    .line 44
    :cond_2
    sget v6, Lgcash/module/gbonds/R$string;->gbonds_kyc_fail_header:I

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_6

    .line 60
    .line 61
    :cond_4
    iget-object v6, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v6, v17

    .line 69
    .line 70
    :cond_5
    sget v7, Lgcash/module/gbonds/R$string;->gbonds_kyc_fail_message:I

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    if-eqz v1, :cond_7

    .line 80
    .line 81
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    invoke-virtual {v7}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v7, :cond_9

    .line 100
    .line 101
    :cond_7
    iget-object v7, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 102
    .line 103
    if-nez v7, :cond_8

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v7, v17

    .line 109
    .line 110
    :cond_8
    sget v8, Lgcash/module/gbonds/R$string;->verify_now:I

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    sget v8, Lgcash/common_presentation/R$drawable;->btn_blue2:I

    .line 120
    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v9, :cond_a

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 135
    .line 136
    if-eqz v9, :cond_a

    .line 137
    .line 138
    invoke-virtual {v9}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-nez v9, :cond_c

    .line 143
    .line 144
    :cond_a
    iget-object v9, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 145
    .line 146
    if-nez v9, :cond_b

    .line 147
    .line 148
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v9, v17

    .line 152
    .line 153
    :cond_b
    sget v3, Lgcash/module/gbonds/R$string;->do_it_later:I

    .line 154
    .line 155
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    sget v2, Lgcash/common_presentation/R$color;->font_0002:I

    .line 163
    .line 164
    move v3, v8

    .line 165
    move-object v8, v9

    .line 166
    new-instance v9, Lgcash/module/gbonds/ui/entrypoint/u;

    .line 167
    .line 168
    invoke-direct {v9, v0, v1}, Lgcash/module/gbonds/ui/entrypoint/u;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Lgcash/module/gbonds/ui/entrypoint/v;

    .line 172
    .line 173
    invoke-direct {v10, v0, v1}, Lgcash/module/gbonds/ui/entrypoint/v;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    const/16 v15, 0x240

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-static/range {v4 .. v16}, Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/KycDialogV2;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->k:Landroidx/fragment/app/FragmentManager;

    .line 199
    .line 200
    if-nez v2, :cond_d

    .line 201
    .line 202
    const-string v2, "fm"

    .line 203
    .line 204
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v2, v17

    .line 208
    .line 209
    :cond_d
    const-string v3, ""

    .line 210
    .line 211
    invoke-virtual {v1, v2, v3}, Lgcash/common_presentation/dialog/KycCustomDialogV2;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public showKycExpirePrompt(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 18
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lgcash/common_data/model/spm/SpmCollection$Gbonds$Zolos;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$Zolos;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "GBonds Icon - Eligibility - KYC 3 Years Update"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lgcash/common_presentation/dialog/custom/KycDialogV2;->Companion:Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;

    .line 20
    .line 21
    const-string v2, "getString(...)"

    .line 22
    .line 23
    const-string v3, "activity"

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v5, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v5, v17

    .line 43
    .line 44
    :cond_2
    sget v6, Lgcash/module/gbonds/R$string;->gbonds_kyc_header:I

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_6

    .line 60
    .line 61
    :cond_4
    iget-object v6, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v6, v17

    .line 69
    .line 70
    :cond_5
    sget v7, Lgcash/module/gbonds/R$string;->gbonds_kyc_messenger:I

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    if-eqz v1, :cond_7

    .line 80
    .line 81
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    invoke-virtual {v7}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v7, :cond_9

    .line 100
    .line 101
    :cond_7
    iget-object v7, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 102
    .line 103
    if-nez v7, :cond_8

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v7, v17

    .line 109
    .line 110
    :cond_8
    sget v8, Lgcash/module/gbonds/R$string;->verify_now:I

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    sget v8, Lgcash/common_presentation/R$drawable;->btn_blue2:I

    .line 120
    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v9, :cond_a

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 135
    .line 136
    if-eqz v9, :cond_a

    .line 137
    .line 138
    invoke-virtual {v9}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-nez v9, :cond_c

    .line 143
    .line 144
    :cond_a
    iget-object v9, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 145
    .line 146
    if-nez v9, :cond_b

    .line 147
    .line 148
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v9, v17

    .line 152
    .line 153
    :cond_b
    sget v3, Lgcash/module/gbonds/R$string;->do_it_later:I

    .line 154
    .line 155
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    sget v2, Lgcash/common_presentation/R$color;->font_0002:I

    .line 163
    .line 164
    move v3, v8

    .line 165
    move-object v8, v9

    .line 166
    new-instance v9, Lgcash/module/gbonds/ui/entrypoint/h;

    .line 167
    .line 168
    invoke-direct {v9, v0, v1}, Lgcash/module/gbonds/ui/entrypoint/h;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Lgcash/module/gbonds/ui/entrypoint/i;

    .line 172
    .line 173
    invoke-direct {v10, v0, v1}, Lgcash/module/gbonds/ui/entrypoint/i;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    const/16 v15, 0x240

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-static/range {v4 .. v16}, Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/KycDialogV2$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/KycDialogV2;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->k:Landroidx/fragment/app/FragmentManager;

    .line 199
    .line 200
    if-nez v2, :cond_d

    .line 201
    .line 202
    const-string v2, "fm"

    .line 203
    .line 204
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v2, v17

    .line 208
    .line 209
    :cond_d
    const-string v3, ""

    .line 210
    .line 211
    invoke-virtual {v1, v2, v3}, Lgcash/common_presentation/dialog/KycCustomDialogV2;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public showMaintenancePrompt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 32
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/model/spm/SpmCollection$Gbonds$Maintenance;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$Maintenance;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "GBonds Icon - Under Maintenance"

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 18
    .line 19
    const-string v1, "getString(...)"

    .line 20
    .line 21
    const-string v2, "activity"

    .line 22
    .line 23
    const/16 v31, 0x0

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, v31

    .line 35
    .line 36
    :cond_1
    sget v5, Lgcash/module/gbonds/R$string;->gbonds_maintenance_header:I

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v4, p1

    .line 47
    .line 48
    :goto_1
    if-nez p2, :cond_4

    .line 49
    .line 50
    iget-object v5, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v5, v31

    .line 58
    .line 59
    :cond_3
    sget v6, Lgcash/module/gbonds/R$string;->gbonds_maintenance_message:I

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object/from16 v5, p2

    .line 70
    .line 71
    :goto_2
    iget-object v1, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v1, v31

    .line 79
    .line 80
    :cond_5
    sget v2, Lgcash/module/gbonds/R$string;->btn_okay:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v7, Lgcash/module/gbonds/ui/entrypoint/t;

    .line 87
    .line 88
    invoke-direct {v7, v0}, Lgcash/module/gbonds/ui/entrypoint/t;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)V

    .line 89
    .line 90
    .line 91
    const v29, 0x1fffff0

    .line 92
    .line 93
    .line 94
    const/16 v30, 0x0

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    const/16 v27, 0x0

    .line 127
    .line 128
    const/16 v28, 0x0

    .line 129
    .line 130
    invoke-direct/range {v3 .. v30}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-virtual {v3, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->k:Landroidx/fragment/app/FragmentManager;

    .line 138
    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    const-string v1, "fm"

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, v31

    .line 147
    .line 148
    :cond_6
    const-string v2, ""

    .line 149
    .line 150
    invoke-virtual {v3, v1, v2}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public showNationalityAndResidenceErrorPrompt(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 33
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lgcash/common_data/model/spm/SpmCollection$Gbonds$Blacklisted;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$Blacklisted;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "GBonds Icon - Eligibility - Banned Country"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 20
    .line 21
    const-string v2, "getString(...)"

    .line 22
    .line 23
    const-string v3, "activity"

    .line 24
    .line 25
    const/16 v32, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v5, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 36
    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v5, v32

    .line 43
    .line 44
    :cond_2
    sget v6, Lgcash/module/gbonds/R$string;->gbonds_residence_error_header:I

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_6

    .line 60
    .line 61
    :cond_4
    iget-object v6, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v6, v32

    .line 69
    .line 70
    :cond_5
    sget v7, Lgcash/module/gbonds/R$string;->gbonds_residence_error_message:I

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    iget-object v7, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 80
    .line 81
    if-nez v7, :cond_7

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v7, v32

    .line 87
    .line 88
    :cond_7
    sget v8, Lgcash/module/gbonds/R$string;->btn_okay:I

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v8, Lgcash/module/gbonds/ui/entrypoint/e;

    .line 95
    .line 96
    invoke-direct {v8, v0}, Lgcash/module/gbonds/ui/entrypoint/e;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;)V

    .line 97
    .line 98
    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 113
    .line 114
    if-eqz v9, :cond_8

    .line 115
    .line 116
    invoke-virtual {v9}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v9, :cond_a

    .line 121
    .line 122
    :cond_8
    iget-object v9, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 123
    .line 124
    if-nez v9, :cond_9

    .line 125
    .line 126
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v9, v32

    .line 130
    .line 131
    :cond_9
    sget v3, Lgcash/module/gbonds/R$string;->gbonds_learn_more:I

    .line 132
    .line 133
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    new-instance v10, Lgcash/module/gbonds/ui/entrypoint/o;

    .line 141
    .line 142
    invoke-direct {v10, v0, v1}, Lgcash/module/gbonds/ui/entrypoint/o;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 143
    .line 144
    .line 145
    sget v1, Lgcash/common_presentation/R$color;->transparent:I

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    const v30, 0x1fff7c0

    .line 152
    .line 153
    .line 154
    const/16 v31, 0x0

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    const/16 v28, 0x0

    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    invoke-direct/range {v4 .. v31}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-virtual {v4, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->k:Landroidx/fragment/app/FragmentManager;

    .line 195
    .line 196
    if-nez v1, :cond_b

    .line 197
    .line 198
    const-string v1, "fm"

    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v1, v32

    .line 204
    .line 205
    :cond_b
    iget-object v2, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->n:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v4, v1, v2}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public showUserEmailIsNotVerified(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 26
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lgcash/common_data/model/spm/SpmCollection$Gbonds$VerifyEmail;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$VerifyEmail;

    .line 6
    .line 7
    invoke-static {v2, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->p()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "GBonds Icon - Eligibility - Verify Email"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "getString(...)"

    .line 20
    .line 21
    const-string v3, "activity"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    move-object v7, v5

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    :goto_2
    iget-object v5, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v5, v4

    .line 43
    :cond_3
    sget v6, Lgcash/module/gbonds/R$string;->gbonds_verify_email_header:I

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_3
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_4
    :goto_4
    move-object v8, v5

    .line 63
    goto :goto_6

    .line 64
    :cond_5
    :goto_5
    iget-object v5, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 65
    .line 66
    if-nez v5, :cond_6

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v4

    .line 72
    :cond_6
    sget v6, Lgcash/module/gbonds/R$string;->gbonds_verify_email_message:I

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :goto_6
    sget v16, Lgcash/module/gbonds/R$color;->font_445C85:I

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 97
    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    invoke-virtual {v5}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_7

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_7
    :goto_7
    move-object v9, v5

    .line 108
    goto :goto_9

    .line 109
    :cond_8
    :goto_8
    iget-object v5, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 110
    .line 111
    if-nez v5, :cond_9

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v5, v4

    .line 117
    :cond_9
    sget v6, Lgcash/module/gbonds/R$string;->gbonds_verify_now:I

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :goto_9
    if-eqz v1, :cond_b

    .line 128
    .line 129
    invoke-virtual {v1}, Lgcash/common_data/model/response_error/ResponseError;->getCta()Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_b

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lgcash/common_data/model/response_error/LStockErrorCTA;

    .line 141
    .line 142
    if-eqz v5, :cond_b

    .line 143
    .line 144
    invoke-virtual {v5}, Lgcash/common_data/model/response_error/LStockErrorCTA;->getAction()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    goto :goto_b

    .line 151
    :cond_a
    :goto_a
    move-object v11, v5

    .line 152
    goto :goto_c

    .line 153
    :cond_b
    :goto_b
    iget-object v5, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->j:Landroid/app/Activity;

    .line 154
    .line 155
    if-nez v5, :cond_c

    .line 156
    .line 157
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v5, v4

    .line 161
    :cond_c
    sget v3, Lgcash/module/gbonds/R$string;->gbonds_do_it_later:I

    .line 162
    .line 163
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_a

    .line 171
    :goto_c
    new-instance v6, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 172
    .line 173
    new-instance v10, Lgcash/module/gbonds/ui/entrypoint/r;

    .line 174
    .line 175
    invoke-direct {v10, v0, v1}, Lgcash/module/gbonds/ui/entrypoint/r;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 176
    .line 177
    .line 178
    new-instance v12, Lgcash/module/gbonds/ui/entrypoint/s;

    .line 179
    .line 180
    invoke-direct {v12, v0, v1}, Lgcash/module/gbonds/ui/entrypoint/s;-><init>(Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 181
    .line 182
    .line 183
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    const v24, 0x1f980

    .line 186
    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/4 v13, 0x1

    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    invoke-direct/range {v6 .. v25}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lgcash/module/gbonds/ui/entrypoint/GbondsMicroApp;->k:Landroidx/fragment/app/FragmentManager;

    .line 209
    .line 210
    if-nez v1, :cond_d

    .line 211
    .line 212
    const-string v1, "fm"

    .line 213
    .line 214
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_d
    move-object v4, v1

    .line 219
    :goto_d
    const-string v1, "RevampBottomSheetDialog"

    .line 220
    .line 221
    invoke-virtual {v6, v4, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
