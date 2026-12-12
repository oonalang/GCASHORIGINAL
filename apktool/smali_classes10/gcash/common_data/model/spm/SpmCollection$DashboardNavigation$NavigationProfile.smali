.class public final Lgcash/common_data/model/spm/SpmCollection$DashboardNavigation$NavigationProfile;
.super Lgcash/common_data/model/spm/SpmCollection$UserProfile$ClickProfileTab;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/model/spm/SpmCollection$DashboardNavigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigationProfile"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgcash/common_data/model/spm/SpmCollection$DashboardNavigation$NavigationProfile;",
        "Lgcash/common_data/model/spm/SpmCollection$UserProfile$ClickProfileTab;",
        "<init>",
        "()V",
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


# static fields
.field public static final INSTANCE:Lgcash/common_data/model/spm/SpmCollection$DashboardNavigation$NavigationProfile;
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
    new-instance v0, Lgcash/common_data/model/spm/SpmCollection$DashboardNavigation$NavigationProfile;

    invoke-direct {v0}, Lgcash/common_data/model/spm/SpmCollection$DashboardNavigation$NavigationProfile;-><init>()V

    sput-object v0, Lgcash/common_data/model/spm/SpmCollection$DashboardNavigation$NavigationProfile;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$DashboardNavigation$NavigationProfile;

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
    invoke-direct {p0}, Lgcash/common_data/model/spm/SpmCollection$UserProfile$ClickProfileTab;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
