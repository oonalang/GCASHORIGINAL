.class public final Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;
.super Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegWorkDetailsActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegWorkDetailsActivity<",
        "Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 t2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001tB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\u000f\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u000f\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u001d\u0010 \u001a\u00020\u00062\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u001d\u0010&\u001a\u00020\u00062\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0002\u00a2\u0006\u0004\u0008&\u0010!J\u000f\u0010\'\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0005J\u000f\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0005J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u00100\u001a\u00020\u00062\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00080\u00101J\u001f\u00106\u001a\u00020\u00062\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00088\u0010\u0005J\u000f\u00109\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00089\u0010\u0005J5\u0010<\u001a\u00020\u00062\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u0002042\u0014\u0010;\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020*0:H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010>\u001a\u00020\u00062\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008>\u00107J\u000f\u0010?\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008?\u0010\u0005J\u000f\u0010@\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008@\u0010\u0005J\u000f\u0010A\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008A\u0010\u0005J\u000f\u0010B\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u0019\u0010F\u001a\u00020\u00062\u0008\u0010E\u001a\u0004\u0018\u00010DH\u0014\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008K\u0010\u0005J\u0017\u0010N\u001a\u00020*2\u0006\u0010M\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008P\u0010\u0005R\u001b\u0010V\u001a\u00020Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u001b\u0010Z\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010S\u001a\u0004\u0008X\u0010YR\u001a\u0010^\u001a\u0008\u0012\u0004\u0012\u00020[0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010]R\u001a\u0010b\u001a\u0008\u0012\u0004\u0012\u00020[0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010]R\u001a\u0010d\u001a\u0008\u0012\u0004\u0012\u00020[0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010]R\u001a\u0010f\u001a\u0008\u0012\u0004\u0012\u00020[0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010]R\u001c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020$0#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010]R\u001b\u0010m\u001a\u00020i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010S\u001a\u0004\u0008k\u0010lR#\u0010s\u001a\n o*\u0004\u0018\u00010n0n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008p\u0010S\u001a\u0004\u0008q\u0010r\u00a8\u0006u"
    }
    d2 = {
        "Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;",
        "<init>",
        "()V",
        "",
        "t1",
        "S1",
        "",
        "text",
        "t2",
        "(Ljava/lang/String;)V",
        "B2",
        "v1",
        "Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;",
        "onboardingData",
        "K1",
        "(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;)V",
        "setupToolbar",
        "b2",
        "v2",
        "m2",
        "V1",
        "O1",
        "d2",
        "j2",
        "o2",
        "g2",
        "",
        "Lgcash/common/android/model/gtourist/Subtype;",
        "subtypes",
        "P1",
        "(Ljava/util/List;)V",
        "z1",
        "",
        "Lgcash/common/android/model/registration/entity/Country;",
        "countryList",
        "X1",
        "E1",
        "B1",
        "D1",
        "",
        "isValid",
        "s2",
        "(Z)V",
        "Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;",
        "response",
        "y1",
        "(Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;)V",
        "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;",
        "field",
        "Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;",
        "fieldType",
        "a2",
        "(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V",
        "N1",
        "x2",
        "Lkotlin/Function1;",
        "validator",
        "w2",
        "(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Lkotlin/jvm/functions/Function1;)V",
        "u2",
        "r2",
        "showProgress",
        "hideProgress",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onResume",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;",
        "I",
        "Lkotlin/Lazy;",
        "x1",
        "()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;",
        "sharedViewModel",
        "J",
        "getViewModel",
        "()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;",
        "viewModel",
        "Lgcash/common/android/model/gtourist/DropdownData;",
        "K",
        "Ljava/util/List;",
        "employmentTypes",
        "L",
        "employmentRoles",
        "M",
        "workNatures",
        "N",
        "fundSources",
        "O",
        "expectedMonthlyTxns",
        "P",
        "countries",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "Q",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "R",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Companion",
        "module-international-platform_prodRelease"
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
        "SMAP\nGTRegWorkDetailsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GTRegWorkDetailsActivity.kt\ngcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,564:1\n70#2,11:565\n70#2,11:576\n1#3:587\n1563#4:588\n1634#4,3:589\n1563#4:592\n1634#4,3:593\n1563#4:596\n1634#4,3:597\n1563#4:600\n1634#4,3:601\n1563#4:604\n1634#4,3:605\n1563#4:608\n1634#4,3:609\n*S KotlinDebug\n*F\n+ 1 GTRegWorkDetailsActivity.kt\ngcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity\n*L\n47#1:565,11\n54#1:576,11\n276#1:588\n276#1:589,3\n292#1:592\n292#1:593,3\n300#1:596\n300#1:597,3\n308#1:600\n308#1:601,3\n320#1:604\n320#1:605,3\n360#1:608\n360#1:609,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$Companion;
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

.field private final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/gtourist/DropdownData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/gtourist/Subtype;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/gtourist/DropdownData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/gtourist/DropdownData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/gtourist/DropdownData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Country;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->Companion:Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$Companion;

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
    sget-object v0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$1;->INSTANCE:Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegWorkDetailsActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$special$$inlined$viewModels$default$4;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 41
    .line 42
    const-class v2, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$special$$inlined$viewModels$default$5;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$special$$inlined$viewModels$default$6;

    .line 54
    .line 55
    invoke-direct {v4, v5, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->J:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->K:Ljava/util/List;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->L:Ljava/util/List;

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->M:Ljava/util/List;

    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->N:Ljava/util/List;

    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->O:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->P:Ljava/util/List;

    .line 103
    .line 104
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/j2;

    .line 105
    .line 106
    invoke-direct {v0}, Lgcash/module/international/platform/gtourist/ui/j2;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->Q:Lkotlin/Lazy;

    .line 114
    .line 115
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/k2;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/k2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->R:Lkotlin/Lazy;

    .line 125
    .line 126
    return-void
.end method

.method private static final A1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->P:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->X1(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->x1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->getOnboardingData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getCountry()Lgcash/common/android/model/registration/entity/Country;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCountry:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 47
    .line 48
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/common/android/model/registration/entity/Country;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1}, Lgcash/common/android/model/registration/entity/Country;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, v2, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownValue(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->x2()V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0
.end method

.method private static final A2(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final B1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->getDropdowns()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/l1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/l1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final B2(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->ZIP_CODE:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldZipCode:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v1, v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldZipCode:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 37
    .line 38
    sget v0, Lgcash/module/gtourist/R$string;->gt_error_field_required:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final C1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->y1(Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;)V

    .line 4
    .line 5
    .line 6
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final D1()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$observeFormValidation$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$observeFormValidation$1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final E1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/n2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/n2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final F1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->showProgress()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->hideProgress()V

    .line 22
    .line 23
    .line 24
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final G1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->t1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final H1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/t1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/t1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method private static final I1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->t1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final J1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Landroid/app/ProgressDialog;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    .line 8
    .line 9
    sget v1, Lgcash/module/gtourist/R$string;->gt_loading:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final K1(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 2
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getCity()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCity:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getZipCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldZipCode:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 4
    :cond_2
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmploymentType:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getEmploymentType()Lgcash/common/android/model/gtourist/DropdownData;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 5
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/DropdownData;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v4, v3

    .line 6
    :goto_1
    invoke-virtual {v1, v4}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownValue(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)V

    .line 7
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldNatureOfWork:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getNatureOfWork()Lgcash/common/android/model/gtourist/DropdownData;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 8
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/DropdownData;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v4, v3

    .line 9
    :goto_2
    invoke-virtual {v1, v4}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownValue(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)V

    .line 10
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldExpectedMonthlyTransactions:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getExpectedMonthlyTransaction()Lgcash/common/android/model/gtourist/DropdownData;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 11
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/DropdownData;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v4, v3

    .line 12
    :goto_3
    invoke-virtual {v1, v4}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownValue(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)V

    .line 13
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldSourceOfFunds:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getSourceOfFund()Lgcash/common/android/model/gtourist/DropdownData;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 14
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/DropdownData;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v4, v3

    .line 15
    :goto_4
    invoke-virtual {v1, v4}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownValue(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)V

    .line 16
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmployerBusiness:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getEmployerBusinessName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getEmploymentRole()Lgcash/common/android/model/gtourist/Subtype;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->K:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgcash/common/android/model/gtourist/DropdownData;

    invoke-virtual {v5}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getEmploymentType()Lgcash/common/android/model/gtourist/DropdownData;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_8
    move-object v6, v3

    :goto_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v3, v4

    :cond_9
    check-cast v3, Lgcash/common/android/model/gtourist/DropdownData;

    if-eqz v3, :cond_a

    .line 19
    invoke-virtual {v3}, Lgcash/common/android/model/gtourist/DropdownData;->getSubtype()Ljava/util/List;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableList<gcash.common.android.model.gtourist.Subtype>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->P1(Ljava/util/List;)V

    .line 20
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldRole:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    new-instance v2, Lgcash/module/international/platform/gtourist/ui/o1;

    invoke-direct {v2, v1, v0, p0}, Lgcash/module/international/platform/gtourist/ui/o1;-><init>(Lgcash/common/android/model/gtourist/Subtype;Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 21
    :cond_a
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldRole:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    new-instance v0, Lgcash/module/international/platform/gtourist/ui/p1;

    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/p1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final L1(Lgcash/common/android/model/gtourist/Subtype;Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldRole:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 4
    .line 5
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common/android/model/gtourist/Subtype;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lgcash/common/android/model/gtourist/Subtype;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownValue(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p2}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->x2()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p2}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->x2()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final M1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->x2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final N1()V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->x1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->getMsisdn()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-direct {v0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->x1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->getOnboardingData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getInitialEligibilityData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    .line 4
    :goto_1
    invoke-direct {v0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->x1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->getOnboardingData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegGetToKnowYouData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v4

    .line 5
    :goto_2
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    iget-object v6, v6, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCountry:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {v6}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getDropdownValue()Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 6
    iget-object v7, v0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->P:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lgcash/common/android/model/registration/entity/Country;

    invoke-virtual {v9}, Lgcash/common/android/model/registration/entity/Country;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_4
    move-object v8, v4

    :goto_3
    check-cast v8, Lgcash/common/android/model/registration/entity/Country;

    move-object v10, v8

    goto :goto_4

    :cond_5
    move-object v10, v4

    .line 7
    :goto_4
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    iget-object v6, v6, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCity:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {v6}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    move-result-object v11

    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    iget-object v6, v6, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldZipCode:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {v6}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    move-result-object v12

    .line 9
    iget-object v6, v0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->K:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lgcash/common/android/model/gtourist/DropdownData;

    invoke-virtual {v8}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v9

    check-cast v9, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    iget-object v9, v9, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmploymentType:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {v9}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getDropdownValue()Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_7
    move-object v9, v4

    :goto_5
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_8
    move-object v7, v4

    :goto_6
    move-object v13, v7

    check-cast v13, Lgcash/common/android/model/gtourist/DropdownData;

    .line 10
    iget-object v6, v0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->L:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lgcash/common/android/model/gtourist/Subtype;

    invoke-virtual {v8}, Lgcash/common/android/model/gtourist/Subtype;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v9

    check-cast v9, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    iget-object v9, v9, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldRole:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {v9}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getDropdownValue()Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_a
    move-object v9, v4

    :goto_7
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_8

    :cond_b
    move-object v7, v4

    :goto_8
    move-object v14, v7

    check-cast v14, Lgcash/common/android/model/gtourist/Subtype;

    .line 11
    iget-object v6, v0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->M:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lgcash/common/android/model/gtourist/DropdownData;

    invoke-virtual {v8}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v9

    check-cast v9, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    iget-object v9, v9, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldNatureOfWork:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {v9}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getDropdownValue()Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_d
    move-object v9, v4

    :goto_9
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_a

    :cond_e
    move-object v7, v4

    :goto_a
    move-object v15, v7

    check-cast v15, Lgcash/common/android/model/gtourist/DropdownData;

    .line 12
    iget-object v6, v0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->N:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lgcash/common/android/model/gtourist/DropdownData;

    invoke-virtual {v8}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v9

    check-cast v9, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    iget-object v9, v9, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldSourceOfFunds:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {v9}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getDropdownValue()Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_10
    move-object v9, v4

    :goto_b
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_c

    :cond_11
    move-object v7, v4

    :goto_c
    move-object/from16 v16, v7

    check-cast v16, Lgcash/common/android/model/gtourist/DropdownData;

    .line 13
    iget-object v6, v0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->O:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lgcash/common/android/model/gtourist/DropdownData;

    invoke-virtual {v8}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v9

    check-cast v9, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    iget-object v9, v9, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldExpectedMonthlyTransactions:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {v9}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getDropdownValue()Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_13
    move-object v9, v4

    :goto_d
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move-object v4, v7

    :cond_14
    move-object/from16 v17, v4

    check-cast v17, Lgcash/common/android/model/gtourist/DropdownData;

    .line 14
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    iget-object v4, v4, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmployerBusiness:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    invoke-virtual {v4}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    move-result-object v18

    .line 15
    new-instance v9, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    invoke-direct/range {v9 .. v18}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;-><init>(Lgcash/common/android/model/registration/entity/Country;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/gtourist/DropdownData;Lgcash/common/android/model/gtourist/Subtype;Lgcash/common/android/model/gtourist/DropdownData;Lgcash/common/android/model/gtourist/DropdownData;Lgcash/common/android/model/gtourist/DropdownData;Ljava/lang/String;)V

    .line 16
    new-instance v4, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    invoke-direct {v4, v2, v3, v5, v9}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;-><init>(Ljava/lang/String;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;)V

    .line 17
    invoke-virtual {v1, v4}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->saveOnboardingData(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;)V

    return-void
.end method

.method public static synthetic O0(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->l2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final O1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->d2()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->j2()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->o2()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->g2()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic P0(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->I1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    return-void
.end method

.method private final P1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/gtourist/Subtype;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->L:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldRole:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownValue(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldRole:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lgcash/common/android/model/gtourist/Subtype;

    .line 49
    .line 50
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 51
    .line 52
    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/Subtype;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/Subtype;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v3, v4, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p1, Lgcash/module/international/platform/gtourist/ui/g2;

    .line 68
    .line 69
    invoke-direct {p1}, Lgcash/module/international/platform/gtourist/ui/g2;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/i2;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lgcash/module/international/platform/gtourist/ui/i2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p1, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->ROLE:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p1, v0, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static synthetic Q0(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->R1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->i2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldRole:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    const-string v1, "fieldRole"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->ROLE:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->a2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->n2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method private final S1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCity:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/x1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/x1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->doOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCity:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 24
    .line 25
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$setupAddressFieldsValidation$2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$setupAddressFieldsValidation$2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setOnKeyboardVisibilityListener(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldZipCode:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 40
    .line 41
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/y1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/y1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->doOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldZipCode:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 56
    .line 57
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$setupAddressFieldsValidation$4;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$setupAddressFieldsValidation$4;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setOnKeyboardVisibilityListener(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic T0(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->e2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->t2(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic U0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->w1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private static final U1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->B2(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic V0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->u1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private final V1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/z1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/z1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setActionOnBackPressedListener(ZLkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic W0(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->T1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final W1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->N1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->U1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final X1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Country;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCountry:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lgcash/common/android/model/registration/entity/Country;

    .line 35
    .line 36
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 37
    .line 38
    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/Country;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2}, Lgcash/common/android/model/registration/entity/Country;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v3, v4, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Lgcash/module/international/platform/gtourist/ui/d2;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lgcash/module/international/platform/gtourist/ui/d2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/e2;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lgcash/module/international/platform/gtourist/ui/e2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, p1, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic Y0(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->Y1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Y1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->v1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->c2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Z1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCountry:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    const-string v1, "fieldCountry"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->COUNTRY:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->a2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic a1(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->y2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final a2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getDropdownValue()Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p2, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Z)V

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    sget p2, Lgcash/module/gtourist/R$string;->gt_error_field_required:I

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const/4 p2, 0x0

    .line 31
    invoke-static {p1, p2, v1, p2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic access$getBinding(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$updateNextButtonState(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->s2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$validateCityField(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->t2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$validateEmployerBusinessField(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->v2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$validateZipCodeField(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->B2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->M1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    return-void
.end method

.method private final b2()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmployerBusiness:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/f2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/f2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->doOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmployerBusiness:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 24
    .line 25
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$setupEmployerBusinessField$2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$setupEmployerBusinessField$2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setOnKeyboardVisibilityListener(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic c1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->J1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final c2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->v2(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->h2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final d2()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmploymentType:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->K:Ljava/util/List;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lgcash/common/android/model/gtourist/DropdownData;

    .line 37
    .line 38
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 39
    .line 40
    invoke-virtual {v3}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3}, Lgcash/common/android/model/gtourist/DropdownData;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v4, v5, v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/r1;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/r1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/s1;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/s1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1, v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic e1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->A1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "selected"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldRole:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownValue(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->ROLE:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v2, v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->K:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Lgcash/common/android/model/gtourist/DropdownData;

    .line 46
    .line 47
    invoke-virtual {v3}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    :cond_2
    check-cast v1, Lgcash/common/android/model/gtourist/DropdownData;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/DropdownData;->getSubtype()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<gcash.common.android.model.gtourist.Subtype>"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->P1(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0
.end method

.method public static synthetic f1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->F1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmploymentType:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    const-string v1, "fieldEmploymentType"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->EMPLOYMENT_TYPE:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->a2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic g1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->C1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g2()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldExpectedMonthlyTransactions:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->O:Ljava/util/List;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lgcash/common/android/model/gtourist/DropdownData;

    .line 37
    .line 38
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 39
    .line 40
    invoke-virtual {v3}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3}, Lgcash/common/android/model/gtourist/DropdownData;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v4, v5, v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/u1;

    .line 56
    .line 57
    invoke-direct {v1}, Lgcash/module/international/platform/gtourist/ui/u1;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/v1;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/v1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1, v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->Q:Lkotlin/Lazy;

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

.method private final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ProgressDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->H1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private static final h2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static synthetic i1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->f2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldExpectedMonthlyTransactions:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    const-string v1, "fieldExpectedMonthlyTransactions"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->EXPECTED_MONTHLY_TRANSACTIONS:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->a2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic j1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->q2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final j2()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldNatureOfWork:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->M:Ljava/util/List;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lgcash/common/android/model/gtourist/DropdownData;

    .line 37
    .line 38
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 39
    .line 40
    invoke-virtual {v3}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3}, Lgcash/common/android/model/gtourist/DropdownData;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v4, v5, v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/o2;

    .line 56
    .line 57
    invoke-direct {v1}, Lgcash/module/international/platform/gtourist/ui/o2;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/p2;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/p2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1, v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic k1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->W1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic l1(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->A2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final l2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldNatureOfWork:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    const-string v1, "fieldNatureOfWork"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->NATURE_OF_WORK:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->a2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic m1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->k2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final m2()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->btnNext:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/q1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/q1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic n1(Lgcash/common/android/model/gtourist/Subtype;Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->L1(Lgcash/common/android/model/gtourist/Subtype;Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    return-void
.end method

.method private static final n2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->getFormValidation()Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->N1()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->r2()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static synthetic o1(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->z2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final o2()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldSourceOfFunds:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->N:Ljava/util/List;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lgcash/common/android/model/gtourist/DropdownData;

    .line 37
    .line 38
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 39
    .line 40
    invoke-virtual {v3}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3}, Lgcash/common/android/model/gtourist/DropdownData;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v4, v5, v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/m1;

    .line 56
    .line 57
    invoke-direct {v1}, Lgcash/module/international/platform/gtourist/ui/m1;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/n1;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/n1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1, v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic p1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->p2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic q1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->Q1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q2(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldSourceOfFunds:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    const-string v1, "fieldSourceOfFunds"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->SOURCE_OF_FUNDS:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->a2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic r1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->G1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    return-void
.end method

.method private final r2()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToRegReviewInformationScreen;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToRegReviewInformationScreen;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic s1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->Z1(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final s2(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->btnNext:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    .line 18
    .line 19
    .line 20
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final setupToolbar()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final showProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final t1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "getInsetsController(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method private final t2(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->CITY:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCity:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v1, v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCity:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 37
    .line 38
    sget v0, Lgcash/module/gtourist/R$string;->gt_error_field_required:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final u1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private final u2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getDropdownValue()Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    :goto_1
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final v1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCity:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldZipCode:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCity:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v1, v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldZipCode:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->CITY:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v1, v2}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->ZIP_CODE:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final v2(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->EMPLOYER_BUSINESS:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmployerBusiness:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v1, v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmployerBusiness:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 37
    .line 38
    sget v0, Lgcash/module/gtourist/R$string;->gt_error_field_required:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final w1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final w2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;",
            "Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p2, p3}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Z)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-static {p1, p2, p3, p2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final x1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x2()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmployerBusiness:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    const-string v2, "fieldEmployerBusiness"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->EMPLOYER_BUSINESS:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 15
    .line 16
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/a2;

    .line 17
    .line 18
    invoke-direct {v3}, Lgcash/module/international/platform/gtourist/ui/a2;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1, v2, v3}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->w2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCountry:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 25
    .line 26
    const-string v2, "fieldCountry"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->COUNTRY:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 32
    .line 33
    invoke-direct {p0, v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->u2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldCity:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 37
    .line 38
    const-string v2, "fieldCity"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->CITY:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 44
    .line 45
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/b2;

    .line 46
    .line 47
    invoke-direct {v3}, Lgcash/module/international/platform/gtourist/ui/b2;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, v2, v3}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->w2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldZipCode:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 54
    .line 55
    const-string v2, "fieldZipCode"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->ZIP_CODE:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 61
    .line 62
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/c2;

    .line 63
    .line 64
    invoke-direct {v3}, Lgcash/module/international/platform/gtourist/ui/c2;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1, v2, v3}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->w2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmploymentType:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 71
    .line 72
    const-string v2, "fieldEmploymentType"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->EMPLOYMENT_TYPE:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 78
    .line 79
    invoke-direct {p0, v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->u2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldRole:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 83
    .line 84
    const-string v2, "fieldRole"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->ROLE:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 90
    .line 91
    invoke-direct {p0, v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->u2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldNatureOfWork:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 95
    .line 96
    const-string v2, "fieldNatureOfWork"

    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->NATURE_OF_WORK:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 102
    .line 103
    invoke-direct {p0, v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->u2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldSourceOfFunds:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 107
    .line 108
    const-string v2, "fieldSourceOfFunds"

    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->SOURCE_OF_FUNDS:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 114
    .line 115
    invoke-direct {p0, v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->u2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldExpectedMonthlyTransactions:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 119
    .line 120
    const-string v1, "fieldExpectedMonthlyTransactions"

    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;->EXPECTED_MONTHLY_TRANSACTIONS:Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;

    .line 126
    .line 127
    invoke-direct {p0, v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->u2(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/WorkDetailsField;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->checkFormValidation()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private final y1(Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/model/gtourist/GTWorkDetailsDropdownsResponse;->getResponse()Lgcash/common/android/model/gtourist/Response;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lgcash/common/android/model/gtourist/Response;->getBody()Lgcash/common/android/model/gtourist/ResponseBody;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lgcash/common/android/model/gtourist/ResponseBody;->getData()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->K:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->M:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->N:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->O:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lgcash/common/android/model/gtourist/ResponseData;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/common/android/model/gtourist/ResponseData;->getReferenceName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sparse-switch v2, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_0
    const-string v2, "exp_mo_txn_amts"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->O:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v0}, Lgcash/common/android/model/gtourist/ResponseData;->getData()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :sswitch_1
    const-string v2, "emp_rank_pos"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->K:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0}, Lgcash/common/android/model/gtourist/ResponseData;->getData()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :sswitch_2
    const-string v2, "funds_sources"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->N:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0}, Lgcash/common/android/model/gtourist/ResponseData;->getData()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :sswitch_3
    const-string v2, "work_natures_v2"

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->M:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v0}, Lgcash/common/android/model/gtourist/ResponseData;->getData()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->O1()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->x1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->getOnboardingData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const/4 p1, 0x0

    .line 156
    :goto_2
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->K1(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->x2()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x70544b23 -> :sswitch_3
        -0x5ddbb539 -> :sswitch_2
        0x63454158 -> :sswitch_1
        0x7d75a73b -> :sswitch_0
    .end sparse-switch
.end method

.method private static final y2(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final z1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->getCountriesState()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/m2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/m2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final z2(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->bindView(Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;)V
    .locals 7
    .param p1    # Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;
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
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->t1()V

    .line 4
    invoke-virtual {p1}, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance v0, Lgcash/module/international/platform/gtourist/ui/l2;

    invoke-direct {v0}, Lgcash/module/international/platform/gtourist/ui/l2;-><init>()V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 5
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->setupToolbar()V

    .line 6
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->b2()V

    .line 7
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->S1()V

    .line 8
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->m2()V

    .line 9
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->V1()V

    return-void
.end method

.method public className()Ljava/lang/String;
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
    const-class v0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegWorkDetailsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->E1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->B1()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->z1()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->D1()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->fetchWorkDetailsDropdowns()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegWorkDetailsViewModel;->fetchCountries()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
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
    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegWorkDetailsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->t1()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/w1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/w1;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/h2;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/h2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegWorkDetailsActivity;->onDestroy()V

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
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegWorkDetailsActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegWorkDetailsActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "gtourist - account registration - page 2"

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegWorkDetailsActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegWorkDetailsActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegWorkDetailsActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTRegWorkDetailsActivity;->onUserInteraction()V

    return-void
.end method
