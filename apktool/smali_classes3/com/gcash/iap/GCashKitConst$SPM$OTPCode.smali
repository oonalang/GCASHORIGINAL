.class public final Lcom/gcash/iap/GCashKitConst$SPM$OTPCode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashKitConst$SPM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OTPCode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/gcash/iap/GCashKitConst$SPM$OTPCode;",
        "",
        "<init>",
        "()V",
        "SEED_OTP",
        "",
        "SEED_RESEND_NOW_OTP",
        "EVENT_LOGIN_VERIFY_OTP",
        "SEED_AUTODEBIT_OTP_START",
        "SEED_AUTODEBIT_OTP_INPUT",
        "SEED_AUTODEBIT_OTP_NEXT",
        "SEED_AUTODEBIT_OTP_RESULT",
        "SEED_AUTODEBIT_OTP_RESEND",
        "SEED_AUTODEBIT_OTP_BACK",
        "SPM_LEARNINGHUB_BUTTON_MAINTENANCE_OKAY_CLICK",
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
.field public static final EVENT_LOGIN_VERIFY_OTP:Ljava/lang/String; = "login_verify_otp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/gcash/iap/GCashKitConst$SPM$OTPCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEED_AUTODEBIT_OTP_BACK:Ljava/lang/String; = "a2418.b27827.c70450.d145043"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEED_AUTODEBIT_OTP_INPUT:Ljava/lang/String; = "a2418.b27827.c70451.d145042"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEED_AUTODEBIT_OTP_NEXT:Ljava/lang/String; = "a2418.b27827.c70449.d145044"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEED_AUTODEBIT_OTP_RESEND:Ljava/lang/String; = "a2418.b27827.c70452.d145041"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEED_AUTODEBIT_OTP_RESULT:Ljava/lang/String; = "a2418.b27827.c70453.d145039"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEED_AUTODEBIT_OTP_START:Ljava/lang/String; = "a2418.b27827"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEED_OTP:Ljava/lang/String; = "a1084.b9479"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEED_RESEND_NOW_OTP:Ljava/lang/String; = "a1084.b9479.c22729.d42088"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPM_LEARNINGHUB_BUTTON_MAINTENANCE_OKAY_CLICK:Ljava/lang/String; = "learninghub.maintenance.okay.click"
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
    new-instance v0, Lcom/gcash/iap/GCashKitConst$SPM$OTPCode;

    invoke-direct {v0}, Lcom/gcash/iap/GCashKitConst$SPM$OTPCode;-><init>()V

    sput-object v0, Lcom/gcash/iap/GCashKitConst$SPM$OTPCode;->INSTANCE:Lcom/gcash/iap/GCashKitConst$SPM$OTPCode;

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
