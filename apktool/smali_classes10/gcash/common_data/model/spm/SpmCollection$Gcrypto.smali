.class public final Lgcash/common_data/model/spm/SpmCollection$Gcrypto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/model/spm/SpmCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Gcrypto"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$Blacklisted;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$BlacklistedLearnMoreClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$BlacklistedOkayClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$GInvestClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$KycDoItLaterClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$KycUpdateAccountInfoClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$Maintenance;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$MaintenanceOkayClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$UsCitizen;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$UsCitizenOkayClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$Verify;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$VerifyDoItLaterClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$VerifyEmail;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$VerifyEmailClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$VerifyEmailDoItLaterClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$VerifyUpdateAccountInfoClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$ViewAllClicked;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$WelcomeScreen;,
        Lgcash/common_data/model/spm/SpmCollection$Gcrypto$WelcomeScreenGoToGcryptoClicked;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0016\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0013\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/common_data/model/spm/SpmCollection$Gcrypto;",
        "",
        "<init>",
        "()V",
        "ViewAllClicked",
        "GInvestClicked",
        "Maintenance",
        "MaintenanceOkayClicked",
        "Blacklisted",
        "BlacklistedOkayClicked",
        "BlacklistedLearnMoreClicked",
        "Verify",
        "VerifyUpdateAccountInfoClicked",
        "VerifyDoItLaterClicked",
        "KycUpdateAccountInfoClicked",
        "KycDoItLaterClicked",
        "VerifyEmail",
        "VerifyEmailClicked",
        "VerifyEmailDoItLaterClicked",
        "UsCitizen",
        "UsCitizenOkayClicked",
        "WelcomeScreen",
        "WelcomeScreenGoToGcryptoClicked",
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
.field public static final INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gcrypto;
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
    new-instance v0, Lgcash/common_data/model/spm/SpmCollection$Gcrypto;

    invoke-direct {v0}, Lgcash/common_data/model/spm/SpmCollection$Gcrypto;-><init>()V

    sput-object v0, Lgcash/common_data/model/spm/SpmCollection$Gcrypto;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gcrypto;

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
