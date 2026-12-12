.class public final Lcom/gcash/iap/GCashKitConst$ContentSquare$GTourist;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashKitConst$ContentSquare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GTourist"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/gcash/iap/GCashKitConst$ContentSquare$GTourist;",
        "",
        "<init>",
        "()V",
        "GT_TOURIST_CARD",
        "",
        "GT_TOURIST_COMING_SOON",
        "GT_TOURIST_GET_STARTED",
        "GT_TOURIST_LETS_GET_TO_KNOW_YOU_PAGE1",
        "GT_TOURIST_LETS_GET_TO_KNOW_YOU_PAGE2",
        "GT_TOURIST_REVIEW_PAGE",
        "GT_TOURIST_LANDING_PAGE",
        "GT_TOURIST_DASHBOARD",
        "GT_TOURIST_NOT_IN_THE_PHILIPPINES",
        "GT_TOURIST_REG_SUCCESS",
        "GT_TOURIST_REG_FAIL",
        "iap-foundation-api_prodRelease"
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
.field public static final GT_TOURIST_CARD:Ljava/lang/String; = "gtourist - get started - access card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GT_TOURIST_COMING_SOON:Ljava/lang/String; = "gtourist - get started - coming soon pop up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GT_TOURIST_DASHBOARD:Ljava/lang/String; = "gtourist - dashboard - dashboard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GT_TOURIST_GET_STARTED:Ljava/lang/String; = "gtourist - get started - get started"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GT_TOURIST_LANDING_PAGE:Ljava/lang/String; = "gtourist - landing page - review page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GT_TOURIST_LETS_GET_TO_KNOW_YOU_PAGE1:Ljava/lang/String; = "gtourist - account registration - page 1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GT_TOURIST_LETS_GET_TO_KNOW_YOU_PAGE2:Ljava/lang/String; = "gtourist - account registration - page 2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GT_TOURIST_NOT_IN_THE_PHILIPPINES:Ljava/lang/String; = "gtourist - prompt - not in the philippines pop up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GT_TOURIST_REG_FAIL:Ljava/lang/String; = "gtourist - prompt - registration failure"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GT_TOURIST_REG_SUCCESS:Ljava/lang/String; = "gtourist - prompt - registration successful"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GT_TOURIST_REVIEW_PAGE:Ljava/lang/String; = "gtourist - account registration - review page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/gcash/iap/GCashKitConst$ContentSquare$GTourist;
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
    new-instance v0, Lcom/gcash/iap/GCashKitConst$ContentSquare$GTourist;

    invoke-direct {v0}, Lcom/gcash/iap/GCashKitConst$ContentSquare$GTourist;-><init>()V

    sput-object v0, Lcom/gcash/iap/GCashKitConst$ContentSquare$GTourist;->INSTANCE:Lcom/gcash/iap/GCashKitConst$ContentSquare$GTourist;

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
