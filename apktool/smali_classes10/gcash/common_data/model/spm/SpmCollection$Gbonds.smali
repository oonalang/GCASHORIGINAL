.class public final Lgcash/common_data/model/spm/SpmCollection$Gbonds;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/model/spm/SpmCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Gbonds"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedLearn;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$BlackListedOkay;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$Blacklisted;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$GinvestIconClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage1;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage1Okay;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage1Skip;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage2;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage2Okay;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage2Skip;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage3;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage3Okay;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage3Skip;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage4;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage4Okay;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$Maintenance;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$MaintenanceClick;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$Minor;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$MinorOkay;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$Verify;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$VerifyCountry;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$VerifyEmail;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$VerifyEmailLater;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$VerifyEmailOkay;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$VerifyOkay;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$ViewAllIconClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$Zolos;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosLater;,
        Lgcash/common_data/model/spm/SpmCollection$Gbonds$ZolosUpdate;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008 \u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u001d\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006!"
    }
    d2 = {
        "Lgcash/common_data/model/spm/SpmCollection$Gbonds;",
        "",
        "<init>",
        "()V",
        "ViewAllIconClicked",
        "GinvestIconClicked",
        "Maintenance",
        "MaintenanceClick",
        "Blacklisted",
        "BlackListedOkay",
        "BlackListedLearn",
        "Minor",
        "MinorOkay",
        "Verify",
        "VerifyOkay",
        "VerifyEmail",
        "VerifyEmailOkay",
        "VerifyEmailLater",
        "Zolos",
        "ZolosUpdate",
        "ZolosLater",
        "VerifyCountry",
        "LandingPage1",
        "LandingPage1Okay",
        "LandingPage1Skip",
        "LandingPage2",
        "LandingPage2Okay",
        "LandingPage2Skip",
        "LandingPage3",
        "LandingPage3Okay",
        "LandingPage3Skip",
        "LandingPage4",
        "LandingPage4Okay",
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
.field public static final INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds;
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
    new-instance v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds;

    invoke-direct {v0}, Lgcash/common_data/model/spm/SpmCollection$Gbonds;-><init>()V

    sput-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds;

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
