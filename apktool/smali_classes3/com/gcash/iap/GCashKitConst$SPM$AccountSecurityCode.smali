.class public final Lcom/gcash/iap/GCashKitConst$SPM$AccountSecurityCode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashKitConst$SPM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountSecurityCode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/gcash/iap/GCashKitConst$SPM$AccountSecurityCode;",
        "",
        "<init>",
        "()V",
        "EVENT_GET_ACCOUNT_SECURE_LANDING_PAGE_EXPOSURE",
        "",
        "EVENT_GET_ACCOUNT_SECURE_PROCEED_CLICK",
        "EVENT_GET_ACCOUNT_SECURE_RETURN_CLICK",
        "EVENT_GET_ACCOUNT_SECURE_SUCCESS_PAGE_EXPOSURE",
        "EVENT_GET_ACCOUNT_SECURE_SUCCESS_GO_TO_DASHBOARD_CLICK",
        "EVENT_GET_ACCOUNT_SECURE_SUCCESS_GO_TO_ACCOUNT_SECURE_CLICK",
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
.field public static final EVENT_GET_ACCOUNT_SECURE_LANDING_PAGE_EXPOSURE:Ljava/lang/String; = "emau.accountsecure.AccountSecureLandingPage.pageload"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GET_ACCOUNT_SECURE_PROCEED_CLICK:Ljava/lang/String; = "emau.accountsecure.AccountSecureProceed.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GET_ACCOUNT_SECURE_RETURN_CLICK:Ljava/lang/String; = "emau.accountsecure.AccountSecureReturn.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GET_ACCOUNT_SECURE_SUCCESS_GO_TO_ACCOUNT_SECURE_CLICK:Ljava/lang/String; = "emau.accountsecure.AccountSecureSuccessCTA2.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GET_ACCOUNT_SECURE_SUCCESS_GO_TO_DASHBOARD_CLICK:Ljava/lang/String; = "emau.accountsecure.AccountSecureSuccessCTA1.click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GET_ACCOUNT_SECURE_SUCCESS_PAGE_EXPOSURE:Ljava/lang/String; = "emau.accountsecure.AccountSecureSuccessPage.pageload"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/gcash/iap/GCashKitConst$SPM$AccountSecurityCode;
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
    new-instance v0, Lcom/gcash/iap/GCashKitConst$SPM$AccountSecurityCode;

    invoke-direct {v0}, Lcom/gcash/iap/GCashKitConst$SPM$AccountSecurityCode;-><init>()V

    sput-object v0, Lcom/gcash/iap/GCashKitConst$SPM$AccountSecurityCode;->INSTANCE:Lcom/gcash/iap/GCashKitConst$SPM$AccountSecurityCode;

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
