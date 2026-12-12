.class public abstract Lgcash/common_data/utility/greylisting/GreyListingStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;,
        Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;,
        Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;,
        Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaDefined;,
        Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;,
        Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableNoCriteriaDefined;,
        Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableOnClickCriteriaDefined;,
        Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableOnPageLoadCriteriaDefined;,
        Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;,
        Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\n\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\rB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\n\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/common_data/utility/greylisting/GreyListingStatus;",
        "",
        "<init>",
        "()V",
        "EnableCriteriaPass",
        "EnableButNoCriteria",
        "NotFound",
        "EnableButCriteriaFailed",
        "NotEnable",
        "EnableButUserCriteriaFailed",
        "EnableNoCriteriaDefined",
        "EnableCriteriaDefined",
        "EnableOnClickCriteriaDefined",
        "EnableOnPageLoadCriteriaDefined",
        "Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButCriteriaFailed;",
        "Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButNoCriteria;",
        "Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableButUserCriteriaFailed;",
        "Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaDefined;",
        "Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableCriteriaPass;",
        "Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableNoCriteriaDefined;",
        "Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableOnClickCriteriaDefined;",
        "Lgcash/common_data/utility/greylisting/GreyListingStatus$EnableOnPageLoadCriteriaDefined;",
        "Lgcash/common_data/utility/greylisting/GreyListingStatus$NotEnable;",
        "Lgcash/common_data/utility/greylisting/GreyListingStatus$NotFound;",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_data/utility/greylisting/GreyListingStatus;-><init>()V

    return-void
.end method
