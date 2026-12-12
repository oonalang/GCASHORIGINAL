.class public abstract Lgcash/common_data/source/report/ReportCollection$Broom;
.super Lgcash/common_data/source/report/ReportCollection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/source/report/ReportCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Broom"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/source/report/ReportCollection$Broom$PushToVerify;,
        Lgcash/common_data/source/report/ReportCollection$Broom$PushToVerifyButton;,
        Lgcash/common_data/source/report/ReportCollection$Broom$PushToVerifyHCA;,
        Lgcash/common_data/source/report/ReportCollection$Broom$Skippable;,
        Lgcash/common_data/source/report/ReportCollection$Broom$SkippableButton;,
        Lgcash/common_data/source/report/ReportCollection$Broom$SkippableHCA;,
        Lgcash/common_data/source/report/ReportCollection$Broom$Unskippable;,
        Lgcash/common_data/source/report/ReportCollection$Broom$UnskippableButton;,
        Lgcash/common_data/source/report/ReportCollection$Broom$UnskippableHCA;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\t\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014B!\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u0082\u0001\t\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/common_data/source/report/ReportCollection$Broom;",
        "Lgcash/common_data/source/report/ReportCollection;",
        "reportName",
        "",
        "eventName",
        "element",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getReportName",
        "()Ljava/lang/String;",
        "getEventName",
        "getElement",
        "PushToVerify",
        "PushToVerifyButton",
        "PushToVerifyHCA",
        "Skippable",
        "SkippableButton",
        "SkippableHCA",
        "Unskippable",
        "UnskippableButton",
        "UnskippableHCA",
        "Lgcash/common_data/source/report/ReportCollection$Broom$PushToVerify;",
        "Lgcash/common_data/source/report/ReportCollection$Broom$PushToVerifyButton;",
        "Lgcash/common_data/source/report/ReportCollection$Broom$PushToVerifyHCA;",
        "Lgcash/common_data/source/report/ReportCollection$Broom$Skippable;",
        "Lgcash/common_data/source/report/ReportCollection$Broom$SkippableButton;",
        "Lgcash/common_data/source/report/ReportCollection$Broom$SkippableHCA;",
        "Lgcash/common_data/source/report/ReportCollection$Broom$Unskippable;",
        "Lgcash/common_data/source/report/ReportCollection$Broom$UnskippableButton;",
        "Lgcash/common_data/source/report/ReportCollection$Broom$UnskippableHCA;",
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
.field private final element:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reportName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/common_data/source/report/ReportCollection;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lgcash/common_data/source/report/ReportCollection$Broom;->reportName:Ljava/lang/String;

    iput-object p2, p0, Lgcash/common_data/source/report/ReportCollection$Broom;->eventName:Ljava/lang/String;

    iput-object p3, p0, Lgcash/common_data/source/report/ReportCollection$Broom;->element:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/common_data/source/report/ReportCollection$Broom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getElement()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/source/report/ReportCollection$Broom;->element:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/source/report/ReportCollection$Broom;->eventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/source/report/ReportCollection$Broom;->reportName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
