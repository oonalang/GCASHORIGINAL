.class public final Lgcash/common_data/constants/Nudges$AdSection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/constants/Nudges;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdSection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/common_data/constants/Nudges$AdSection;",
        "",
        "<init>",
        "()V",
        "DashboardSection_ActionCardTitle",
        "",
        "DashboardSection_ActionCardTitleShowMore",
        "DashboardSection_ActionCardCarousel",
        "DashboardSection_PromoCardTitle",
        "DashboardSection_PromoCardTitleShowMore",
        "DashboardSection_PromoCardCarousel",
        "DashboardSection_FeatureCardTitle",
        "DashboardSection_FeatureCardTitleShowMore",
        "DashboardSection_FeatureCardCarousel",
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
.field public static final DashboardSection_ActionCardCarousel:Ljava/lang/String; = "DashboardSection_ActionCardCarousel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DashboardSection_ActionCardTitle:Ljava/lang/String; = "DashboardSection_ActionCardTitle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DashboardSection_ActionCardTitleShowMore:Ljava/lang/String; = "DashboardSection_ActionCardTitleShowMore"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DashboardSection_FeatureCardCarousel:Ljava/lang/String; = "DashboardSection_FeatureCardCarousel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DashboardSection_FeatureCardTitle:Ljava/lang/String; = "DashboardSection_FeatureCardTitle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DashboardSection_FeatureCardTitleShowMore:Ljava/lang/String; = "DashboardSection_FeatureCardTitleShowMore"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DashboardSection_PromoCardCarousel:Ljava/lang/String; = "DashboardSection_PromoCardCarousel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DashboardSection_PromoCardTitle:Ljava/lang/String; = "DashboardSection_PromoCardTitle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DashboardSection_PromoCardTitleShowMore:Ljava/lang/String; = "DashboardSection_PromoCardTitleShowMore"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lgcash/common_data/constants/Nudges$AdSection;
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
    new-instance v0, Lgcash/common_data/constants/Nudges$AdSection;

    invoke-direct {v0}, Lgcash/common_data/constants/Nudges$AdSection;-><init>()V

    sput-object v0, Lgcash/common_data/constants/Nudges$AdSection;->INSTANCE:Lgcash/common_data/constants/Nudges$AdSection;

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
