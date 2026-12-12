.class public final Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CommitTransaction"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u0017\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0017\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u0017\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0014J\u000f\u0010\u001e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0014J\u000f\u0010!\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0017\u0010#\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010(\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008*\u0010\u001fJ\u001b\u0010-\u001a\u00020\r2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001b\u0010/\u001a\u00020\r2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0002\u00a2\u0006\u0004\u0008/\u0010.J\u001d\u00101\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u00100\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00085\u00104J\u000f\u00106\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00088\u00107J\'\u0010<\u001a\u00020\r2\u0006\u00109\u001a\u00020\u00152\u0006\u0010:\u001a\u00020\u00152\u0006\u0010;\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008<\u0010)J\u000f\u0010=\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008=\u0010\u001fJ\u000f\u0010>\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008>\u0010\u001fJ\u000f\u0010?\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008?\u0010\u001fJ\u000f\u0010@\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008@\u0010\u001fJ\u000f\u0010A\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008A\u0010\u001fJ+\u0010E\u001a\u00020\r2\u001a\u0010D\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010C\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\r0BH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010H\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020C2\u0006\u0010G\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008L\u0010\u0014J\u0017\u0010M\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008M\u0010\u0014J\u0017\u0010N\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008N\u0010\u0014J1\u0010S\u001a\u00020\r2\u0006\u0010O\u001a\u00020\u00152\u0006\u0010P\u001a\u00020\u00152\u0006\u0010Q\u001a\u00020\u00152\u0008\u0008\u0002\u0010R\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008S\u0010TR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u00101R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010\u000b\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u00101R\u001e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010c\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010e\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008d\u0010bR\u0014\u0010g\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008f\u0010bR\u0014\u0010i\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008h\u0010bR\u001b\u0010o\u001a\u00020j8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010n\u00a8\u0006p"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;",
        "",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "navigationListener",
        "",
        "isFromDashboard",
        "Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;",
        "dashboardBasicMessageHelper",
        "isFromFavorite",
        "Lkotlin/Function0;",
        "",
        "clickSocialApi",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/BaseNavigationListener;ZLgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;ZLkotlin/jvm/functions/Function0;)V",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "service",
        "gotoService",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V",
        "",
        "config",
        "isGlifeCategoriesEnalbed",
        "(Ljava/lang/String;)Z",
        "t",
        "r",
        "s",
        "q",
        "X",
        "b0",
        "()V",
        "V",
        "U",
        "seedId",
        "d0",
        "(Ljava/lang/String;)V",
        "id",
        "type",
        "source",
        "c0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "y",
        "Lgcash/common_data/model/glife/GLifeMaintenance;",
        "maintenance",
        "z",
        "(Lgcash/common_data/model/glife/GLifeMaintenance;)V",
        "v",
        "deeplink",
        "Z",
        "(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;",
        "H",
        "()Z",
        "D",
        "E",
        "()Ljava/lang/String;",
        "F",
        "title",
        "message",
        "okButtonTitle",
        "e0",
        "Y",
        "W",
        "k0",
        "Q",
        "N",
        "Lkotlin/Function2;",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;",
        "onResult",
        "C",
        "(Lkotlin/jvm/functions/Function2;)V",
        "msisdn",
        "T",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;Ljava/lang/String;)Z",
        "f0",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;)V",
        "I",
        "L",
        "M",
        "header",
        "body",
        "ctaText",
        "ctaLink",
        "h0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "a",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "getActivity",
        "()Landroidx/appcompat/app/AppCompatActivity;",
        "b",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "c",
        "d",
        "Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;",
        "e",
        "f",
        "Lkotlin/jvm/functions/Function0;",
        "g",
        "Ljava/lang/String;",
        "TAG",
        "h",
        "GLIFE_DASHBOARD_SEED_ID",
        "i",
        "GLIFE_VIEWALL_SEED_ID",
        "j",
        "GSAVE_OVERSEAS_CIMB_DEEPLINK",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "k",
        "Lkotlin/Lazy;",
        "G",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRedirectServices.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RedirectServices.kt\ngcash/module/dashboard/refactored/presentation/home/services/RedirectServices\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1201:1\n1#2:1202\n774#3:1203\n865#3,2:1204\n1761#3,3:1206\n1761#3,3:1209\n*S KotlinDebug\n*F\n+ 1 RedirectServices.kt\ngcash/module/dashboard/refactored/presentation/home/services/RedirectServices\n*L\n777#1:1203\n777#1:1204,2\n952#1:1206,3\n953#1:1209,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_presentation/base/BaseNavigationListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/BaseNavigationListener<",
            "Lgcash/module/dashboard/refactored/NavigationRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/BaseNavigationListener;ZLgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_presentation/base/BaseNavigationListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lgcash/common_presentation/base/BaseNavigationListener<",
            "Lgcash/module/dashboard/refactored/NavigationRequest;",
            ">;Z",
            "Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dashboardBasicMessageHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 4
    iput-boolean p3, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 5
    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->d:Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;

    .line 6
    iput-boolean p5, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->e:Z

    .line 7
    iput-object p6, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    const-string p1, "RedirectServices"

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->g:Ljava/lang/String;

    .line 9
    const-string p1, "dashboard.glife.click"

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->h:Ljava/lang/String;

    .line 10
    const-string p1, "dashboard.viewAll.glife.click"

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->i:Ljava/lang/String;

    .line 11
    const-string p1, "gcash://com.mynt.gcash/app/006300170100?isFromGMP=1&isFromDashboard=true"

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->j:Ljava/lang/String;

    .line 12
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/services/a;

    invoke-direct {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/a;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->k:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/BaseNavigationListener;ZLgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common_presentation/base/BaseNavigationListener;ZLgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final A()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final B()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private final C(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "maintenance_gbayanihan"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 32
    .line 33
    .line 34
    const-class v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;

    .line 35
    .line 36
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-object v0, v1

    .line 44
    :goto_1
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_2
    return-void

    .line 58
    :cond_3
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final D()Z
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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "send_to_anyone_enable"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private final E()Ljava/lang/String;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "send_to_anyone_enable_unavailable_header"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private final F()Ljava/lang/String;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "send_to_anyone_enable_unavailable_message"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private final G()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->k:Lkotlin/Lazy;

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

.method private final H()Z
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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "gift_money_enable"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private final I(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/services/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/l;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->C(Lkotlin/jvm/functions/Function2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final J(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;Z)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/services/e;

    .line 11
    .line 12
    invoke-direct {v1, p3, p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/services/e;-><init>(ZLgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final K(ZLgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToPayBillList;

    .line 16
    .line 17
    iget-boolean v1, p1, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 18
    .line 19
    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getCategoryId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct/range {v0 .. v6}, Lgcash/module/dashboard/refactored/NavigationRequest$ToPayBillList;-><init>(ZLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;->isEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-ne p2, p0, :cond_2

    .line 47
    .line 48
    invoke-direct {p1, p3, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->T(Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    iget-object p0, p1, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 55
    .line 56
    sget-object p1, Lgcash/module/dashboard/refactored/NavigationRequest$ToGBayanihanService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGBayanihanService;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    if-eqz p3, :cond_3

    .line 63
    .line 64
    invoke-virtual {p3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;->isEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-ne p2, p0, :cond_3

    .line 69
    .line 70
    invoke-direct {p1, p3}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->f0(Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p0, p1, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 75
    .line 76
    sget-object p1, Lgcash/module/dashboard/refactored/NavigationRequest$ToGBayanihanService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGBayanihanService;

    .line 77
    .line 78
    invoke-interface {p0, p1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final L(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil;->Companion:Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->isKycLevel3()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    :cond_1
    const-string p1, "sidebar-notverified"

    .line 22
    .line 23
    const-string v1, "generic"

    .line 24
    .line 25
    invoke-virtual {v0, v3, p1, v1, v2}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->showPrompt(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string v4, "governmentPayment_maintenance_main_config"

    .line 44
    .line 45
    invoke-interface {v0, v4}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, v3

    .line 51
    :goto_1
    const-string v4, "true"

    .line 52
    .line 53
    const-string v5, "false"

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7, v4, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_5

    .line 92
    .line 93
    new-instance v7, Lcom/google/gson/Gson;

    .line 94
    .line 95
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 96
    .line 97
    .line 98
    const-class v8, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;

    .line 99
    .line 100
    invoke-virtual {v7, v0, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catch_0
    :cond_5
    :goto_2
    move-object v7, v3

    .line 108
    :goto_3
    const/4 v8, 0x0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v9, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    move v0, v8

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v4, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    :cond_8
    :goto_4
    move v0, v6

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    if-eqz v7, :cond_8

    .line 151
    .line 152
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;->getEnabled()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    :goto_5
    const-string v4, "This service is temporarily unavailable due to scheduled maintenance activity. Please check back later."

    .line 157
    .line 158
    if-nez v0, :cond_12

    .line 159
    .line 160
    if-eqz v7, :cond_a

    .line 161
    .line 162
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;->getMaintenance()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;->getHeader()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_b

    .line 173
    .line 174
    :cond_a
    const-string p1, "Government will be right back!"

    .line 175
    .line 176
    :cond_b
    if-eqz v7, :cond_d

    .line 177
    .line 178
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;->getMaintenance()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;->getBody()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_c

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_c
    move-object v4, v0

    .line 192
    :cond_d
    :goto_6
    if-eqz v7, :cond_e

    .line 193
    .line 194
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;->getMaintenance()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;->getCta()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceCta;

    .line 211
    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceCta;->getAction()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_f

    .line 219
    .line 220
    :cond_e
    const-string v0, "Okay"

    .line 221
    .line 222
    :cond_f
    if-eqz v7, :cond_10

    .line 223
    .line 224
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;->getMaintenance()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_10

    .line 229
    .line 230
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;->getCta()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceCta;

    .line 241
    .line 242
    if-eqz v1, :cond_10

    .line 243
    .line 244
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceCta;->getLink()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :cond_10
    if-nez v3, :cond_11

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_11
    move-object v2, v3

    .line 252
    :goto_7
    invoke-direct {p0, p1, v4, v0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_12
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 265
    .line 266
    if-eqz v0, :cond_13

    .line 267
    .line 268
    const-string v5, "pay_bills_enable"

    .line 269
    .line 270
    invoke-interface {v0, v5}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_13

    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    goto :goto_8

    .line 281
    :cond_13
    move v0, v6

    .line 282
    :goto_8
    if-nez v0, :cond_18

    .line 283
    .line 284
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 293
    .line 294
    if-eqz p1, :cond_14

    .line 295
    .line 296
    const-string v0, "pay_bills_message"

    .line 297
    .line 298
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :cond_14
    if-nez v3, :cond_15

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_15
    move-object v2, v3

    .line 306
    :goto_9
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_16

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_16
    move v6, v8

    .line 314
    :goto_a
    if-eqz v6, :cond_17

    .line 315
    .line 316
    move-object v9, v4

    .line 317
    goto :goto_b

    .line 318
    :cond_17
    move-object v9, v2

    .line 319
    :goto_b
    const/16 v12, 0x8

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    const-string v8, "Government will be right back!"

    .line 323
    .line 324
    const-string v10, "Okay"

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    move-object v7, p0

    .line 328
    invoke-static/range {v7 .. v13}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->i0(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_18
    move-object v7, p0

    .line 333
    iget-object v0, v7, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 334
    .line 335
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToPayBillList;

    .line 336
    .line 337
    iget-boolean v2, v7, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 338
    .line 339
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getCategoryId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-nez v3, :cond_19

    .line 344
    .line 345
    const-string v3, "7"

    .line 346
    .line 347
    :cond_19
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-nez p1, :cond_1a

    .line 352
    .line 353
    const-string p1, "Government"

    .line 354
    .line 355
    :cond_1a
    invoke-direct {v1, v2, v3, p1, v6}, Lgcash/module/dashboard/refactored/NavigationRequest$ToPayBillList;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method private final M(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil;->Companion:Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->isKycLevel3()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    :cond_1
    const-string p1, "sidebar-notverified"

    .line 22
    .line 23
    const-string v1, "generic"

    .line 24
    .line 25
    invoke-virtual {v0, v3, p1, v1, v2}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->showPrompt(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string v4, "realEstate_maintenance_main_config"

    .line 44
    .line 45
    invoke-interface {v0, v4}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, v3

    .line 51
    :goto_1
    const-string v4, "true"

    .line 52
    .line 53
    const-string v5, "false"

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7, v4, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_5

    .line 92
    .line 93
    new-instance v7, Lcom/google/gson/Gson;

    .line 94
    .line 95
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 96
    .line 97
    .line 98
    const-class v8, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;

    .line 99
    .line 100
    invoke-virtual {v7, v0, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catch_0
    :cond_5
    :goto_2
    move-object v7, v3

    .line 108
    :goto_3
    const/4 v8, 0x0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v9, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    move v0, v8

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v4, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    :cond_8
    :goto_4
    move v0, v6

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    if-eqz v7, :cond_8

    .line 151
    .line 152
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;->getEnabled()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    :goto_5
    const-string v4, "This service is temporarily unavailable due to scheduled maintenance activity. Please check back later."

    .line 157
    .line 158
    if-nez v0, :cond_12

    .line 159
    .line 160
    if-eqz v7, :cond_a

    .line 161
    .line 162
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;->getMaintenance()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;->getHeader()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_b

    .line 173
    .line 174
    :cond_a
    const-string p1, "Real Estate will be right back!"

    .line 175
    .line 176
    :cond_b
    if-eqz v7, :cond_d

    .line 177
    .line 178
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;->getMaintenance()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;->getBody()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_c

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_c
    move-object v4, v0

    .line 192
    :cond_d
    :goto_6
    if-eqz v7, :cond_e

    .line 193
    .line 194
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;->getMaintenance()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;->getCta()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceCta;

    .line 211
    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceCta;->getAction()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_f

    .line 219
    .line 220
    :cond_e
    const-string v0, "Okay"

    .line 221
    .line 222
    :cond_f
    if-eqz v7, :cond_10

    .line 223
    .line 224
    invoke-virtual {v7}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceConfig;->getMaintenance()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_10

    .line 229
    .line 230
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceData;->getCta()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_10

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceCta;

    .line 241
    .line 242
    if-eqz v1, :cond_10

    .line 243
    .line 244
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServiceMaintenanceCta;->getLink()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :cond_10
    if-nez v3, :cond_11

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_11
    move-object v2, v3

    .line 252
    :goto_7
    invoke-direct {p0, p1, v4, v0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_12
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 265
    .line 266
    if-eqz v0, :cond_13

    .line 267
    .line 268
    const-string v5, "pay_bills_enable"

    .line 269
    .line 270
    invoke-interface {v0, v5}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_13

    .line 275
    .line 276
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    goto :goto_8

    .line 281
    :cond_13
    move v0, v6

    .line 282
    :goto_8
    if-nez v0, :cond_18

    .line 283
    .line 284
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 293
    .line 294
    if-eqz p1, :cond_14

    .line 295
    .line 296
    const-string v0, "pay_bills_message"

    .line 297
    .line 298
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :cond_14
    if-nez v3, :cond_15

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_15
    move-object v2, v3

    .line 306
    :goto_9
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_16

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_16
    move v6, v8

    .line 314
    :goto_a
    if-eqz v6, :cond_17

    .line 315
    .line 316
    move-object v9, v4

    .line 317
    goto :goto_b

    .line 318
    :cond_17
    move-object v9, v2

    .line 319
    :goto_b
    const/16 v12, 0x8

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    const-string v8, "Real Estate will be right back!"

    .line 323
    .line 324
    const-string v10, "Okay"

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    move-object v7, p0

    .line 328
    invoke-static/range {v7 .. v13}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->i0(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_18
    move-object v7, p0

    .line 333
    iget-object v0, v7, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 334
    .line 335
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToPayBillList;

    .line 336
    .line 337
    iget-boolean v2, v7, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 338
    .line 339
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getCategoryId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-nez v3, :cond_19

    .line 344
    .line 345
    const-string v3, "10"

    .line 346
    .line 347
    :cond_19
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-nez p1, :cond_1a

    .line 352
    .line 353
    const-string p1, "Real Estate"

    .line 354
    .line 355
    :cond_1a
    invoke-direct {v1, v2, v3, p1, v6}, Lgcash/module/dashboard/refactored/NavigationRequest$ToPayBillList;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method private final N()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/services/p;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/services/p;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/services/b;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Lgcash/module/dashboard/refactored/presentation/home/services/b;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->checkTouristLocation(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final O(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->navigateToScanQr()V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_2
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 18
    .line 19
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToPayQRService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToPayQRService;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 22
    .line 23
    .line 24
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final P(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    const-string v1, "Pay QR"

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->showOutsidePhilippinesDialog(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final Q()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/services/m;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lgcash/module/dashboard/refactored/presentation/home/services/m;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/services/n;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Lgcash/module/dashboard/refactored/presentation/home/services/n;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->checkTouristLocation(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final R(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToExpressSendService;

    .line 4
    .line 5
    iget-boolean p0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/NavigationRequest$ToExpressSendService;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final S(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    const-string v1, "Send"

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/TouristLocationHelper;->showOutsidePhilippinesDialog(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final T(Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;Ljava/lang/String;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;->getMobileNumber()Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMobileNumber;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMobileNumber;->getExact()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_1
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;->getMobileNumber()Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMobileNumber;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x2

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMobileNumber;->getPrefix()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p2, v6, v2, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_2
    move v3, v2

    .line 70
    :goto_3
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;->getMobileNumber()Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMobileNumber;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMobileNumber;->getSuffix()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_7

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p2, v6, v2, v5, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    move p1, v1

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    :goto_4
    move p1, v2

    .line 114
    :goto_5
    if-nez v0, :cond_9

    .line 115
    .line 116
    if-nez v3, :cond_9

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    return v2

    .line 122
    :cond_9
    :goto_6
    return v1
.end method

.method private final U()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil;->Companion:Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->isKycLevel3()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->isPartialP3()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    const-string v2, "generic"

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    const-string v4, "myaccount-mastercard"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v4, v2, v3}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->showPrompt(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 38
    .line 39
    const-string v1, "card_order_landing_page_redirect_url"

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 46
    .line 47
    new-instance v2, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 57
    .line 58
    sget-object v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashCardService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashCardService;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final V(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->INSTANCE:Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;

    .line 2
    .line 3
    const-string v1, "trusting_social_api_enable"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/greylisting/WhiteCastleV5GreyListing;->isWcV5isEnable(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget v0, Lgcash/module/dashboard/R$id;->dashboard_parent:I

    .line 39
    .line 40
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog;

    .line 41
    .line 42
    const/4 v5, 0x7

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct/range {v1 .. v6}, Lgcash/module/dashboard/refactored/presentation/dialog/BorrowBottomSheetDialog;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 59
    .line 60
    new-instance v0, Landroid/content/Intent;

    .line 61
    .line 62
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 63
    .line 64
    const-class v2, Lgcash/module/dashboard/borrow/BorrowViewAllActivity;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final W()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil;->Companion:Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->isKycLevel3()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->isPartialP3()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->k0()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 20
    .line 21
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroApp;

    .line 22
    .line 23
    new-instance v2, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "006300072400"

    .line 29
    .line 30
    invoke-direct {v1, v3, v2}, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroApp;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final X(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x142dd40d

    .line 10
    .line 11
    .line 12
    if-eq v1, v2, :cond_6

    .line 13
    .line 14
    const v2, 0x279e2007

    .line 15
    .line 16
    .line 17
    if-eq v1, v2, :cond_4

    .line 18
    .line 19
    const v2, 0x50331c0b

    .line 20
    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const-string v1, "Transfer"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    new-instance v0, Lgcash/common/android/model/spm/Spm;

    .line 35
    .line 36
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const-string v1, "dashboard.menuitem.click"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const-string v1, "viewall.menuitem.click"

    .line 44
    .line 45
    :goto_1
    const-string v2, "item"

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "microappid"

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v3, 0x2

    .line 66
    new-array v3, v3, [Lkotlin/Pair;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    aput-object v2, v3, v4

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    aput-object p1, v3, v2

    .line 73
    .line 74
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, v1, p1}, Lgcash/common/android/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 82
    .line 83
    invoke-static {v0, p1}, Lgcash/common/android/model/spm/SpmKt;->executeSpmClick(Lgcash/common/android/model/spm/Spm;Ljava/lang/Object;)Lgcash/common/android/model/spm/Spm;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    const-string p1, "006300050500"

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b0()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    const-string p1, "Money Manager"

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    :goto_2
    return-void

    .line 109
    :cond_7
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$SpendTracker$ClickedViewAll;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$SpendTracker$ClickedViewAll;

    .line 110
    .line 111
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final Y()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 16
    .line 17
    const-string v2, "greylisting_app_dashboard_glife_enjoy"

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->isGlifeCategoriesEnalbed(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-instance v3, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    const-class v4, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 39
    .line 40
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 45
    .line 46
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getApps()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getApps()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getApps()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_4

    .line 79
    :cond_1
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v4, v3

    .line 99
    check-cast v4, Lgcash/common_data/model/glife/GLifeApp;

    .line 100
    .line 101
    invoke-virtual {v4}, Lgcash/common_data/model/glife/GLifeApp;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, "commute"

    .line 106
    .line 107
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object v0, v1

    .line 118
    :cond_4
    if-eqz v2, :cond_7

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lgcash/common_data/model/glife/GLifeApp;

    .line 132
    .line 133
    invoke-virtual {v2}, Lgcash/common_data/model/glife/GLifeApp;->getEnabled()Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move v2, v1

    .line 145
    :goto_3
    if-eqz v2, :cond_6

    .line 146
    .line 147
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 148
    .line 149
    new-instance v3, Lgcash/module/dashboard/refactored/NavigationRequest$ToCommute;

    .line 150
    .line 151
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lgcash/common_data/model/glife/GLifeApp;

    .line 156
    .line 157
    invoke-virtual {v0}, Lgcash/common_data/model/glife/GLifeApp;->getDeepLink()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 166
    .line 167
    invoke-direct {v3, v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToCommute;-><init>(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v3}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lgcash/common_data/model/glife/GLifeApp;

    .line 179
    .line 180
    invoke-virtual {v0}, Lgcash/common_data/model/glife/GLifeApp;->getMaintenance()Lgcash/common_data/model/glife/GLifeMaintenance;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->z(Lgcash/common_data/model/glife/GLifeMaintenance;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    :cond_7
    return-void

    .line 188
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private final Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/services/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/f;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->x()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final a0(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/deeplink/GMicroAppServiceImpl;->Companion:Lcom/gcash/iap/deeplink/GMicroAppServiceImpl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gcash/iap/deeplink/GMicroAppServiceImpl$Companion;->getInstance()Lcom/gcash/iap/deeplink/GMicroAppServiceImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/gcash/iap/deeplink/GMicroAppServiceImpl;->startAppByUri(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 16
    .line 17
    new-instance p1, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroApp;

    .line 18
    .line 19
    const-string v0, "006300121300"

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p1, v0, v2, v1, v2}, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroApp;-><init>(Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method public static synthetic b(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->S(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "userId"

    .line 17
    .line 18
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v1, "mobileNumber"

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 45
    .line 46
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string v1, "cards.dashboard.menuitem.click"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->e:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const-string v1, "cards.viewall.myfavorites.click"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string v1, "cards.viewall.menuitem.click"

    .line 61
    .line 62
    :goto_1
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 63
    .line 64
    invoke-interface {v0, v1, v3, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic c()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->u()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private final c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "publicUserId"

    .line 17
    .line 18
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v1, "msisdn"

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v0, "source"

    .line 35
    .line 36
    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string p3, "selectedLink"

    .line 40
    .line 41
    invoke-interface {v2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p1, "selectedLinkType"

    .line 45
    .line 46
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-class p2, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 60
    .line 61
    const-string p2, "dashboard.viewAll.glifeLink.click"

    .line 62
    .line 63
    invoke-interface {p1, p2, p0, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic d(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->P(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final d0(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "publicUserId"

    .line 17
    .line 18
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v1, "msisdn"

    .line 26
    .line 27
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string v0, "source"

    .line 39
    .line 40
    const-string v1, "enjoy"

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 56
    .line 57
    invoke-interface {v0, p1, p0, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic e(ZLgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->K(ZLgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;)V

    return-void
.end method

.method private final e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 2
    .line 3
    const v31, 0x1fffffda

    .line 4
    .line 5
    .line 6
    const/16 v32, 0x0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/16 v21, 0x0

    .line 30
    .line 31
    const/16 v22, 0x0

    .line 32
    .line 33
    const/16 v23, 0x0

    .line 34
    .line 35
    const/16 v24, 0x0

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    const/16 v26, 0x0

    .line 40
    .line 41
    const/16 v27, 0x0

    .line 42
    .line 43
    const/16 v28, 0x0

    .line 44
    .line 45
    const/16 v29, 0x0

    .line 46
    .line 47
    const/16 v30, 0x0

    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    move-object/from16 v4, p2

    .line 52
    .line 53
    move-object/from16 v7, p3

    .line 54
    .line 55
    invoke-static/range {v1 .. v32}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lgcash/common_presentation/dialog/CustomDialog;->setCancelable(Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v1, p0

    .line 65
    .line 66
    iget-object v2, v1, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "getSupportFragmentManager(...)"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, ""

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic f(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->J(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final f0(Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;)V
    .locals 11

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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "maintenance_gbayanihan"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v2, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    move-object p1, v0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;->getHeader()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;->getBody()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;->getAction()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;->getActionRedirect()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/GBayanihanMaintenanceConfig;->getImage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object p1, v0

    .line 68
    sget-object v0, Lgcash/common_presentation/dialog/CustomMaintenanceRedirectionDialog;->Companion:Lgcash/common_presentation/dialog/CustomMaintenanceRedirectionDialog$Companion;

    .line 69
    .line 70
    new-instance v8, Lgcash/module/dashboard/refactored/presentation/home/services/g;

    .line 71
    .line 72
    invoke-direct {v8, p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/g;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 v9, 0x8

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v6, 0x1

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static/range {v0 .. v10}, Lgcash/common_presentation/dialog/CustomMaintenanceRedirectionDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/CustomMaintenanceRedirectionDialog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lgcash/common_presentation/dialog/CustomMaintenanceRedirectionDialog;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 86
    .line 87
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "getSupportFragmentManager(...)"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, ""

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lgcash/common_presentation/dialog/CustomMaintenanceRedirectionDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static synthetic g()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->w()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final g0(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lgcash/common_presentation/dialog/CustomMaintenanceRedirectionDialog;->Companion:Lgcash/common_presentation/dialog/CustomMaintenanceRedirectionDialog$Companion;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/dialog/CustomMaintenanceRedirectionDialog$Companion;->redirectToDashboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic h(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->R(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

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
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-static {v1}, Lh;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_1
    if-nez v1, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    new-instance v2, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 17
    .line 18
    new-instance v6, Lgcash/module/dashboard/refactored/presentation/home/services/o;

    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-direct {v6, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/o;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v28, 0x1fffff0

    .line 26
    .line 27
    .line 28
    const/16 v29, 0x0

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    move-object/from16 v5, p3

    .line 68
    .line 69
    invoke-direct/range {v2 .. v29}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v2, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v3, "getSupportFragmentManager(...)"

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v3, "RevampDialog"

    .line 86
    .line 87
    invoke-virtual {v2, v1, v3}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static synthetic i(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->j0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i0(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const-string p4, ""

    .line 6
    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic j(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->l0(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic k(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a0(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final k0()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/refactored/util/TextAttribute;

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    sget v3, Lgcash/module/dashboard/R$string;->lbl_dtr_basic_message_title:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getString(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct {v1, v2, v4, v5, v6}, Lgcash/module/dashboard/refactored/util/TextAttribute;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lgcash/module/dashboard/refactored/util/TextAttribute;

    .line 25
    .line 26
    iget-object v7, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    sget v8, Lgcash/module/dashboard/R$string;->lbl_dashboard_basic_message_body:I

    .line 29
    .line 30
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v7, v4, v5, v6}, Lgcash/module/dashboard/refactored/util/TextAttribute;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    move-object v7, v3

    .line 41
    new-instance v3, Lgcash/module/dashboard/refactored/util/CallToAction;

    .line 42
    .line 43
    sget-object v8, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 44
    .line 45
    sget v9, Lgcash/module/dashboard/R$string;->btn_verify_now_wallet_limit:I

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v8, v4, v5, v6}, Lgcash/module/dashboard/refactored/util/CallToAction;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    move v8, v4

    .line 58
    new-instance v4, Lgcash/module/dashboard/refactored/util/CallToAction;

    .line 59
    .line 60
    sget-object v9, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 61
    .line 62
    sget v10, Lgcash/module/dashboard/R$string;->lbl_gcash_basic_do_it_later:I

    .line 63
    .line 64
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v4, v9, v8, v5, v6}, Lgcash/module/dashboard/refactored/util/CallToAction;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    const/16 v11, 0x370

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-direct/range {v0 .. v12}, Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;-><init>(Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/TextAttribute;Lgcash/module/dashboard/refactored/util/CallToAction;Lgcash/module/dashboard/refactored/util/CallToAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lgcash/module/dashboard/refactored/util/ContentType;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lgcash/module/dashboard/refactored/util/BasicScreen;->INSTANCE:Lgcash/module/dashboard/refactored/util/BasicScreen;

    .line 86
    .line 87
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 88
    .line 89
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/services/j;

    .line 90
    .line 91
    invoke-direct {v3, p0}, Lgcash/module/dashboard/refactored/presentation/home/services/j;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lgcash/module/dashboard/refactored/presentation/home/services/k;

    .line 95
    .line 96
    invoke-direct {v4, p0}, Lgcash/module/dashboard/refactored/presentation/home/services/k;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v0, v3, v4}, Lgcash/module/dashboard/refactored/util/BasicScreen;->showBasicChurningDialog(Landroid/content/Context;Lgcash/module/dashboard/refactored/util/GBasicDialogParameter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static synthetic l()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->B()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final l0(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroApp;

    .line 4
    .line 5
    const-string v1, "channel"

    .line 6
    .line 7
    const-string v2, "sidebar-notverified"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Lkotlin/Pair;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "006300000301"

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroApp;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic m(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->m0(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m0(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic n()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->A()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->g0(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->O(Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final q(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/services/DynamicServiceRedirection;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/DynamicServiceRedirection;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/DynamicServiceRedirection;->invoke(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getDeeplink()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 37
    .line 38
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getDeeplink()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v1, p1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private final r(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "microappid"

    .line 10
    .line 11
    const-string v3, "item"

    .line 12
    .line 13
    const-string v4, "viewall.menuitem.click"

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    sparse-switch v1, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :sswitch_0
    const-string v1, "006300310100"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 35
    .line 36
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;

    .line 37
    .line 38
    const-string v1, "micro_app_action"

    .line 39
    .line 40
    const-string v2, "navigate_view_all_screen"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-array v2, v7, [Lkotlin/Pair;

    .line 47
    .line 48
    aput-object v1, v2, v6

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_1
    const-string v1, "006300250100"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 72
    .line 73
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGDealsService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGDealsService;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_2
    const-string v1, "006300240300"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 90
    .line 91
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashBusiness;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashBusiness;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :sswitch_3
    const-string v1, "006300240200"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 108
    .line 109
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashPro;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashPro;

    .line 110
    .line 111
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :sswitch_4
    const-string v1, "006300240100"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_5
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 126
    .line 127
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashPo;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashPo;

    .line 128
    .line 129
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :sswitch_5
    const-string v1, "006300180100"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 144
    .line 145
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashJrService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashJrService;

    .line 146
    .line 147
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :sswitch_6
    const-string v1, "006300170100"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_7
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v0, "GSave"

    .line 166
    .line 167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 174
    .line 175
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGSaveService;

    .line 176
    .line 177
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 178
    .line 179
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToGSaveService;-><init>(Z)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    const-string v0, "Save"

    .line 187
    .line 188
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_22

    .line 193
    .line 194
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 195
    .line 196
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_22

    .line 205
    .line 206
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 207
    .line 208
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;

    .line 209
    .line 210
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->j:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :sswitch_7
    const-string v1, "006300150100"

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_9

    .line 226
    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_9
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 230
    .line 231
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToInsuranceMarketPlace;

    .line 232
    .line 233
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 234
    .line 235
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToInsuranceMarketPlace;-><init>(Z)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :sswitch_8
    const-string v1, "006300141000"

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_a

    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_a
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->G()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const-string v0, "GBonds Icon - Grow"

    .line 257
    .line 258
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$Gbonds$ViewAllIconClicked;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$ViewAllIconClicked;

    .line 262
    .line 263
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 267
    .line 268
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGbonds;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGbonds;

    .line 269
    .line 270
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :sswitch_9
    const-string v1, "006300140800"

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_b

    .line 281
    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_b
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 285
    .line 286
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToLearningHubService;

    .line 287
    .line 288
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 289
    .line 290
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToLearningHubService;-><init>(Z)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :sswitch_a
    const-string v1, "006300140500"

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_c
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 308
    .line 309
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToLocalStocksService;

    .line 310
    .line 311
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 312
    .line 313
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToLocalStocksService;-><init>(Z)V

    .line 314
    .line 315
    .line 316
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :sswitch_b
    const-string v1, "006300140400"

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_d

    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_d
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 331
    .line 332
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGStockService;

    .line 333
    .line 334
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 335
    .line 336
    invoke-direct {v0, v1, v7}, Lgcash/module/dashboard/refactored/NavigationRequest$ToGStockService;-><init>(ZZ)V

    .line 337
    .line 338
    .line 339
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :sswitch_c
    const-string v1, "006300140100"

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_e

    .line 350
    .line 351
    goto/16 :goto_4

    .line 352
    .line 353
    :cond_e
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    const-string v0, "GInvest"

    .line 358
    .line 359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_f

    .line 364
    .line 365
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    const-class v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 376
    .line 377
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 378
    .line 379
    const-string v1, "006300141200"

    .line 380
    .line 381
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_f
    const-string v0, "GFunds"

    .line 386
    .line 387
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_22

    .line 392
    .line 393
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 394
    .line 395
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToInvestmentService;

    .line 396
    .line 397
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 398
    .line 399
    invoke-direct {v0, v7, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToInvestmentService;-><init>(ZZ)V

    .line 400
    .line 401
    .line 402
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :sswitch_d
    const-string v1, "006300130700"

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_10

    .line 413
    .line 414
    goto/16 :goto_4

    .line 415
    .line 416
    :cond_10
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 417
    .line 418
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGGives;

    .line 419
    .line 420
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 421
    .line 422
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToGGives;-><init>(Z)V

    .line 423
    .line 424
    .line 425
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :sswitch_e
    const-string v1, "006300130600"

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_11

    .line 436
    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :cond_11
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 440
    .line 441
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGLoan;

    .line 442
    .line 443
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 444
    .line 445
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToGLoan;-><init>(Z)V

    .line 446
    .line 447
    .line 448
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :sswitch_f
    const-string v1, "006300130599"

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_12

    .line 459
    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :cond_12
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 463
    .line 464
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToLoansMarketplace;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToLoansMarketplace;

    .line 465
    .line 466
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :sswitch_10
    const-string v1, "006300130200"

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_13

    .line 477
    .line 478
    goto/16 :goto_4

    .line 479
    .line 480
    :cond_13
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 481
    .line 482
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToCreditService;

    .line 483
    .line 484
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 485
    .line 486
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToCreditService;-><init>(Z)V

    .line 487
    .line 488
    .line 489
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :sswitch_11
    const-string v1, "006300121400"

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_14

    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :cond_14
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 504
    .line 505
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToAPlusRewardService;

    .line 506
    .line 507
    iget-boolean v2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 508
    .line 509
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getSpaceCode()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-direct {v1, v2, p1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToAPlusRewardService;-><init>(ZLjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :sswitch_12
    const-string v1, "006300121300"

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_15

    .line 527
    .line 528
    goto/16 :goto_4

    .line 529
    .line 530
    :cond_15
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    sparse-switch v1, :sswitch_data_1

    .line 539
    .line 540
    .line 541
    goto/16 :goto_3

    .line 542
    .line 543
    :sswitch_13
    const-string p1, "Gifting"

    .line 544
    .line 545
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    if-nez p1, :cond_16

    .line 550
    .line 551
    goto/16 :goto_3

    .line 552
    .line 553
    :cond_16
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 554
    .line 555
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGoGifting;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGoGifting;

    .line 556
    .line 557
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :sswitch_14
    const-string v1, "GLife"

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_17

    .line 568
    .line 569
    goto/16 :goto_3

    .line 570
    .line 571
    :cond_17
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 572
    .line 573
    if-eqz v0, :cond_18

    .line 574
    .line 575
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->h:Ljava/lang/String;

    .line 576
    .line 577
    goto :goto_1

    .line 578
    :cond_18
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->i:Ljava/lang/String;

    .line 579
    .line 580
    :goto_1
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->d0(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getSpaceCode()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    if-eqz p1, :cond_19

    .line 588
    .line 589
    invoke-static {p1}, Lcom/iap/ac/android/biz/OperationManager;->getTrackingCodeQueryPairBySpaceCode(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    goto :goto_2

    .line 594
    :cond_19
    move-object p1, v8

    .line 595
    :goto_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 596
    .line 597
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToPartnerService;

    .line 598
    .line 599
    invoke-direct {v1, v6, p1, v7, v8}, Lgcash/module/dashboard/refactored/NavigationRequest$ToPartnerService;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :sswitch_15
    const-string p1, "Gigs"

    .line 607
    .line 608
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    if-nez p1, :cond_1a

    .line 613
    .line 614
    goto/16 :goto_3

    .line 615
    .line 616
    :cond_1a
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 617
    .line 618
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGigsChannel;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGigsChannel;

    .line 619
    .line 620
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :sswitch_16
    const-string p1, "GHub"

    .line 625
    .line 626
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result p1

    .line 630
    if-nez p1, :cond_1b

    .line 631
    .line 632
    goto/16 :goto_3

    .line 633
    .line 634
    :cond_1b
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 635
    .line 636
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGHub;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGHub;

    .line 637
    .line 638
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :sswitch_17
    const-string p1, "Commute"

    .line 643
    .line 644
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    if-nez p1, :cond_1c

    .line 649
    .line 650
    goto :goto_3

    .line 651
    :cond_1c
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->Y()V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :sswitch_18
    const-string v1, "006300120700"

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_1d

    .line 662
    .line 663
    goto/16 :goto_4

    .line 664
    .line 665
    :cond_1d
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 666
    .line 667
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToPayOnlineService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToPayOnlineService;

    .line 668
    .line 669
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :sswitch_19
    const-string v1, "006300120300"

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_1e

    .line 680
    .line 681
    goto/16 :goto_4

    .line 682
    .line 683
    :cond_1e
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 684
    .line 685
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToMoviesService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToMoviesService;

    .line 686
    .line 687
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :sswitch_1a
    const-string v1, "006300120000"

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_1f

    .line 698
    .line 699
    goto/16 :goto_4

    .line 700
    .line 701
    :cond_1f
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 702
    .line 703
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    invoke-static {p1}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 708
    .line 709
    .line 710
    move-result p1

    .line 711
    if-eqz p1, :cond_20

    .line 712
    .line 713
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->N()V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :cond_20
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 718
    .line 719
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToPayQRService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToPayQRService;

    .line 720
    .line 721
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :sswitch_1b
    const-string v1, "006300110500"

    .line 726
    .line 727
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-nez v0, :cond_21

    .line 732
    .line 733
    goto/16 :goto_4

    .line 734
    .line 735
    :cond_21
    new-instance v1, Lgcash/common/android/application/util/ServiceManager;

    .line 736
    .line 737
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 738
    .line 739
    invoke-direct {v1, p1}, Lgcash/common/android/application/util/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 740
    .line 741
    .line 742
    const/16 v6, 0x8

    .line 743
    .line 744
    const/4 v7, 0x0

    .line 745
    const-string v2, "globe_one_enable"

    .line 746
    .line 747
    const-string v3, "globe_one_main_message"

    .line 748
    .line 749
    const-string v4, "globe_one_main_header"

    .line 750
    .line 751
    const/4 v5, 0x0

    .line 752
    invoke-static/range {v1 .. v7}, Lgcash/common/android/application/util/ServiceManager;->isServiceAvailable$default(Lgcash/common/android/application/util/ServiceManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result p1

    .line 756
    if-eqz p1, :cond_22

    .line 757
    .line 758
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 759
    .line 760
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGlobeOneService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGlobeOneService;

    .line 761
    .line 762
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 763
    .line 764
    .line 765
    :cond_22
    :goto_3
    return-void

    .line 766
    :sswitch_1c
    const-string v1, "006300110001"

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-nez v0, :cond_23

    .line 773
    .line 774
    goto/16 :goto_4

    .line 775
    .line 776
    :cond_23
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 777
    .line 778
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToBuyLoadService;

    .line 779
    .line 780
    invoke-direct {v1, p1, v6, v5, v8}, Lgcash/module/dashboard/refactored/NavigationRequest$ToBuyLoadService;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :sswitch_1d
    const-string v1, "006300110000"

    .line 788
    .line 789
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-nez v0, :cond_24

    .line 794
    .line 795
    goto/16 :goto_4

    .line 796
    .line 797
    :cond_24
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 798
    .line 799
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToBuyLoadService;

    .line 800
    .line 801
    iget-boolean v2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 802
    .line 803
    invoke-direct {v1, p1, v2}, Lgcash/module/dashboard/refactored/NavigationRequest$ToBuyLoadService;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Z)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :sswitch_1e
    const-string v1, "006300100110"

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-nez v0, :cond_25

    .line 817
    .line 818
    goto/16 :goto_4

    .line 819
    .line 820
    :cond_25
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->M(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :sswitch_1f
    const-string v1, "006300100107"

    .line 825
    .line 826
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-nez v0, :cond_26

    .line 831
    .line 832
    goto/16 :goto_4

    .line 833
    .line 834
    :cond_26
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->L(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :sswitch_20
    const-string v1, "006300100100"

    .line 839
    .line 840
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-nez v0, :cond_27

    .line 845
    .line 846
    goto/16 :goto_4

    .line 847
    .line 848
    :cond_27
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 849
    .line 850
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToPayBillService;

    .line 851
    .line 852
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 853
    .line 854
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToPayBillService;-><init>(Z)V

    .line 855
    .line 856
    .line 857
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :sswitch_21
    const-string v1, "006300090800"

    .line 862
    .line 863
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_28

    .line 868
    .line 869
    goto/16 :goto_4

    .line 870
    .line 871
    :cond_28
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->D()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-nez v0, :cond_29

    .line 876
    .line 877
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->E()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object p1

    .line 881
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->F()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    const-string v1, "Ok"

    .line 886
    .line 887
    invoke-direct {p0, p1, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :cond_29
    new-instance v0, Lgcash/common/android/model/spm/Spm;

    .line 892
    .line 893
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    new-array v3, v5, [Lkotlin/Pair;

    .line 910
    .line 911
    aput-object v1, v3, v6

    .line 912
    .line 913
    aput-object v2, v3, v7

    .line 914
    .line 915
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-direct {v0, v4, v1}, Lgcash/common/android/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 920
    .line 921
    .line 922
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 923
    .line 924
    invoke-static {v0, v1}, Lgcash/common/android/model/spm/SpmKt;->executeSpmClick(Lgcash/common/android/model/spm/Spm;Ljava/lang/Object;)Lgcash/common/android/model/spm/Spm;

    .line 925
    .line 926
    .line 927
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 928
    .line 929
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroApp;

    .line 930
    .line 931
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object p1

    .line 935
    invoke-direct {v1, p1, v8, v5, v8}, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroApp;-><init>(Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :sswitch_22
    const-string v1, "006300090600"

    .line 943
    .line 944
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-nez v0, :cond_2a

    .line 949
    .line 950
    goto/16 :goto_4

    .line 951
    .line 952
    :cond_2a
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 953
    .line 954
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToSplitBillService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToSplitBillService;

    .line 955
    .line 956
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :sswitch_23
    const-string v1, "006300090500"

    .line 961
    .line 962
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-nez v0, :cond_2b

    .line 967
    .line 968
    goto/16 :goto_4

    .line 969
    .line 970
    :cond_2b
    new-instance p1, Lgcash/common/android/util/angpao/AxnOpenAngPao;

    .line 971
    .line 972
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 973
    .line 974
    invoke-direct {p1, v0}, Lgcash/common/android/util/angpao/AxnOpenAngPao;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {p1}, Lgcash/common/android/util/angpao/AxnOpenAngPao;->invoke()V

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :sswitch_24
    const-string v1, "006300090202"

    .line 982
    .line 983
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-nez v0, :cond_2c

    .line 988
    .line 989
    goto/16 :goto_4

    .line 990
    .line 991
    :cond_2c
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 992
    .line 993
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToRequestMoneyService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToRequestMoneyService;

    .line 994
    .line 995
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :sswitch_25
    const-string v1, "006300080000"

    .line 1000
    .line 1001
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-nez v0, :cond_2d

    .line 1006
    .line 1007
    goto/16 :goto_4

    .line 1008
    .line 1009
    :cond_2d
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 1010
    .line 1011
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToCashOutService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToCashOutService;

    .line 1012
    .line 1013
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 1014
    .line 1015
    .line 1016
    return-void

    .line 1017
    :sswitch_26
    const-string v1, "006300072500"

    .line 1018
    .line 1019
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    if-nez v0, :cond_2e

    .line 1024
    .line 1025
    goto/16 :goto_4

    .line 1026
    .line 1027
    :cond_2e
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 1028
    .line 1029
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToBankTransferService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToBankTransferService;

    .line 1030
    .line 1031
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :sswitch_27
    const-string v1, "006300072400"

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-nez v0, :cond_2f

    .line 1042
    .line 1043
    goto/16 :goto_4

    .line 1044
    .line 1045
    :cond_2f
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->W()V

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :sswitch_28
    const-string v1, "006300050500"

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-nez v0, :cond_30

    .line 1056
    .line 1057
    goto/16 :goto_4

    .line 1058
    .line 1059
    :cond_30
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b0()V

    .line 1060
    .line 1061
    .line 1062
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->U()V

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :sswitch_29
    const-string v1, "006300010500"

    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-nez v0, :cond_31

    .line 1073
    .line 1074
    goto/16 :goto_4

    .line 1075
    .line 1076
    :cond_31
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 1077
    .line 1078
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGForestService;

    .line 1079
    .line 1080
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 1081
    .line 1082
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToGForestService;-><init>(Z)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 1086
    .line 1087
    .line 1088
    return-void

    .line 1089
    :sswitch_2a
    const-string v1, "006300000667"

    .line 1090
    .line 1091
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    if-nez v0, :cond_32

    .line 1096
    .line 1097
    goto/16 :goto_4

    .line 1098
    .line 1099
    :cond_32
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->H()Z

    .line 1100
    .line 1101
    .line 1102
    move-result p1

    .line 1103
    if-nez p1, :cond_33

    .line 1104
    .line 1105
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 1106
    .line 1107
    sget p1, Lgcash/module/dashboard/R$string;->message_0021:I

    .line 1108
    .line 1109
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    const-string p1, "getString(...)"

    .line 1114
    .line 1115
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    const/16 v8, 0x7d

    .line 1119
    .line 1120
    const/4 v9, 0x0

    .line 1121
    const/4 v1, 0x0

    .line 1122
    const/4 v3, 0x0

    .line 1123
    const/4 v4, 0x0

    .line 1124
    const/4 v5, 0x0

    .line 1125
    const/4 v6, 0x0

    .line 1126
    const/4 v7, 0x0

    .line 1127
    invoke-static/range {v0 .. v9}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :cond_33
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 1132
    .line 1133
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGiftMoneyService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGiftMoneyService;

    .line 1134
    .line 1135
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 1136
    .line 1137
    .line 1138
    return-void

    .line 1139
    :sswitch_2b
    const-string v1, "006300000302"

    .line 1140
    .line 1141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-nez v0, :cond_34

    .line 1146
    .line 1147
    goto/16 :goto_4

    .line 1148
    .line 1149
    :cond_34
    sget-object p1, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil;->Companion:Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;

    .line 1150
    .line 1151
    const-string v0, "cashIn"

    .line 1152
    .line 1153
    invoke-virtual {p1, v0}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->hasPermission(Ljava/lang/String;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    if-eqz v0, :cond_35

    .line 1158
    .line 1159
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 1160
    .line 1161
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToCashInService;

    .line 1162
    .line 1163
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 1164
    .line 1165
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToCashInService;-><init>(Z)V

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 1169
    .line 1170
    .line 1171
    return-void

    .line 1172
    :cond_35
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 1173
    .line 1174
    const-string v1, "generic"

    .line 1175
    .line 1176
    const-string v2, ""

    .line 1177
    .line 1178
    const-string v3, "dashboard-cashin"

    .line 1179
    .line 1180
    invoke-virtual {p1, v0, v3, v1, v2}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->showPrompt(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :sswitch_2c
    const-string v1, "006300000300"

    .line 1185
    .line 1186
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-nez v0, :cond_36

    .line 1191
    .line 1192
    goto :goto_4

    .line 1193
    :cond_36
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 1198
    .line 1199
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 1204
    .line 1205
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object p1

    .line 1217
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1218
    .line 1219
    .line 1220
    move-result-object p1

    .line 1221
    new-array v2, v5, [Lkotlin/Pair;

    .line 1222
    .line 1223
    aput-object v1, v2, v6

    .line 1224
    .line 1225
    aput-object p1, v2, v7

    .line 1226
    .line 1227
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1228
    .line 1229
    .line 1230
    move-result-object p1

    .line 1231
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 1232
    .line 1233
    if-eqz v1, :cond_37

    .line 1234
    .line 1235
    const-string v4, "dashboard.menuitem.click"

    .line 1236
    .line 1237
    :cond_37
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 1238
    .line 1239
    invoke-interface {v0, v4, v1, p1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 1240
    .line 1241
    .line 1242
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 1243
    .line 1244
    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p1

    .line 1248
    invoke-static {p1}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result p1

    .line 1252
    if-eqz p1, :cond_38

    .line 1253
    .line 1254
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->Q()V

    .line 1255
    .line 1256
    .line 1257
    return-void

    .line 1258
    :cond_38
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 1259
    .line 1260
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToSendMoneyService;

    .line 1261
    .line 1262
    iget-boolean v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c:Z

    .line 1263
    .line 1264
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToSendMoneyService;-><init>(Z)V

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 1268
    .line 1269
    .line 1270
    return-void

    .line 1271
    :sswitch_2d
    const-string v1, "GCrypto"

    .line 1272
    .line 1273
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    if-nez v0, :cond_39

    .line 1278
    .line 1279
    goto :goto_4

    .line 1280
    :cond_39
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$Gcrypto$ViewAllClicked;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gcrypto$ViewAllClicked;

    .line 1281
    .line 1282
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 1283
    .line 1284
    invoke-static {p1, v0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 1288
    .line 1289
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGCrypto;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGCrypto;

    .line 1290
    .line 1291
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 1292
    .line 1293
    .line 1294
    return-void

    .line 1295
    :sswitch_2e
    const-string v1, "066300070007"

    .line 1296
    .line 1297
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-nez v0, :cond_3a

    .line 1302
    .line 1303
    :goto_4
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->q(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 1304
    .line 1305
    .line 1306
    return-void

    .line 1307
    :cond_3a
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->V(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 1308
    .line 1309
    .line 1310
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ae9932f -> :sswitch_2e
        0x24ae4be8 -> :sswitch_2d
        0x2757a300 -> :sswitch_2c
        0x2757a302 -> :sswitch_2b
        0x2757af04 -> :sswitch_2a
        0x2765c203 -> :sswitch_29
        0x279e2007 -> :sswitch_28
        0x27bb3406 -> :sswitch_27
        0x27bb37c7 -> :sswitch_26
        0x27c853c5 -> :sswitch_25
        0x27d672ca -> :sswitch_24
        0x27d67e0b -> :sswitch_23
        0x27d681cc -> :sswitch_22
        0x27d6894e -> :sswitch_21
        0x290c741d -> :sswitch_20
        0x290c7424 -> :sswitch_1f
        0x290c743c -> :sswitch_1e
        0x291a87dd -> :sswitch_1d
        0x291a87de -> :sswitch_1c
        0x291a9aa2 -> :sswitch_1b
        0x29289f5e -> :sswitch_1a
        0x2928aaa1 -> :sswitch_19
        0x2928b9a5 -> :sswitch_18
        0x29291f00 -> :sswitch_12
        0x292922c1 -> :sswitch_11
        0x2936be61 -> :sswitch_10
        0x2936cac4 -> :sswitch_f
        0x2936cd65 -> :sswitch_e
        0x2936d126 -> :sswitch_d
        0x2944d221 -> :sswitch_c
        0x2944dd64 -> :sswitch_b
        0x2944e125 -> :sswitch_a
        0x2944ec68 -> :sswitch_9
        0x294542bf -> :sswitch_8
        0x2952e9a2 -> :sswitch_7
        0x296f18a4 -> :sswitch_6
        0x297d3025 -> :sswitch_5
        0x2af9aac0 -> :sswitch_4
        0x2af9ae81 -> :sswitch_3
        0x2af9b242 -> :sswitch_2
        0x2b07c241 -> :sswitch_1
        0x2c843cdc -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x64213d06 -> :sswitch_17
        0x21632e -> :sswitch_16
        0x21dd6e -> :sswitch_15
        0x40ca7e3 -> :sswitch_14
        0x64daf892 -> :sswitch_13
    .end sparse-switch
.end method

.method private final s(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x800005

    .line 10
    .line 11
    .line 12
    sparse-switch v1, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :sswitch_0
    const-string v1, "Transactions"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget v0, Lgcash/module/dashboard/R$id;->fragment_container:I

    .line 38
    .line 39
    new-instance v1, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;

    .line 40
    .line 41
    invoke-direct {v1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListFragment;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroidx/transition/Slide;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Landroidx/transition/Slide;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget v3, Lgcash/module/dashboard/R$string;->lbl_transaction_history:I

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_1
    const-string v1, "Borrow"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_2
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->V(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :sswitch_2
    const-string v1, "Borrow Load"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_3
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 113
    .line 114
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToBorrowLoadService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToBorrowLoadService;

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :sswitch_3
    const-string v1, "Profile"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget v0, Lgcash/module/dashboard/R$id;->fragment_container:I

    .line 141
    .line 142
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/profile/ProfileFragment;

    .line 143
    .line 144
    invoke-direct {v1}, Lgcash/module/dashboard/refactored/presentation/profile/ProfileFragment;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v3, Landroidx/transition/Slide;

    .line 148
    .line 149
    invoke-direct {v3, v2}, Landroidx/transition/Slide;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    const-string v2, ""

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget v1, Lgcash/module/dashboard/R$string;->lbl_profile:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :sswitch_4
    const-string v1, "Tap to Pay"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 193
    .line 194
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;

    .line 195
    .line 196
    const-string v1, "micro_app_action"

    .line 197
    .line 198
    const-string v2, "navigate_view_all_screen"

    .line 199
    .line 200
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v2, 0x1

    .line 205
    new-array v2, v2, [Lkotlin/Pair;

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    aput-object v1, v2, v3

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;-><init>(Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :sswitch_5
    const-string v1, "GBayanihan"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->I(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :sswitch_6
    const-string v1, "Send to Many"

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_7
    new-instance p1, Lgcash/common/android/util/angpao/AxnOpenAngPao;

    .line 244
    .line 245
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 246
    .line 247
    invoke-direct {p1, v0}, Lgcash/common/android/util/angpao/AxnOpenAngPao;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lgcash/common/android/util/angpao/AxnOpenAngPao;->invoke()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :sswitch_7
    const-string v1, "Game Credits"

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_8

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_8
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 264
    .line 265
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToGamingPinService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToGamingPinService;

    .line 266
    .line 267
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :sswitch_8
    const-string v1, "Voucher Pocket"

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_9

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_9
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 281
    .line 282
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToVoucherPocketService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToVoucherPocketService;

    .line 283
    .line 284
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :sswitch_9
    const-string v1, "Lazada"

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_a

    .line 295
    .line 296
    :goto_1
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->q(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_a
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 301
    .line 302
    sget-object v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToLazadaService;->INSTANCE:Lgcash/module/dashboard/refactored/NavigationRequest$ToLazadaService;

    .line 303
    .line 304
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    .line 309
    :sswitch_data_0
    .sparse-switch
        -0x78bfdb07 -> :sswitch_9
        -0x715b1878 -> :sswitch_8
        -0x54208994 -> :sswitch_7
        -0x2d191774 -> :sswitch_6
        0x2ec7b4c -> :sswitch_5
        0x317054a0 -> :sswitch_4
        0x50c72189 -> :sswitch_3
        0x54591831 -> :sswitch_2
        0x76f19615 -> :sswitch_1
        0x7e44dd75 -> :sswitch_0
    .end sparse-switch
.end method

.method private final t(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeExperiment()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getDeeplink()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    sget-object v0, Lgcash/module/dashboard/refactored/util/AppcontainerValidate;->INSTANCE:Lgcash/module/dashboard/refactored/util/AppcontainerValidate;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getDeeplink()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lgcash/module/dashboard/refactored/util/AppcontainerValidate;->isGcashSchemeValid(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeIconEnabled()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeType()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeSource()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {p0, v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 73
    .line 74
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;

    .line 75
    .line 76
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getDeeplink()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v1, p1}, Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getGlifeSource()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "enjoy"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMaintenance()Lgcash/common_data/model/glife/GLifeMaintenance;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->z(Lgcash/common_data/model/glife/GLifeMaintenance;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMaintenance()Lgcash/common_data/model/glife/GLifeMaintenance;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->v(Lgcash/common_data/model/glife/GLifeMaintenance;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->y()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getMicroAppId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->r(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->s(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private static final u()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final v(Lgcash/common_data/model/glife/GLifeMaintenance;)V
    .locals 32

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
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v2, v1

    .line 12
    :goto_1
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_c

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v2, v1

    .line 26
    :goto_2
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_c

    .line 31
    .line 32
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/services/h;

    .line 33
    .line 34
    invoke-direct {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/h;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/services/i;

    .line 38
    .line 39
    invoke-direct {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/i;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_b

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string v4, "redirect"

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v6, 0x0

    .line 72
    if-le v1, v5, :cond_9

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lgcash/common_data/model/glife/GLifeCTA;

    .line 86
    .line 87
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeCTA;->getPriority()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne v1, v5, :cond_7

    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lgcash/common_data/model/glife/GLifeCTA;

    .line 113
    .line 114
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lgcash/common_data/model/glife/GLifeCTA;

    .line 134
    .line 135
    invoke-virtual {v7}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lgcash/common_data/model/glife/GLifeCTA;

    .line 155
    .line 156
    invoke-virtual {v8}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_5

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lgcash/common_data/model/glife/GLifeCTA;

    .line 178
    .line 179
    invoke-virtual {v2}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lgcash/common_data/model/glife/GLifeCTA;

    .line 203
    .line 204
    invoke-virtual {v6}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_6

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lgcash/common_data/model/glife/GLifeCTA;

    .line 226
    .line 227
    invoke-virtual {v3}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-direct {v0, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :cond_6
    :goto_3
    move-object v11, v1

    .line 240
    move-object v12, v2

    .line 241
    move-object v14, v3

    .line 242
    move-object v13, v7

    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_7
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lgcash/common_data/model/glife/GLifeCTA;

    .line 257
    .line 258
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lgcash/common_data/model/glife/GLifeCTA;

    .line 278
    .line 279
    invoke-virtual {v7}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lgcash/common_data/model/glife/GLifeCTA;

    .line 299
    .line 300
    invoke-virtual {v8}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_8

    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lgcash/common_data/model/glife/GLifeCTA;

    .line 322
    .line 323
    invoke-virtual {v2}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-direct {v0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lgcash/common_data/model/glife/GLifeCTA;

    .line 347
    .line 348
    invoke-virtual {v5}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_6

    .line 357
    .line 358
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lgcash/common_data/model/glife/GLifeCTA;

    .line 370
    .line 371
    invoke-virtual {v3}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-direct {v0, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lgcash/common_data/model/glife/GLifeCTA;

    .line 397
    .line 398
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lgcash/common_data/model/glife/GLifeCTA;

    .line 418
    .line 419
    invoke-virtual {v5}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_a

    .line 428
    .line 429
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lgcash/common_data/model/glife/GLifeCTA;

    .line 441
    .line 442
    invoke-virtual {v2}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    :cond_a
    const-string v7, ""

    .line 455
    .line 456
    goto/16 :goto_3

    .line 457
    .line 458
    :cond_b
    const-string v1, "Ok"

    .line 459
    .line 460
    const-string v7, "Cancel"

    .line 461
    .line 462
    goto/16 :goto_3

    .line 463
    .line 464
    :goto_5
    iget-object v8, v0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 465
    .line 466
    sget v1, Lgcash/common_presentation/R$drawable;->ic_maintenance_toolbox:I

    .line 467
    .line 468
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getTitle()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getMessage()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    sget v17, Lgcash/common_presentation/R$color;->font_445C85:I

    .line 485
    .line 486
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v18

    .line 490
    const/high16 v1, 0x41b00000    # 22.0f

    .line 491
    .line 492
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 493
    .line 494
    .line 495
    move-result-object v22

    .line 496
    const v30, 0x1fdc80    # 2.926001E-39f

    .line 497
    .line 498
    .line 499
    const/16 v31, 0x0

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    const/16 v23, 0x0

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    const/16 v27, 0x0

    .line 519
    .line 520
    const/16 v28, 0x0

    .line 521
    .line 522
    const/16 v29, 0x0

    .line 523
    .line 524
    invoke-static/range {v8 .. v31}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_c
    return-void
.end method

.method private static final w()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final x()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private final y()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToCustomDialog;

    .line 4
    .line 5
    const/16 v9, 0x38

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const-string v2, "This service is temporarily unavailable"

    .line 9
    .line 10
    const-string v3, "Please try again later."

    .line 11
    .line 12
    const-string v4, "Okay"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    invoke-direct/range {v1 .. v10}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToCustomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final z(Lgcash/common_data/model/glife/GLifeMaintenance;)V
    .locals 16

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
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v2, v1

    .line 12
    :goto_1
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_c

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v2, v1

    .line 26
    :goto_2
    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_c

    .line 31
    .line 32
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/services/c;

    .line 33
    .line 34
    invoke-direct {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/c;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/services/d;

    .line 38
    .line 39
    invoke-direct {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/d;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_b

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string v4, "redirect"

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    const/4 v6, 0x0

    .line 72
    if-le v1, v5, :cond_9

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lgcash/common_data/model/glife/GLifeCTA;

    .line 86
    .line 87
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeCTA;->getPriority()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne v1, v5, :cond_7

    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lgcash/common_data/model/glife/GLifeCTA;

    .line 113
    .line 114
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lgcash/common_data/model/glife/GLifeCTA;

    .line 134
    .line 135
    invoke-virtual {v7}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lgcash/common_data/model/glife/GLifeCTA;

    .line 155
    .line 156
    invoke-virtual {v8}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_5

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lgcash/common_data/model/glife/GLifeCTA;

    .line 178
    .line 179
    invoke-virtual {v2}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lgcash/common_data/model/glife/GLifeCTA;

    .line 203
    .line 204
    invoke-virtual {v6}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_6

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lgcash/common_data/model/glife/GLifeCTA;

    .line 226
    .line 227
    invoke-virtual {v3}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-direct {v0, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :cond_6
    :goto_3
    move-object v11, v1

    .line 240
    move-object v12, v2

    .line 241
    move-object v14, v3

    .line 242
    move-object v13, v7

    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_7
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lgcash/common_data/model/glife/GLifeCTA;

    .line 257
    .line 258
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lgcash/common_data/model/glife/GLifeCTA;

    .line 278
    .line 279
    invoke-virtual {v7}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lgcash/common_data/model/glife/GLifeCTA;

    .line 299
    .line 300
    invoke-virtual {v8}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_8

    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lgcash/common_data/model/glife/GLifeCTA;

    .line 322
    .line 323
    invoke-virtual {v2}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-direct {v0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lgcash/common_data/model/glife/GLifeCTA;

    .line 347
    .line 348
    invoke-virtual {v5}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_6

    .line 357
    .line 358
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lgcash/common_data/model/glife/GLifeCTA;

    .line 370
    .line 371
    invoke-virtual {v3}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-direct {v0, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lgcash/common_data/model/glife/GLifeCTA;

    .line 397
    .line 398
    invoke-virtual {v1}, Lgcash/common_data/model/glife/GLifeCTA;->getButtonTitle()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lgcash/common_data/model/glife/GLifeCTA;

    .line 418
    .line 419
    invoke-virtual {v5}, Lgcash/common_data/model/glife/GLifeCTA;->getType()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_a

    .line 428
    .line 429
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getCta()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lgcash/common_data/model/glife/GLifeCTA;

    .line 441
    .line 442
    invoke-virtual {v2}, Lgcash/common_data/model/glife/GLifeCTA;->getAction()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->Z(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    :cond_a
    const-string v7, ""

    .line 455
    .line 456
    goto/16 :goto_3

    .line 457
    .line 458
    :cond_b
    const-string v1, "Ok"

    .line 459
    .line 460
    const-string v7, "Cancel"

    .line 461
    .line 462
    goto/16 :goto_3

    .line 463
    .line 464
    :goto_5
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 465
    .line 466
    new-instance v8, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToCustomDialog;

    .line 467
    .line 468
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getTitle()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/glife/GLifeMaintenance;->getMessage()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    const/4 v15, 0x1

    .line 485
    invoke-direct/range {v8 .. v15}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToCustomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v1, v8}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 489
    .line 490
    .line 491
    :cond_c
    return-void
.end method


# virtual methods
.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final gotoService(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 4
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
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
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "gotoService: service="

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isHulkEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "data"

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getCategoryData()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 63
    .line 64
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 65
    .line 66
    const-string v2, "006300100200"

    .line 67
    .line 68
    invoke-interface {p1, v1, v2, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->X(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->d:Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;

    .line 76
    .line 77
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;->isServiceDisabled(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->d:Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;->isServiceWhiteListed(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 96
    .line 97
    instance-of v1, v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 102
    .line 103
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->d:Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;

    .line 104
    .line 105
    invoke-interface {v0, p1, v1}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->showBasicDialog(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    instance-of v1, v0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;

    .line 114
    .line 115
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->d:Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;

    .line 116
    .line 117
    invoke-interface {v0, p1, v1}, Lgcash/module/dashboard/refactored/presentation/showmore/ShowMoreReArchContract$View;->showBasicDialog(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, "GCrypto"

    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->G()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v0, "GCrypto Icon - Eligibility - Not KYC verified"

    .line 137
    .line 138
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void

    .line 142
    :cond_5
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/RedirectServices;->t(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final isGlifeCategoriesEnalbed(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 9
    .line 10
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_6

    .line 19
    .line 20
    new-instance v3, Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v4, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 26
    .line 27
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lgcash/common_data/model/glife/GLifeGreyListingResponse;

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getEnabled()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    move v3, v1

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    move v3, v1

    .line 48
    :goto_1
    if-eqz v3, :cond_5

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p1}, Lgcash/common_data/model/glife/GLifeGreyListingResponse;->getCriteria()Lgcash/common_data/model/glife/GLifeCriteria;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lgcash/common_data/model/glife/GLifeCriteria;->getMobileNumber()Lgcash/common_data/model/glife/GLifeMobileNumber;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lgcash/common_data/model/glife/GLifeMobileNumber;->getExact()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception p1

    .line 70
    goto :goto_4

    .line 71
    :cond_2
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    :cond_4
    move p1, v0

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    :goto_3
    move p1, v1

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move p1, v1

    .line 97
    move v3, p1

    .line 98
    goto :goto_5

    .line 99
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_5
    if-eqz v3, :cond_7

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    move v0, v1

    .line 109
    :goto_6
    return v0
.end method
