.class public final Lcom/gcash/iap/verify/GVerificationServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/verify/GVerificationServiceImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 22\u00020\u0001:\u00012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ?\u0010$\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000e2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020 0\u001f2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008&\u0010\'R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001c\u0010-\u001a\n **\u0004\u0018\u00010\u000e0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001c\u0010.\u001a\n **\u0004\u0018\u00010\u000e0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010,R\u001c\u0010/\u001a\n **\u0004\u0018\u00010\u000e0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010,R\u001c\u00101\u001a\n **\u0004\u0018\u00010\u000e0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010,\u00a8\u00063"
    }
    d2 = {
        "Lcom/gcash/iap/verify/GVerificationServiceImpl;",
        "Lcom/gcash/iap/foundation/api/GVerificationService;",
        "<init>",
        "()V",
        "Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;",
        "result",
        "Lcom/gcash/iap/model/VerifyResult;",
        "d",
        "(Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;)Lcom/gcash/iap/model/VerifyResult;",
        "Lcom/alipay/mobile/verifyidentity/framework/engine/VIAction;",
        "viAction",
        "Lcom/gcash/iap/model/VerifyAction;",
        "c",
        "(Lcom/alipay/mobile/verifyidentity/framework/engine/VIAction;)Lcom/gcash/iap/model/VerifyAction;",
        "",
        "productCode",
        "productPackage",
        "",
        "f",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/app/Application;",
        "application",
        "init",
        "(Landroid/app/Application;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/gcash/iap/foundation/api/GVerificationService$Callback;",
        "callback",
        "setAccountAuthentication",
        "(Landroid/content/Context;Lcom/gcash/iap/foundation/api/GVerificationService$Callback;)V",
        "verifyId",
        "",
        "",
        "extras",
        "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
        "listener",
        "startVerify",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V",
        "getMetaInfo",
        "()Ljava/lang/String;",
        "a",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "b",
        "Ljava/lang/String;",
        "OTP_DYNAMIC_VERIFICATION",
        "ZOLOZ_FACE_DYNAMIC_VERIFICATION",
        "EDUCATE_PRODUCT_MODULE",
        "e",
        "DEVICE_CRYPTOBINDING_MODULE",
        "Companion",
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
.field public static final Companion:Lcom/gcash/iap/verify/GVerificationServiceImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TOAST_EMPTY:I = 0x2713

.field public static final TOAST_ERROR:I = 0x2711

.field public static final TOAST_NET_ERROR:I = 0x2712

.field public static final TOAST_SUCCESS:I = 0x2710

.field private static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/verify/GVerificationServiceImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/gcash/iap/verify/GVerificationServiceImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->Companion:Lcom/gcash/iap/verify/GVerificationServiceImpl$Companion;

    .line 8
    .line 9
    const-string v0, "GVerificationService"

    .line 10
    .line 11
    sput-object v0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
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
    const-class v0, Lcom/gcash/iap/verify/product/OtpProductModule;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-class v0, Lcom/gcash/iap/verify/product/FaceVerificationProductModule;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-class v0, Lcom/gcash/iap/verify/product/EducateProductModule;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-class v0, Lcom/gcash/iap/verify/product/DeviceCryptoBindingModule;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->e:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Ljava/util/HashMap;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/verify/GVerificationServiceImpl;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertAction(Lcom/gcash/iap/verify/GVerificationServiceImpl;Lcom/alipay/mobile/verifyidentity/framework/engine/VIAction;)Lcom/gcash/iap/model/VerifyAction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/GVerificationServiceImpl;->c(Lcom/alipay/mobile/verifyidentity/framework/engine/VIAction;)Lcom/gcash/iap/model/VerifyAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$convertResult(Lcom/gcash/iap/verify/GVerificationServiceImpl;Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;)Lcom/gcash/iap/model/VerifyResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/GVerificationServiceImpl;->d(Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;)Lcom/gcash/iap/model/VerifyResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setTAG$cp(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/verify/GVerificationServiceImpl;->e(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    return-void
.end method

.method private final c(Lcom/alipay/mobile/verifyidentity/framework/engine/VIAction;)Lcom/gcash/iap/model/VerifyAction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/model/VerifyAction;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIAction;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lcom/gcash/iap/model/VerifyAction;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final d(Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;)Lcom/gcash/iap/model/VerifyResult;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->getResult()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-string v1, "Null"

    .line 15
    .line 16
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "beforeConversion "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/gcash/iap/model/VerifyResult;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->getResult()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "getMessage(...)"

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lcom/gcash/iap/model/VerifyResult;-><init>(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance v0, Lcom/gcash/iap/model/VerifyResult;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->getResult()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {v0, v1}, Lcom/gcash/iap/model/VerifyResult;-><init>(I)V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->getBizResponseData()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/gcash/iap/model/VerifyResult;->setBizResponseData(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIResult;->getVerifyId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Lcom/gcash/iap/model/VerifyResult;->setVerifyId(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    new-instance v0, Lcom/gcash/iap/model/VerifyResult;

    .line 88
    .line 89
    const/16 p1, 0x3e9

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lcom/gcash/iap/model/VerifyResult;-><init>(I)V

    .line 92
    .line 93
    .line 94
    :goto_3
    sget-object p1, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "afterConversion: "

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method private static final e(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v0, "gcash.common.android.touch.event"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lgcash/common/android/util/SendBroadcastUtilKt;->safeBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    new-instance p1, Ld6/b;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ld6/b;-><init>(Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/alipay/mobile/verifyidentity/business/activity/SecVIVerify;->setSecVINewProductInterface(Lcom/alipay/mobile/verifyidentity/business/activity/SecVINewProductInterface;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string p2, "[setVerificationMethod] started"

    .line 20
    .line 21
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final g(Ljava/util/HashMap;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public getMetaInfo()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/ap/zoloz/hummer/api/ZLZFacade;->getMetaInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method public init(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lcom/gcash/iap/verify/GVerificationServiceImpl$init$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/gcash/iap/verify/GVerificationServiceImpl$init$1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/SecVIVerify;->setSecVIVerifyInterface(Lcom/alipay/mobile/verifyidentity/business/activity/SecVIVerifyInterface;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ld6/a;

    .line 17
    .line 18
    invoke-direct {v0}, Ld6/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/business/activity/SecVIVerify;->setSecTouchInterface(Lcom/alipay/mobile/verifyidentity/business/activity/SecTouchInterface;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/gcash/iap/verify/GVerificationServiceImpl$init$3;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/gcash/iap/verify/GVerificationServiceImpl$init$3;-><init>(Landroid/app/Application;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/alipay/mobile/verifyidentity/uitools/CustomUi;->setCustomUiInterface(Lcom/alipay/mobile/verifyidentity/uitools/CustomUiInterface;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "[init] started"

    .line 35
    .line 36
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setAccountAuthentication(Landroid/content/Context;Lcom/gcash/iap/foundation/api/GVerificationService$Callback;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/foundation/api/GVerificationService$Callback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getReferenceId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "sceneId"

    .line 22
    .line 23
    const-string v3, "gcash_app_securitysetting"

    .line 24
    .line 25
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "userId"

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v0, "productCode"

    .line 35
    .line 36
    const-string v2, "APP_SETTING_NATIVE"

    .line 37
    .line 38
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/gcash/iap/verify/GVerificationServiceImpl$setAccountAuthentication$1;

    .line 42
    .line 43
    invoke-direct {v0, p2}, Lcom/gcash/iap/verify/GVerificationServiceImpl$setAccountAuthentication$1;-><init>(Lcom/gcash/iap/foundation/api/GVerificationService$Callback;)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p1, v1, p2, v0}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine;->startProduct(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f:Ljava/lang/String;

    .line 51
    .line 52
    const-string p2, "[setAccountAuthentication] started"

    .line 53
    .line 54
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public startVerify(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V
    .locals 7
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extras"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "screenview"

    .line 12
    .line 13
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 30
    .line 31
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const-string/jumbo v0, "verifyId"

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "verifyType"

    .line 53
    .line 54
    .line 55
    const-string v0, "1"

    .line 56
    .line 57
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/gcash/iap/verify/GVerificationServiceImpl$startVerify$1;

    .line 61
    .line 62
    invoke-direct {v5, p4, p0}, Lcom/gcash/iap/verify/GVerificationServiceImpl$startVerify$1;-><init>(Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;Lcom/gcash/iap/verify/GVerificationServiceImpl;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/16 v2, 0x1f48

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    move-object v1, p1

    .line 70
    move-object v3, p3

    .line 71
    invoke-static/range {v1 .. v6}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine;->startVerify(Landroid/content/Context;ILjava/util/Map;Ljava/util/Map;Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$VIListener;Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine$OnQueryResult;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "VERIFY_METHOD"

    .line 75
    .line 76
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const-string p3, "otpEmail"

    .line 81
    .line 82
    const-string p4, "OTP_DYNAMIC_VERIFICATION"

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "otpSms"

    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    const-string v0, "OTP_SMS"

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object p1, p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p3, p1}, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p2, p1}, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object p1, p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p3, p1}, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    iget-object p1, p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->c:Ljava/lang/String;

    .line 138
    .line 139
    const-string p2, "ZOLOZ_FACE_DYNAMIC_VERIFICATION"

    .line 140
    .line 141
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p2, "ZOLOZ_FACE"

    .line 145
    .line 146
    invoke-direct {p0, p2, p1}, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->d:Ljava/lang/String;

    .line 150
    .line 151
    const-string p2, "EDUCATE_PRODUCT_MODULE"

    .line 152
    .line 153
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string p2, "EDUCATE"

    .line 157
    .line 158
    invoke-direct {p0, p2, p1}, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string p2, "PUSH_OTP"

    .line 167
    .line 168
    invoke-direct {p0, p2, p1}, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/gcash/iap/verify/GVerificationServiceImpl;->e:Ljava/lang/String;

    .line 172
    .line 173
    const-string p2, "DEVICE_CRYPTOBINDING_MODULE"

    .line 174
    .line 175
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string p2, "DEVICE_BINDING"

    .line 179
    .line 180
    invoke-direct {p0, p2, p1}, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lcom/gcash/iap/verify/GVerificationServiceImpl;->f:Ljava/lang/String;

    .line 184
    .line 185
    const-string p2, "[startVerify] started"

    .line 186
    .line 187
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    return-void
.end method
