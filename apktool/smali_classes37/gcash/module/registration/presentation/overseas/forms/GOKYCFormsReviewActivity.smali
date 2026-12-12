.class public final Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;
.super Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsReviewActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsReviewActivity<",
        "Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;",
        "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 +2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJG\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u001b\u0010%\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010*\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\"\u001a\u0004\u0008(\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;",
        "Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;",
        "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewViewModel;",
        "<init>",
        "()V",
        "Lgcash/common/android/model/registration/RegistrationFormData;",
        "formData",
        "",
        "N0",
        "(Lgcash/common/android/model/registration/RegistrationFormData;)V",
        "Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;",
        "layout",
        "",
        "title",
        "country",
        "province",
        "city",
        "zipCode",
        "M0",
        "(Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "O0",
        "className",
        "()Ljava/lang/String;",
        "onResume",
        "binding",
        "bindView",
        "(Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewViewModel;",
        "viewModel",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "J",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Companion",
        "registration_prodRelease"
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
        "SMAP\nGOKYCFormsReviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GOKYCFormsReviewActivity.kt\ngcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,160:1\n70#2,11:161\n257#3,2:172\n257#3,2:174\n257#3,2:176\n257#3,2:178\n*S KotlinDebug\n*F\n+ 1 GOKYCFormsReviewActivity.kt\ngcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity\n*L\n31#1:161,11\n137#1:172,2\n138#1:174,2\n141#1:176,2\n142#1:178,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->Companion:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity$1;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsReviewActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/registration/presentation/overseas/forms/b2;

    .line 36
    .line 37
    invoke-direct {v0}, Lgcash/module/registration/presentation/overseas/forms/b2;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic G0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->J0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->K0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->L0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private static final J0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewViewModel;->navigateToPrivacyNotice()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final K0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->O0()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final L0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final M0(Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;->tvTitleAddress:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;->tvValueCountry:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-static {p2, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p1, Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;->tvValueProvince:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-static {p2, p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;->tvLabelProvince:Landroid/widget/TextView;

    .line 17
    .line 18
    const-string p3, "tvLabelProvince"

    .line 19
    .line 20
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    move v1, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v0

    .line 30
    :goto_1
    const/16 v2, 0x8

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move v1, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;->tvValueProvince:Landroid/widget/TextView;

    .line 41
    .line 42
    const-string v1, "tvValueProvince"

    .line 43
    .line 44
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p4, :cond_3

    .line 48
    .line 49
    move p4, p3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move p4, v0

    .line 52
    :goto_3
    if-eqz p4, :cond_4

    .line 53
    .line 54
    move p4, v0

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move p4, v2

    .line 57
    :goto_4
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;->tvValueCity:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-static {p2, p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;->tvValueZipCode:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static {p2, p6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;->tvLabelZipCode:Landroid/widget/TextView;

    .line 71
    .line 72
    const-string p4, "tvLabelZipCode"

    .line 73
    .line 74
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz p6, :cond_5

    .line 78
    .line 79
    move p4, p3

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move p4, v0

    .line 82
    :goto_5
    if-eqz p4, :cond_6

    .line 83
    .line 84
    move p4, v0

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move p4, v2

    .line 87
    :goto_6
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;->tvValueZipCode:Landroid/widget/TextView;

    .line 91
    .line 92
    const-string p2, "tvValueZipCode"

    .line 93
    .line 94
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz p6, :cond_7

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move p3, v0

    .line 101
    :goto_7
    if-eqz p3, :cond_8

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_8
    move v0, v2

    .line 105
    :goto_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final N0(Lgcash/common/android/model/registration/RegistrationFormData;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_13

    .line 1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;

    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->layoutBasicInfo:Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;

    .line 2
    iget-object v2, v1, Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;->tvValueFullName:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getFirstName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getMiddleName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 6
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getLastName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    iget-object v2, v1, Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;->tvValueEmail:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getEmail()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 11
    iget-object v2, v1, Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;->tvValueNationality:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getNationality()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v7

    :goto_1
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 12
    iget-object v2, v1, Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;->tvValueCivilStatus:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCivilStatus()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v7

    :goto_2
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    iget-object v2, v1, Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;->tvValueBirthdate:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getBirthdate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, v1, Lgcash/module/registration/databinding/IncGokycReviewBasicInfoBinding;->tvValueContactNumber:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getContactNumber()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;

    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->layoutPlaceOfBirth:Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;

    const-string v2, "layoutPlaceOfBirth"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget v2, Lgcash/module/registration/R$string;->label_place_of_birth:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "getString(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPobCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v7

    .line 18
    :goto_3
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPobProvince()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v7

    .line 19
    :goto_4
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPobCity()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v5, v7

    :goto_5
    const/4 v6, 0x0

    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v6}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->M0(Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;

    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->layoutCurrentAddress:Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;

    const-string v2, "layoutCurrentAddress"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget v2, Lgcash/module/registration/R$string;->lbl_current_address:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_7
    move-object v3, v7

    .line 24
    :goto_6
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaProvince()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_8
    move-object v4, v7

    .line 25
    :goto_7
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaCity()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_9
    move-object v5, v7

    .line 26
    :goto_8
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaZipCode()Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    .line 27
    invoke-direct/range {v0 .. v6}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->M0(Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;

    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->layoutPhAddress:Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;

    const-string v2, "layoutPhAddress"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget v2, Lgcash/module/registration/R$string;->lbl_philippine_address:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPaCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_a
    move-object v3, v7

    .line 31
    :goto_9
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPaProvince()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_b
    move-object v4, v7

    .line 32
    :goto_a
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPaCity()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_c
    move-object v5, v7

    .line 33
    :goto_b
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPaZipCode()Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    .line 34
    invoke-direct/range {v0 .. v6}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->M0(Lgcash/module/registration/databinding/IncGokycReviewAddressBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;

    iget-object v0, v0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->layoutWorkDetails:Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;

    .line 36
    iget-object v1, v0, Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;->tvValueEmploymentType:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getEmploymentType()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_d
    move-object v2, v7

    :goto_c
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    iget-object v1, v0, Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;->tvValueRole:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getRole()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_e
    move-object v2, v7

    :goto_d
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 38
    iget-object v1, v0, Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;->tvValueEmployerName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getEmployerBusiness()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    iget-object v1, v0, Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;->tvValueWorkNature:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getWorkNature()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_f
    move-object v2, v7

    :goto_e
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 40
    iget-object v1, v0, Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;->tvValueFundsSource:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getFundsSource()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_10
    move-object v2, v7

    :goto_f
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 41
    iget-object v1, v0, Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;->tvValueExpectedMonthlyTrans:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getExpectedMonthlyTrans()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_11
    move-object v2, v7

    :goto_10
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 42
    iget-object v0, v0, Lgcash/module/registration/databinding/IncGokycReviewWorkDetailsBinding;->tvValueAccountPurpose:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getAccountPurpose()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_12
    invoke-static {v0, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;

    iget-object v0, v0, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->layoutOtherInfo:Lgcash/module/registration/databinding/IncGokycReviewOtherInfoBinding;

    .line 44
    iget-object v1, v0, Lgcash/module/registration/databinding/IncGokycReviewOtherInfoBinding;->tvValuePep:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->isPep()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, v0, Lgcash/module/registration/databinding/IncGokycReviewOtherInfoBinding;->tvValueActualOwner:Landroid/widget/TextView;

    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->isAccountOwner()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    return-void
.end method

.method private final O0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/registration/navigation/GOKYCNavigation$ToGOKYCFormsMPINActivity;->INSTANCE:Lgcash/module/registration/navigation/GOKYCNavigation$ToGOKYCFormsMPINActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/registration/navigation/GOKYCNavigation;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;

    invoke-virtual {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->bindView(Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;)V
    .locals 8
    .param p1    # Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object v0, p1, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 5
    iget-object v0, p1, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->tvPrivacyNotice:Landroid/widget/TextView;

    .line 6
    new-instance v1, Landroid/text/SpannableString;

    sget v2, Lgcash/module/registration/R$string;->msg_go_privacy_notice:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    sget v2, Lgcash/module/registration/R$string;->msg_go_privacy_notice_bold:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget v3, Lgcash/module/registration/R$color;->font_005CE5:I

    .line 9
    new-instance v5, Lgcash/module/registration/presentation/overseas/forms/z1;

    invoke-direct {v5, p0}, Lgcash/module/registration/presentation/overseas/forms/z1;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;)V

    .line 10
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    .line 11
    invoke-static/range {v1 .. v6}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 12
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 14
    iget-object v2, p1, Lgcash/module/registration/databinding/ActivityGokycFormsReviewBinding;->btnConfirm:Landroid/widget/Button;

    const-string p1, "btnConfirm"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgcash/module/registration/presentation/overseas/forms/a2;

    invoke-direct {v5, p0}, Lgcash/module/registration/presentation/overseas/forms/a2;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewViewModel;->getCachedData()Lgcash/common/android/model/registration/RegistrationFormData;

    move-result-object p1

    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->N0(Lgcash/common/android/model/registration/RegistrationFormData;)V

    return-void
.end method

.method public className()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSimpleName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsReviewActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public bridge synthetic getViewModel()Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewViewModel;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsReviewActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsReviewActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsReviewActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsReviewActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsReviewActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "GO KYC - Review Page"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsReviewActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsReviewActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsReviewActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsReviewActivity;->onUserInteraction()V

    return-void
.end method
