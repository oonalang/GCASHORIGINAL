.class public final Lcom/gcash/iap/GCashKitConst$V5_DOMAIN_URLS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashKitConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V5_DOMAIN_URLS"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/gcash/iap/GCashKitConst$V5_DOMAIN_URLS;",
        "",
        "<init>",
        "()V",
        "LOGIN_NETWORK_CHECKER",
        "",
        "LOGIN_OTP_ENDPOINT",
        "LOGIN_KEY_AGREEMENT",
        "LOGIN_LOGOUT_ENDPOINT",
        "LOGIN_RESET_PIN_ENDPOINT",
        "BALANCE_BASE_ENDPOINT",
        "NEW_ESCORE_ENDPOINT",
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
.field public static final BALANCE_BASE_ENDPOINT:Ljava/lang/String; = "balance_base_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/gcash/iap/GCashKitConst$V5_DOMAIN_URLS;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGIN_KEY_AGREEMENT:Ljava/lang/String; = "tc_login_key_agreement_endpoint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGIN_LOGOUT_ENDPOINT:Ljava/lang/String; = "tc_login_logout_endpoint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGIN_NETWORK_CHECKER:Ljava/lang/String; = "login_network_config_v2_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGIN_OTP_ENDPOINT:Ljava/lang/String; = "tc_login_otp_endpoint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOGIN_RESET_PIN_ENDPOINT:Ljava/lang/String; = "tc_login_reset_pin_endpoint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NEW_ESCORE_ENDPOINT:Ljava/lang/String; = "tc_new_escore_endpoint"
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
    new-instance v0, Lcom/gcash/iap/GCashKitConst$V5_DOMAIN_URLS;

    invoke-direct {v0}, Lcom/gcash/iap/GCashKitConst$V5_DOMAIN_URLS;-><init>()V

    sput-object v0, Lcom/gcash/iap/GCashKitConst$V5_DOMAIN_URLS;->INSTANCE:Lcom/gcash/iap/GCashKitConst$V5_DOMAIN_URLS;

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
