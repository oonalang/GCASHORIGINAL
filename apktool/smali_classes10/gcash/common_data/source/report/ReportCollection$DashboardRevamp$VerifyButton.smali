.class public abstract Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton;
.super Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "VerifyButton"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton$VerifyDashboard;,
        Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton$VerifyProfile;,
        Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton$VerifyScreen;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0003\u0008\t\nB\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0003\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton;",
        "Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;",
        "reportType",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getReportType",
        "()Ljava/lang/String;",
        "VerifyProfile",
        "VerifyScreen",
        "VerifyDashboard",
        "Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton$VerifyDashboard;",
        "Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton$VerifyProfile;",
        "Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton$VerifyScreen;",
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


# instance fields
.field private final reportType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "verify_button"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton;->reportType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getReportType()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/source/report/ReportCollection$DashboardRevamp$VerifyButton;->reportType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
