.class public final Lcom/gcash/iap/verify/activity/push_otp/PushOtpConst;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/gcash/iap/verify/activity/push_otp/PushOtpConst;",
        "",
        "<init>",
        "()V",
        "INCORRECT_OTP",
        "",
        "INCORRECT_OTP_SUSPENDED",
        "EXPIRED_OTP",
        "INVALID_DEVICE",
        "SEND_ACKCODE_MAX_COUNT_LIMIT",
        "iap-foundation_prodRelease"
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
.field public static final EXPIRED_OTP:Ljava/lang/String; = "EXPIRED_OTP"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INCORRECT_OTP:Ljava/lang/String; = "INCORRECT_OTP"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INCORRECT_OTP_SUSPENDED:Ljava/lang/String; = "INCORRECT_OTP_SUSPENDED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/gcash/iap/verify/activity/push_otp/PushOtpConst;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INVALID_DEVICE:Ljava/lang/String; = "INVALID_DEVICE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEND_ACKCODE_MAX_COUNT_LIMIT:Ljava/lang/String; = "SEND_ACKCODE_MAX_COUNT_LIMIT"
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
    new-instance v0, Lcom/gcash/iap/verify/activity/push_otp/PushOtpConst;

    invoke-direct {v0}, Lcom/gcash/iap/verify/activity/push_otp/PushOtpConst;-><init>()V

    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/PushOtpConst;->INSTANCE:Lcom/gcash/iap/verify/activity/push_otp/PushOtpConst;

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
