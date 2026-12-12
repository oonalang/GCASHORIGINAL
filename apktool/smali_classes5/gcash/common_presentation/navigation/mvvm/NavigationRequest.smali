.class public abstract Lgcash/common_presentation/navigation/mvvm/NavigationRequest;
.super Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$Companion;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToAppContainerPrelogin;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToDebug;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToEkyc;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToEkycInternational;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToEkycTourist;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToHelp;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToAppContainer;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToAppContainerWebsite;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToDashboardContainer;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToDashboardScreen;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToOtpCodeScreen;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToResetMpinScreen;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToTapToPayService;,
        Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToWebActivityScreen;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \n2\u00020\u0001:\u000f\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\nB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u000e\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\u00a8\u0006\'"
    }
    d2 = {
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest;",
        "Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;",
        "Lgcash/common_presentation/navigation/Direction;",
        "direction",
        "<init>",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "b",
        "Lgcash/common_presentation/navigation/Direction;",
        "getDirection",
        "()Lgcash/common_presentation/navigation/Direction;",
        "Companion",
        "ToAppContainer",
        "ToAppContainerWebsite",
        "NavigateToEkyc",
        "NavigateToEkycInternational",
        "NavigateToEkycTourist",
        "NavigateToHelp",
        "NavigateToDebug",
        "ToDashboardScreen",
        "ToOtpCodeScreen",
        "ToWebActivityScreen",
        "ToResetMpinScreen",
        "NavigateToAppContainerPrelogin",
        "ToTapToPayService",
        "ToDashboardContainer",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToAppContainerPrelogin;",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToDebug;",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToEkyc;",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToEkycInternational;",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToEkycTourist;",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$NavigateToHelp;",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToAppContainer;",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToAppContainerWebsite;",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToDashboardContainer;",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToDashboardScreen;",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToOtpCodeScreen;",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToResetMpinScreen;",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToTapToPayService;",
        "Lgcash/common_presentation/navigation/mvvm/NavigationRequest$ToWebActivityScreen;",
        "common-presentation_prodRelease"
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
.field public static final Companion:Lgcash/common_presentation/navigation/mvvm/NavigationRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TITLE:Ljava/lang/String; = "title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final URL:Ljava/lang/String; = "url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lgcash/common_presentation/navigation/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common_presentation/navigation/mvvm/NavigationRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common_presentation/navigation/mvvm/NavigationRequest;->Companion:Lgcash/common_presentation/navigation/mvvm/NavigationRequest$Companion;

    return-void
.end method

.method private constructor <init>(Lgcash/common_presentation/navigation/Direction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

    .line 3
    iput-object p1, p0, Lgcash/common_presentation/navigation/mvvm/NavigationRequest;->b:Lgcash/common_presentation/navigation/Direction;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/common_presentation/navigation/mvvm/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method


# virtual methods
.method public getDirection()Lgcash/common_presentation/navigation/Direction;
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
    iget-object v0, p0, Lgcash/common_presentation/navigation/mvvm/NavigationRequest;->b:Lgcash/common_presentation/navigation/Direction;

    .line 2
    .line 3
    return-object v0
.end method
