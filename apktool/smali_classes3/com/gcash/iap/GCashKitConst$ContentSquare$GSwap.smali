.class public final Lcom/gcash/iap/GCashKitConst$ContentSquare$GSwap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashKitConst$ContentSquare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GSwap"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/gcash/iap/GCashKitConst$ContentSquare$GSwap;",
        "",
        "<init>",
        "()V",
        "GSWAP_WHITELIST",
        "",
        "GSWAP_MAINTENANCE",
        "GSWAP_BLACKLIST",
        "GSWAP_AGE",
        "GSWAP_BANNED_COUNTRY",
        "GSWAP_NON_PH",
        "GSWAP_US",
        "GSWAP_NONKYC_VERIFIED",
        "GSWAP_NON_ZOLOZ",
        "GSWAP_MARITIAL_UPDATE",
        "GSWAP_NON_VER_EMAIL",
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
.field public static final GSWAP_AGE:Ljava/lang/String; = "GCrypto+ Icon - Eligibility - age"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSWAP_BANNED_COUNTRY:Ljava/lang/String; = "GCrypto+ Icon - Eligibility - banned country"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSWAP_BLACKLIST:Ljava/lang/String; = "GCrypto+ Icon - Eligibility - blacklist"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSWAP_MAINTENANCE:Ljava/lang/String; = "GCrypto+ Icon - Maintenance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSWAP_MARITIAL_UPDATE:Ljava/lang/String; = "GCrypto+ Icon - Eligibility - maritalstatus"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSWAP_NONKYC_VERIFIED:Ljava/lang/String; = "GCrypto+ Icon - Eligibility - not kyc verified"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSWAP_NON_PH:Ljava/lang/String; = "GCrypto+ Icon - Eligibility - nonph mobtel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSWAP_NON_VER_EMAIL:Ljava/lang/String; = "GCrypto+ Icon - Eligibility - non email verified"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSWAP_NON_ZOLOZ:Ljava/lang/String; = "GCrypto+ Icon - Eligibility - non zoloz"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSWAP_US:Ljava/lang/String; = "GCrypto+ Icon - Eligibility - us citizen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GSWAP_WHITELIST:Ljava/lang/String; = "GCrypto+ Icon - whitelist"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/gcash/iap/GCashKitConst$ContentSquare$GSwap;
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
    new-instance v0, Lcom/gcash/iap/GCashKitConst$ContentSquare$GSwap;

    invoke-direct {v0}, Lcom/gcash/iap/GCashKitConst$ContentSquare$GSwap;-><init>()V

    sput-object v0, Lcom/gcash/iap/GCashKitConst$ContentSquare$GSwap;->INSTANCE:Lcom/gcash/iap/GCashKitConst$ContentSquare$GSwap;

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
