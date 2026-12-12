.class public final Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;
.super Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 Q2\u00020\u00012\u00020\u0002:\u0001QB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u0017\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u0017\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u000f\u0010\u001e\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u0019\u0010!\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0004J\u000f\u0010$\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008$\u0010\u0004J\u000f\u0010%\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008%\u0010\u0004J\u0017\u0010(\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010,\u001a\u00020\u00052\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0014\u00a2\u0006\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001b\u00108\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00100\u001a\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00100\u001a\u0004\u0008;\u0010<R\u001b\u0010B\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u00100\u001a\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u00100\u001a\u0004\u0008E\u0010FR\u001b\u0010L\u001a\u00020H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u00100\u001a\u0004\u0008J\u0010KR\u0016\u0010P\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006R"
    }
    d2 = {
        "Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;",
        "Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;",
        "Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;",
        "<init>",
        "()V",
        "",
        "E",
        "initView",
        "z",
        "H",
        "G",
        "s",
        "n",
        "Lcom/gcash/iap/verify/activity/faceverification/FormRoute;",
        "route",
        "q",
        "(Lcom/gcash/iap/verify/activity/faceverification/FormRoute;)V",
        "",
        "url",
        "N",
        "(Ljava/lang/String;)V",
        "o",
        "Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;",
        "data",
        "J",
        "(Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;)V",
        "Lgcash/common_presentation/page/ResultBody;",
        "p",
        "(Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;)Lgcash/common_presentation/page/ResultBody;",
        "initData",
        "modifyViewFromOutside",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onBackPressed",
        "onResume",
        "onDestroy",
        "Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;",
        "status",
        "onVerificationResult",
        "(Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;)V",
        "Landroid/content/Context;",
        "newBase",
        "attachBaseContext",
        "(Landroid/content/Context;)V",
        "Lcom/alipay/mobile/verifyidentity/base/message/Message;",
        "e",
        "Lkotlin/Lazy;",
        "v",
        "()Lcom/alipay/mobile/verifyidentity/base/message/Message;",
        "msg",
        "Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;",
        "f",
        "u",
        "()Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;",
        "faceRecognitionType",
        "Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideProvider;",
        "g",
        "x",
        "()Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideProvider;",
        "provider",
        "Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;",
        "h",
        "w",
        "()Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;",
        "presenter",
        "Landroidx/appcompat/widget/AppCompatButton;",
        "i",
        "t",
        "()Landroidx/appcompat/widget/AppCompatButton;",
        "btnNext",
        "Lcom/google/android/material/appbar/MaterialToolbar;",
        "j",
        "y",
        "()Lcom/google/android/material/appbar/MaterialToolbar;",
        "toolbar",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "k",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "ivFaceGuide",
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
        "SMAP\nFaceRecognitionGuideActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FaceRecognitionGuideActivity.kt\ncom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,249:1\n176#2,2:250\n*S KotlinDebug\n*F\n+ 1 FaceRecognitionGuideActivity.kt\ncom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity\n*L\n61#1:250,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static l:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static m:Lcom/gcash/iap/verify/product/FaceVerificationProductModule;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->Companion:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity$Companion;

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
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/gcash/iap/verify/activity/faceverification/d;-><init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/e;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/gcash/iap/verify/activity/faceverification/e;-><init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->f:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/gcash/iap/verify/activity/faceverification/f;-><init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->g:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/g;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/gcash/iap/verify/activity/faceverification/g;-><init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->h:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/h;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/gcash/iap/verify/activity/faceverification/h;-><init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->i:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/i;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/gcash/iap/verify/activity/faceverification/i;-><init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->j:Lkotlin/Lazy;

    .line 69
    .line 70
    return-void
.end method

.method private static final A(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->t()Landroidx/appcompat/widget/AppCompatButton;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->disable(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->w()Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;->startVerification()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final B(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/alipay/mobile/verifyidentity/base/message/Message;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Gcjs"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "GcjG"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final C(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->x()Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;-><init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$View;Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideContract$Provider;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static final D(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideProvider;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->v()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideProvider;-><init>(Landroid/app/Activity;Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final E()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/gcash/iap/verify/activity/faceverification/c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/gcash/iap/verify/activity/faceverification/c;-><init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final F(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GcjQ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "GcjD"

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
    move-result-object p0

    .line 16
    const-string p1, "Gcjt"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method private final G()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/iap/foundation/R$drawable;->img_face_guide:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/bumptech/glide/DrawableTypeRequest;->asGif()Lcom/bumptech/glide/GifTypeRequest;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/bumptech/glide/GifRequestBuilder;->crossFade()Lcom/bumptech/glide/GifRequestBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string v1, "Gcj1"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_1
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/GenericRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final H()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->u()Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType$SimRegistration;->INSTANCE:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType$SimRegistration;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->y()Lcom/google/android/material/appbar/MaterialToolbar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/MaterialToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->y()Lcom/google/android/material/appbar/MaterialToolbar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/gcash/iap/verify/activity/faceverification/a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/gcash/iap/verify/activity/faceverification/a;-><init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final I(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->onBackPressed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final J(Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/page/NewResultNonAuthActivity;->Companion:Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->p(Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;)Lgcash/common_presentation/page/ResultBody;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v3, Lcom/gcash/iap/verify/activity/faceverification/k;

    .line 8
    .line 9
    invoke-direct {v3, p0, p1}, Lcom/gcash/iap/verify/activity/faceverification/k;-><init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/gcash/iap/verify/activity/faceverification/l;

    .line 13
    .line 14
    invoke-direct {v4, p0, p1}, Lcom/gcash/iap/verify/activity/faceverification/l;-><init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/gcash/iap/verify/activity/faceverification/b;

    .line 18
    .line 19
    invoke-direct {v5, p0}, Lcom/gcash/iap/verify/activity/faceverification/b;-><init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)V

    .line 20
    .line 21
    .line 22
    const/16 v8, 0x60

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-static/range {v0 .. v9}, Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;->start$default(Lgcash/common_presentation/page/NewResultNonAuthActivity$Companion;Landroid/content/Context;Lgcash/common_presentation/page/ResultBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final K(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Gcje"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->getPosBtn()Lcom/gcash/iap/verify/activity/faceverification/FormRoute;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->q(Lcom/gcash/iap/verify/activity/faceverification/FormRoute;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final L(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GcjH"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->getNegBtn()Lcom/gcash/iap/verify/activity/faceverification/FormRoute;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->q(Lcom/gcash/iap/verify/activity/faceverification/FormRoute;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final M(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Gcj7"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$NoAction;

    .line 7
    .line 8
    const-string v1, "Gcjh"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$NoAction;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->q(Lcom/gcash/iap/verify/activity/faceverification/FormRoute;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private final N(Ljava/lang/String;)V
    .locals 2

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
    const-class v1, Lgcash/common/android/webview/WebViewActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "GcjU"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    sget p1, Lcom/iap/foundation/R$string;->lbl_help_center:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "Gcj0"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final O(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/iap/foundation/R$id;->toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic a(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->O(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/google/android/material/appbar/MaterialToolbar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFaceProduct$cp()Lcom/gcash/iap/verify/product/FaceVerificationProductModule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->m:Lcom/gcash/iap/verify/product/FaceVerificationProductModule;

    .line 2
    .line 3
    return-object v0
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
    sget-object v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->l:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setFaceProduct$cp(Lcom/gcash/iap/verify/product/FaceVerificationProductModule;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->m:Lcom/gcash/iap/verify/product/FaceVerificationProductModule;

    .line 2
    .line 3
    return-void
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
    sput-object p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->l:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->F(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->C(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->r(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->m(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->I(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/alipay/mobile/verifyidentity/base/message/Message;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->B(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/alipay/mobile/verifyidentity/base/message/Message;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->A(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->M(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final initView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->H()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->G()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic j(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->K(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->L(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->D(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideProvider;

    move-result-object p0

    return-object p0
.end method

.method private static final m(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/iap/foundation/R$id;->btn_next:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/AppCompatButton;

    .line 8
    .line 9
    return-object p0
.end method

.method private final n()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 2
    .line 3
    const/16 v1, 0x3eb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->v()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setVerifyId(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->v()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;->setMessage(Lcom/alipay/mobile/verifyidentity/base/message/Message;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->l:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v2, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->m:Lcom/gcash/iap/verify/product/FaceVerificationProductModule;

    .line 31
    .line 32
    invoke-interface {v1, v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final o()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->v()Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/alipay/mobile/verifyidentity/base/message/Message;->getVerifyId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/alipay/mobile/verifyidentity/framework/engine/VIEngine;->changeVerifyMethod(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final p(Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;)Lgcash/common_presentation/page/ResultBody;
    .locals 30

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->u()Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType$SimRegistration;->INSTANCE:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType$SimRegistration;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget v0, Lcom/iap/foundation/R$string;->lbl_account_recovery:I

    .line 14
    .line 15
    sget v1, Lcom/iap/foundation/R$drawable;->ic_new_back:I

    .line 16
    .line 17
    move v12, v0

    .line 18
    move v13, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    move v12, v0

    .line 22
    move v13, v12

    .line 23
    :goto_1
    new-instance v1, Lgcash/common_presentation/page/ResultBody;

    .line 24
    .line 25
    sget v2, Lcom/iap/foundation/R$drawable;->ic_error_new:I

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->getHeader()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget v4, Lcom/iap/foundation/R$color;->font_e81111:I

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->getBody()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string v0, "Gcjm"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    .line 41
    :cond_2
    move-object v5, v0

    .line 42
    sget v6, Lcom/iap/foundation/R$color;->font_0102:I

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->getPosBtn()Lcom/gcash/iap/verify/activity/faceverification/FormRoute;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/faceverification/FormRoute;->getAction()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;->getNegBtn()Lcom/gcash/iap/verify/activity/faceverification/FormRoute;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/gcash/iap/verify/activity/faceverification/FormRoute;->getAction()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const v28, 0x3fff380

    .line 61
    .line 62
    .line 63
    const/16 v29, 0x0

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    invoke-direct/range {v1 .. v29}, Lgcash/common_presentation/page/ResultBody;-><init>(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Boolean;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ColorScheme;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method private final q(Lcom/gcash/iap/verify/activity/faceverification/FormRoute;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$ChangeMethod;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->o()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    instance-of v0, p1, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$URL;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p1, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$URL;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$URL;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->N(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->n()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    instance-of p1, p1, Lcom/gcash/iap/verify/activity/faceverification/FormRoute$NoAction;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->n()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method private static final r(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "GcjA"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionTypeKt;->mapToFaceRecognitionType(Ljava/lang/String;)Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final s()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->l:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v2, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->m:Lcom/gcash/iap/verify/product/FaceVerificationProductModule;

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final t()Landroidx/appcompat/widget/AppCompatButton;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Gcjc"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 13
    .line 14
    return-object v0
.end method

.method private final u()Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;

    .line 8
    .line 9
    return-object v0
.end method

.method private final v()Lcom/alipay/mobile/verifyidentity/base/message/Message;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alipay/mobile/verifyidentity/base/message/Message;

    .line 8
    .line 9
    return-object v0
.end method

.method private final w()Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuidePresenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x()Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideProvider;

    .line 8
    .line 9
    return-object v0
.end method

.method private final y()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GcjE"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 13
    .line 14
    return-object v0
.end method

.method private final z()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->t()Landroidx/appcompat/widget/AppCompatButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/gcash/iap/verify/activity/faceverification/j;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/gcash/iap/verify/activity/faceverification/j;-><init>(Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    new-instance v0, Landroid/content/res/Configuration;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_1
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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

.method public onBackPressed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->u()Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType$SimRegistration;->INSTANCE:Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionType$SimRegistration;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->n()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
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
    sget p1, Lcom/iap/foundation/R$layout;->activity_face_recognition_guide:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->E()V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/iap/foundation/R$id;->toolbar:I

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget p1, Lcom/iap/foundation/R$id;->cl_parent:I

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v0, p0

    .line 31
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget p1, Lcom/iap/foundation/R$id;->iv_face_guide:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "GcjN"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 46
    .line 47
    iput-object p1, v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->initView()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->z()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected onDestroy()V
    .locals 1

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
    sput-object v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->l:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 6
    .line 7
    sput-object v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->m:Lcom/gcash/iap/verify/product/FaceVerificationProductModule;

    .line 8
    .line 9
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lcom/alipay/mobile/verifyidentity/business/activity/ProductActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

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
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->t()Landroidx/appcompat/widget/AppCompatButton;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->enable(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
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

.method public onVerificationResult(Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;)V
    .locals 2
    .param p1    # Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus;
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
    const-string v0, "GcjW"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Invalid;

    .line 8
    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    sget-object v0, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$NoOtherVerificationMethod;->INSTANCE:Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$NoOtherVerificationMethod;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    instance-of v0, p1, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Failed;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p1, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Failed;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Failed;->getData()Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->J(Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    instance-of v0, p1, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$HighRisk;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$HighRisk;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$HighRisk;->getData()Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->J(Lcom/gcash/iap/verify/activity/faceverification/DoVerifyData;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    instance-of v0, p1, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Success;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    sget-object v0, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->l:Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-object v1, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->m:Lcom/gcash/iap/verify/product/FaceVerificationProductModule;

    .line 57
    .line 58
    check-cast p1, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Success;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/gcash/iap/verify/activity/faceverification/VerificationStatus$Success;->getResp()Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, v1, p1}, Lcom/alipay/mobile/verifyidentity/base/product/IProduct$ICallback;->onResult(Lcom/alipay/mobile/verifyidentity/base/product/IProduct;Lcom/alipay/mobile/verifyidentity/base/message/VIRespone;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 72
    .line 73
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/gcash/iap/verify/activity/faceverification/FaceRecognitionGuideActivity;->s()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
