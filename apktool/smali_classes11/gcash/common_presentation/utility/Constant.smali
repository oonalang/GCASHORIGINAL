.class public Lgcash/common_presentation/utility/Constant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_presentation/utility/Constant$GSave;,
        Lgcash/common_presentation/utility/Constant$GcashJrEligibilityCheck;,
        Lgcash/common_presentation/utility/Constant$BorrowTab;,
        Lgcash/common_presentation/utility/Constant$DeviceManagement;,
        Lgcash/common_presentation/utility/Constant$LoggingType;,
        Lgcash/common_presentation/utility/Constant$SPM;,
        Lgcash/common_presentation/utility/Constant$GoogleAuth;,
        Lgcash/common_presentation/utility/Constant$CleverTapEvents;,
        Lgcash/common_presentation/utility/Constant$EventName;,
        Lgcash/common_presentation/utility/Constant$KycMessages;,
        Lgcash/common_presentation/utility/Constant$CustomerReferral;,
        Lgcash/common_presentation/utility/Constant$OldEndpoints;
    }
.end annotation


# static fields
.field public static final BANNER_IMAGE_URL:Ljava/lang/String; = "https://fuselending.com/assets_fuse/ggives_assets/app/dashboard_overview_1.png"

.field public static final DONE_FETCHING_SERVICES:Ljava/lang/String; = "gcash.common.android.done.fetching.services"

.field public static final FIREBASE_CACHE_EXPIRATION:I = 0x2d0

.field public static final FIREBASE_DEBUG_CACHE_EXPIRATION:I = 0x1e

.field public static final SECURITIES_AND_EXCHANGE_COMMISSION:Ljava/lang/String; = "https://imessage.sec.gov.ph/"

.field public static final TOUCH_EVENT:Ljava/lang/String; = "gcash.common.android.touch.event"

.field public static final USER_DETAIL_FETCHING_SERVICES:Ljava/lang/String; = "gcash.common.android.user.detail"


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
