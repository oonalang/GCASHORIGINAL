.class public final Lgcash/module/dashboard/refactored/util/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/util/Constants;",
        "",
        "<init>",
        "()V",
        "BORROW_TAB_BANNER_CONFIG",
        "",
        "BORROW_TAB_BANNER_CONFIG_FOR_LOANS_MARKETPLACE",
        "BORROW_TAB_LEARN_MORE_CAROUSEL_CONFIG",
        "GSAVE_HUB_DASHBOARD_DEEPLINK",
        "VEHICLE_SBTL_DEEPLINK",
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


# static fields
.field public static final BORROW_TAB_BANNER_CONFIG:Ljava/lang/String; = "dashboard_borrowtab_banner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BORROW_TAB_BANNER_CONFIG_FOR_LOANS_MARKETPLACE:Ljava/lang/String; = "loans_marketplace_dashboard_borrowtab_banner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BORROW_TAB_LEARN_MORE_CAROUSEL_CONFIG:Ljava/lang/String; = "dashboard_borrowtab_learnmore_config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSAVE_HUB_DASHBOARD_DEEPLINK:Ljava/lang/String; = "gcash://com.mynt.gcash/app/006300170100?isFromDashboard=true"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lgcash/module/dashboard/refactored/util/Constants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VEHICLE_SBTL_DEEPLINK:Ljava/lang/String; = "gcash://com.mynt.gcash/app/006300150300?insuranceProvider=Standard%20Insurance&insuranceProductCode=SIVEIN02&marketplaceUrl=https%3A%2F%2Fginsure.standard-insurance.com%2Fctpl%2Fpackages%2F%3Fyear%3D1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/util/Constants;

    invoke-direct {v0}, Lgcash/module/dashboard/refactored/util/Constants;-><init>()V

    sput-object v0, Lgcash/module/dashboard/refactored/util/Constants;->INSTANCE:Lgcash/module/dashboard/refactored/util/Constants;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
