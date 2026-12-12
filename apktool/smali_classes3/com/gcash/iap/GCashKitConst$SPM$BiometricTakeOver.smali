.class public final Lcom/gcash/iap/GCashKitConst$SPM$BiometricTakeOver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashKitConst$SPM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BiometricTakeOver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/gcash/iap/GCashKitConst$SPM$BiometricTakeOver;",
        "",
        "<init>",
        "()V",
        "SPM_SECURITY_BIOTAKEOVER_PAGE_ENABLEBIOMETRICS",
        "",
        "SPM_SECURITY_BIOTAKEOVER_BUTTON_ENABLEDBUTTON",
        "SPM_SECURITY_BIOTAKEOVER_LINK_SKIPFORNOW",
        "SPM_SECURITY_BIOTAKEOVER_BUTTON_GODASHBOARD",
        "SPM_SECURITY_BIOTAKEOVER_BUTTON_ERROR_POPUP",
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
.field public static final INSTANCE:Lcom/gcash/iap/GCashKitConst$SPM$BiometricTakeOver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_SECURITY_BIOTAKEOVER_BUTTON_ENABLEDBUTTON:Ljava/lang/String; = "security.biotakeover.button.enabledbutton"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_SECURITY_BIOTAKEOVER_BUTTON_ERROR_POPUP:Ljava/lang/String; = "security.biotakeover.button.errorpopup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_SECURITY_BIOTAKEOVER_BUTTON_GODASHBOARD:Ljava/lang/String; = "security.biotakeover.button.godashboard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_SECURITY_BIOTAKEOVER_LINK_SKIPFORNOW:Ljava/lang/String; = "security.biotakeover.link.skipfornow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_SECURITY_BIOTAKEOVER_PAGE_ENABLEBIOMETRICS:Ljava/lang/String; = "security.biotakeover.page.enablebiometrics"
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
    new-instance v0, Lcom/gcash/iap/GCashKitConst$SPM$BiometricTakeOver;

    invoke-direct {v0}, Lcom/gcash/iap/GCashKitConst$SPM$BiometricTakeOver;-><init>()V

    sput-object v0, Lcom/gcash/iap/GCashKitConst$SPM$BiometricTakeOver;->INSTANCE:Lcom/gcash/iap/GCashKitConst$SPM$BiometricTakeOver;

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
