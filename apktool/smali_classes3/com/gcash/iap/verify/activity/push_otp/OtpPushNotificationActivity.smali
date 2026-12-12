.class public final Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;
.super Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/model/IAuthorize;
.implements Landroid/view/View$OnClickListener;
.implements Lgcash/common_presentation/base/BaseNavigationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;",
        "Lgcash/common/android/application/model/IAuthorize;",
        "Landroid/view/View$OnClickListener;",
        "Lgcash/common_presentation/base/BaseNavigationListener<",
        "Lcom/gcash/iap/navigation/NavigationRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 52\u00020\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u00015B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0015\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\u000f\u0010\u0016\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0007J\u000f\u0010\u0017\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0007J\u0017\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001d\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008 \u0010!J/\u0010)\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"2\u000e\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020%0$2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008+\u0010\u0007J\u000f\u0010,\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008,\u0010\u0007J\u000f\u0010-\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008-\u0010\u0007R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001e\u00104\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010%028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00103\u00a8\u00066"
    }
    d2 = {
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;",
        "Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;",
        "Lgcash/common/android/application/model/IAuthorize;",
        "Landroid/view/View$OnClickListener;",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lcom/gcash/iap/navigation/NavigationRequest;",
        "<init>",
        "()V",
        "Lgcash/common_presentation/navigation/Direction$ActivityDirection;",
        "destination",
        "",
        "f",
        "(Lgcash/common_presentation/navigation/Direction$ActivityDirection;)V",
        "Landroid/content/Intent;",
        "intent",
        "c",
        "(Landroid/content/Intent;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onNewIntent",
        "initData",
        "modifyViewFromOutside",
        "Landroid/view/View;",
        "view",
        "onClick",
        "(Landroid/view/View;)V",
        "Lgcash/common_presentation/navigation/Direction;",
        "navigateToNext",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "navigationRequest",
        "onNavigationRequest",
        "(Lcom/gcash/iap/navigation/NavigationRequest;)V",
        "",
        "requestCode",
        "",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "onBackPressed",
        "onResume",
        "onDestroy",
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;",
        "e",
        "Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;",
        "presenter",
        "Landroidx/lifecycle/Observer;",
        "Landroidx/lifecycle/Observer;",
        "otpObserver",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOtpPushNotificationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OtpPushNotificationActivity.kt\ncom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,241:1\n1869#2,2:242\n126#3:244\n153#3,3:245\n176#4,2:248\n327#4,4:250\n327#4,4:254\n*S KotlinDebug\n*F\n+ 1 OtpPushNotificationActivity.kt\ncom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity\n*L\n140#1:242,2\n144#1:244\n144#1:245,3\n97#1:248,2\n101#1:250,4\n110#1:254,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:Lcom/gcash/iap/verify/product/OtpProductModule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static i:Lcom/alipay/mobile/verifyidentity/base/message/Message;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

.field private f:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "GcVs"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->TAG:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->Companion:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity$Companion;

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
    invoke-direct {p0}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getICallback$cp()Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->g:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMessage$cp()Lcom/alipay/mobile/verifyidentity/base/message/Message;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->i:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOtpProduct$cp()Lcom/gcash/iap/verify/product/OtpProductModule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->h:Lcom/gcash/iap/verify/product/OtpProductModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setICallback$cp(Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->g:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMessage$cp(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->i:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setOtpProduct$cp(Lcom/gcash/iap/verify/product/OtpProductModule;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->h:Lcom/gcash/iap/verify/product/OtpProductModule;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->d(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;Ljava/lang/String;)V

    return-void
.end method

.method private final c(Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string v0, "GcVG"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lgcash/common/android/data/NotificationDataHolder;->INSTANCE:Lgcash/common/android/data/NotificationDataHolder;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lgcash/common/android/data/NotificationDataHolder;->setOtp(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private static final d(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;->setOtp(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_1
    return-void
.end method

.method private static final e(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GcVQ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "GcVD"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;->getRootView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "GcVt"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "GcV1"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget v1, Lcom/iap/foundation/R$id;->tBPushVerify:I

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "GcVe"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "GcVH"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 59
    .line 60
    iget v5, p1, Landroidx/core/graphics/Insets;->left:I

    .line 61
    .line 62
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 63
    .line 64
    iget v5, p1, Landroidx/core/graphics/Insets;->right:I

    .line 65
    .line 66
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 67
    .line 68
    iget p1, p1, Landroidx/core/graphics/Insets;->top:I

    .line 69
    .line 70
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget v0, Lcom/iap/foundation/R$id;->main:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 113
    .line 114
    iget v2, v1, Landroidx/core/graphics/Insets;->left:I

    .line 115
    .line 116
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 117
    .line 118
    iget v2, v1, Landroidx/core/graphics/Insets;->right:I

    .line 119
    .line 120
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 121
    .line 122
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 123
    .line 124
    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    .line 125
    .line 126
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    return-object p2

    .line 136
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 137
    .line 138
    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 143
    .line 144
    invoke-direct {p0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method private final f(Lgcash/common_presentation/navigation/Direction$ActivityDirection;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;->getFlags()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;->getBag()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v0, v4, v3}, Lgcash/common_presentation/extension/IntentExtKt;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {p1}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;->getRequestCode()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;->getTargetActivity()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;->getRequestCode()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-virtual {p1}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;->getTargetActivity()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected initData()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationProvider;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/gcash/iap/verify/activity/push_otp/a;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/gcash/iap/verify/activity/push_otp/a;-><init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationView;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->f:Landroidx/lifecycle/Observer;

    .line 20
    .line 21
    new-instance v2, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0, v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;-><init>(Landroid/content/Context;Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 27
    .line 28
    sget-object v0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->i:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 29
    .line 30
    sget-object v1, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->g:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 31
    .line 32
    sget-object v3, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->h:Lcom/gcash/iap/verify/product/OtpProductModule;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1, v3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->initData(Lcom/alipay/mobile/verifyidentity/base/message/Message;Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;Lcom/gcash/iap/verify/product/OtpProductModule;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string v0, "GcV7"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_1
    invoke-virtual {v0, p0}, Lgcash/common_presentation/base/BasePresenter;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v0, v2}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget v2, Lcom/iap/foundation/R$color;->new_header_blue:I

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v0, v2}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v2, Lcom/gcash/iap/verify/activity/push_otp/b;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/gcash/iap/verify/activity/push_otp/b;-><init>(Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lgcash/common/android/data/NotificationDataHolder;->INSTANCE:Lgcash/common/android/data/NotificationDataHolder;

    .line 114
    .line 115
    invoke-virtual {v0}, Lgcash/common/android/data/NotificationDataHolder;->getOtpLiveData()Landroidx/lifecycle/LiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->f:Landroidx/lifecycle/Observer;

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    const-string v2, "GcVh"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-object v1, v2

    .line 131
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method protected modifyViewFromOutside()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final navigateToNext(Lgcash/common_presentation/navigation/Direction;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/navigation/Direction;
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
    const-string v0, "GcVU"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgcash/common_presentation/navigation/Direction$ActivityDirection;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lgcash/common_presentation/navigation/Direction$ActivityDirection;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->f(Lgcash/common_presentation/navigation/Direction$ActivityDirection;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GcV0"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->onBackPressed()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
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
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "GcVm"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "GcVA"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->onClick(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->initData()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string p1, "GcVc"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v0

    .line 24
    :cond_1
    new-instance v1, Lcom/gcash/iap/navigation/NavigationRequest$ToCryptoBindingErrorScreen;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, v0, v2, v0}, Lcom/gcash/iap/navigation/NavigationRequest$ToCryptoBindingErrorScreen;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->g:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 6
    .line 7
    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->h:Lcom/gcash/iap/verify/product/OtpProductModule;

    .line 8
    .line 9
    sput-object v0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->i:Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 10
    .line 11
    sget-object v1, Lgcash/common/android/data/NotificationDataHolder;->INSTANCE:Lgcash/common/android/data/NotificationDataHolder;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/common/android/data/NotificationDataHolder;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/common/android/data/NotificationDataHolder;->getOtpLiveData()Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->f:Landroidx/lifecycle/Observer;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string v2, "GcVE"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v0

    .line 31
    :cond_1
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string v1, "GcVN"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_1
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->onDestroy()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onNavigationRequest(Lcom/gcash/iap/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/navigation/NavigationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "GcVW"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/gcash/iap/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method public bridge synthetic onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/gcash/iap/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->onNavigationRequest(Lcom/gcash/iap/navigation/NavigationRequest;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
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
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->c(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GcVw"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "GcVp"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 13
    .line 14
    .line 15
    const/16 p2, 0x3e9

    .line 16
    .line 17
    if-ne p1, p2, :cond_5

    .line 18
    .line 19
    array-length p1, p3

    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p2

    .line 27
    :goto_1
    const/4 v1, 0x0

    .line 28
    const-string v2, "GcVk"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    aget p1, p3, p2

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v1, p1

    .line 46
    :goto_2
    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->setIsNotificationGrantedFromSettingsOrDialog(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move-object v1, p1

    .line 63
    :goto_3
    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->showEnableNotificationDialog()V

    .line 68
    .line 69
    .line 70
    :cond_5
    return-void
.end method

.method protected onResume()V
    .locals 7

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alipay/mobile/verifyidentity/business/activity/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "GcVj"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_2
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getProvider()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getNextStep()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "GcVV"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 36
    .line 37
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_16

    .line 42
    .line 43
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_3
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->getIsNotificationPermissionGranted()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v1

    .line 69
    :cond_4
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->getOtpPermissionCheck()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_16

    .line 78
    .line 79
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_5
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->checkAndRequestNotificationPermission()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_6
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 97
    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v1

    .line 104
    :cond_7
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->getNavigatedToSettings()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-string v3, "GcVP"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 118
    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v1

    .line 125
    :cond_8
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0, v4}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->setIsNotificationGrantedFromSettingsOrDialog(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 134
    .line 135
    if-nez v0, :cond_a

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v0, v1

    .line 141
    :cond_a
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->getIsPushOtpSent()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_f

    .line 150
    .line 151
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 152
    .line 153
    if-nez v0, :cond_b

    .line 154
    .line 155
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v0, v1

    .line 159
    :cond_b
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0, v4}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->setIsPushOtpSent(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 167
    .line 168
    if-nez v0, :cond_c

    .line 169
    .line 170
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v0, v1

    .line 174
    :cond_c
    iget-object v5, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 175
    .line 176
    if-nez v5, :cond_d

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v5, v1

    .line 182
    :cond_d
    invoke-virtual {v5}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getProvider()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-interface {v5}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getVerifyId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iget-object v6, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 191
    .line 192
    if-nez v6, :cond_e

    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object v6, v1

    .line 198
    :cond_e
    invoke-virtual {v6}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getProvider()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-interface {v6}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getNextStep()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v0, v5, v6, v3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->doView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_f
    :goto_1
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 210
    .line 211
    if-nez v0, :cond_10

    .line 212
    .line 213
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v0, v1

    .line 217
    :cond_10
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->getIsPushOtpSent()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_16

    .line 226
    .line 227
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 228
    .line 229
    if-nez v0, :cond_11

    .line 230
    .line 231
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object v0, v1

    .line 235
    :cond_11
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->getIsNotificationGrantedFromSettingsOrDialog()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_16

    .line 244
    .line 245
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 246
    .line 247
    if-nez v0, :cond_12

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object v0, v1

    .line 253
    :cond_12
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0, v4}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->setIsPushOtpSent(Z)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 261
    .line 262
    if-nez v0, :cond_13

    .line 263
    .line 264
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v0, v1

    .line 268
    :cond_13
    iget-object v4, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 269
    .line 270
    if-nez v4, :cond_14

    .line 271
    .line 272
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object v4, v1

    .line 276
    :cond_14
    invoke-virtual {v4}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getProvider()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v4}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getVerifyId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iget-object v5, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 285
    .line 286
    if-nez v5, :cond_15

    .line 287
    .line 288
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object v5, v1

    .line 292
    :cond_15
    invoke-virtual {v5}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getProvider()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v5}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$Provider;->getNextStep()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v0, v4, v5, v3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->doView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_16
    :goto_2
    sget-object v0, Lgcash/common/android/data/NotificationDataHolder;->INSTANCE:Lgcash/common/android/data/NotificationDataHolder;

    .line 304
    .line 305
    invoke-virtual {v0}, Lgcash/common/android/data/NotificationDataHolder;->getOtpLiveData()Landroidx/lifecycle/LiveData;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/CharSequence;

    .line 314
    .line 315
    if-eqz v3, :cond_1b

    .line 316
    .line 317
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_17

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_17
    iget-object v3, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 325
    .line 326
    if-nez v3, :cond_18

    .line 327
    .line 328
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object v3, v1

    .line 332
    :cond_18
    invoke-virtual {v3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v3}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->getOtpCode()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_1b

    .line 345
    .line 346
    iget-object v3, p0, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationActivity;->e:Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;

    .line 347
    .line 348
    if-nez v3, :cond_19

    .line 349
    .line 350
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_19
    move-object v1, v3

    .line 355
    :goto_3
    invoke-virtual {v1}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationPresenter;->getView()Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0}, Lgcash/common/android/data/NotificationDataHolder;->getOtpLiveData()Landroidx/lifecycle/LiveData;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/String;

    .line 368
    .line 369
    if-nez v0, :cond_1a

    .line 370
    .line 371
    const-string v0, "GcV6"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 372
    .line 373
    :cond_1a
    invoke-interface {v1, v0}, Lcom/gcash/iap/verify/activity/push_otp/OtpPushNotificationContract$View;->setOtp(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_1b
    :goto_4
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onUserInteraction()V

    return-void
.end method
