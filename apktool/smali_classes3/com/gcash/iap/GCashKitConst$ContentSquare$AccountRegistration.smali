.class public final Lcom/gcash/iap/GCashKitConst$ContentSquare$AccountRegistration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashKitConst$ContentSquare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountRegistration"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/gcash/iap/GCashKitConst$ContentSquare$AccountRegistration;",
        "",
        "<init>",
        "()V",
        "AR_GET_STARTED",
        "",
        "AR_PRE_REGISTRATION",
        "AR_GCASH_JR_BLOCKING_PAGE",
        "AR_BELOW_7_YEARS_OLD",
        "AR_ABOVE_120_YEARS_OLD",
        "AR_REGISTRATION_FORM",
        "AR_REVIEW_PAGE",
        "AR_RTS_HIT_ERROR_PAGE",
        "AR_SET_MPIN_PAGE",
        "AR_SET_MPIN_SUCCESS_PAGE",
        "AR_L1_WELCOME_SCREEN",
        "CLASSIFICATION",
        "BASIC",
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
.field public static final AR_ABOVE_120_YEARS_OLD:Ljava/lang/String; = "Account Registration - Above 120 Years old error page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AR_BELOW_7_YEARS_OLD:Ljava/lang/String; = "Account Registration - Below 7 Years old error page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AR_GCASH_JR_BLOCKING_PAGE:Ljava/lang/String; = "Account Registration - GCash Jr Blocking page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AR_GET_STARTED:Ljava/lang/String; = "Account Registration - Get Started Page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AR_L1_WELCOME_SCREEN:Ljava/lang/String; = "Account Registration - L1 Welcome Screen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AR_PRE_REGISTRATION:Ljava/lang/String; = "Account Registration - Pre-registration Form"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AR_REGISTRATION_FORM:Ljava/lang/String; = "Account Registration - Registration Form"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AR_REVIEW_PAGE:Ljava/lang/String; = "Account Registration - Registration Review Page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AR_RTS_HIT_ERROR_PAGE:Ljava/lang/String; = "Account Registration - RTS Hit Error Page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AR_SET_MPIN_PAGE:Ljava/lang/String; = "Account Registration - Set MPIN Page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AR_SET_MPIN_SUCCESS_PAGE:Ljava/lang/String; = "Account Registration - MPIN Success Page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BASIC:Ljava/lang/String; = "BASIC"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CLASSIFICATION:Ljava/lang/String; = "CLASSIFICATION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/gcash/iap/GCashKitConst$ContentSquare$AccountRegistration;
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
    new-instance v0, Lcom/gcash/iap/GCashKitConst$ContentSquare$AccountRegistration;

    invoke-direct {v0}, Lcom/gcash/iap/GCashKitConst$ContentSquare$AccountRegistration;-><init>()V

    sput-object v0, Lcom/gcash/iap/GCashKitConst$ContentSquare$AccountRegistration;->INSTANCE:Lcom/gcash/iap/GCashKitConst$ContentSquare$AccountRegistration;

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
