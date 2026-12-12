.class public interface abstract Lcom/gcash/iap/foundation/api/GVerificationService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GBaseService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/foundation/api/GVerificationService$Callback;,
        Lcom/gcash/iap/foundation/api/GVerificationService$Companion;,
        Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00132\u00020\u0001:\u0003\u0011\u0012\u0013J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J8\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH&J\u0008\u0010\u0010\u001a\u00020\nH&\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/gcash/iap/foundation/api/GVerificationService;",
        "Lcom/gcash/iap/foundation/api/GBaseService;",
        "setAccountAuthentication",
        "",
        "context",
        "Landroid/content/Context;",
        "callback",
        "Lcom/gcash/iap/foundation/api/GVerificationService$Callback;",
        "startVerify",
        "verifyId",
        "",
        "extras",
        "",
        "",
        "listener",
        "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
        "getMetaInfo",
        "Callback",
        "VIListener",
        "Companion",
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
.field public static final BIT_MASK_BIO_FP:I = 0x2

.field public static final BIT_MASK_BIO_ZOLOZ:I = 0x4

.field public static final BIT_MASK_ENGINE:I = 0x1

.field public static final Companion:Lcom/gcash/iap/foundation/api/GVerificationService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEVICE_BINDING:Ljava/lang/String; = "DEVICE_BINDING"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EDUCATE:Ljava/lang/String; = "EDUCATE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRAS_VERIFY_METHOD:Ljava/lang/String; = "VERIFY_METHOD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERIFY_FACE:Ljava/lang/String; = "ZOLOZ_FACE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERIFY_METHOD_EMAIL:Ljava/lang/String; = "otpEmail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERIFY_METHOD_OTP:Ljava/lang/String; = "otpSms"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERIFY_METHOD_OTP_2:Ljava/lang/String; = "OTP_SMS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERIFY_METHOD_PUSH_OTP:Ljava/lang/String; = "PUSH_OTP"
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
    sget-object v0, Lcom/gcash/iap/foundation/api/GVerificationService$Companion;->a:Lcom/gcash/iap/foundation/api/GVerificationService$Companion;

    sput-object v0, Lcom/gcash/iap/foundation/api/GVerificationService;->Companion:Lcom/gcash/iap/foundation/api/GVerificationService$Companion;

    return-void
.end method


# virtual methods
.method public abstract getMetaInfo()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setAccountAuthentication(Landroid/content/Context;Lcom/gcash/iap/foundation/api/GVerificationService$Callback;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/foundation/api/GVerificationService$Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startVerify(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
            ")V"
        }
    .end annotation
.end method
