.class public final Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;
.super Lgcash/common_presentation/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$Companion;,
        Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$InitialManuLifeRegistrationFragmentListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 w2\u00020\u00012\u00020\u0002:\u0002xwB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u0017\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J%\u0010\u001c\u001a\u00020\u00052\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0018j\u0008\u0012\u0004\u0012\u00020\u0019`\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010!\u001a\u00020\u00052\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e\u00a2\u0006\u0004\u0008!\u0010\"J\u001b\u0010%\u001a\u00020\u00052\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u001e\u00a2\u0006\u0004\u0008%\u0010\"R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0018\u00101\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010(R\u0018\u00103\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010(R\u0018\u00105\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010(R\u0018\u00107\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010(R\u0018\u00109\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010,R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010@\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010?R\u0016\u0010B\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u0016\u0010D\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010?R\u0016\u0010G\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010FR\u0016\u0010K\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010FR\u0016\u0010M\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010FR\u0016\u0010O\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010FR\u0016\u0010P\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010FR\u0016\u0010T\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010SR\u0016\u0010X\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010SR\u0016\u0010Z\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010SR\u0016\u0010^\u001a\u00020[8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010a\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001b\u0010g\u001a\u00020b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR\u001a\u0010l\u001a\u00020h8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008i\u0010Y\u001a\u0004\u0008j\u0010kR\u0018\u0010n\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010?R\u0018\u0010r\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010t\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010qR\u0018\u0010v\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010q\u00a8\u0006y"
    }
    d2 = {
        "Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;",
        "Lgcash/common_presentation/base/BaseFragment;",
        "Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationContract$View;",
        "<init>",
        "()V",
        "",
        "E",
        "w",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setupView",
        "onOption1Selected",
        "onOption2Selected",
        "",
        "isEnable",
        "enableNextButton",
        "(Z)V",
        "onWhatIsThisClicked",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;",
        "Lkotlin/collections/ArrayList;",
        "data",
        "setOccupationsData",
        "(Ljava/util/ArrayList;)V",
        "",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$WorkNature;",
        "workNatures",
        "populateWorkNature",
        "(Ljava/util/List;)V",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$FundSource;",
        "fundSources",
        "populateSourceOffunds",
        "Landroid/widget/TextView;",
        "n",
        "Landroid/widget/TextView;",
        "btnNext",
        "Landroid/widget/ImageView;",
        "o",
        "Landroid/widget/ImageView;",
        "ivOption",
        "p",
        "ivOption2",
        "q",
        "tvOption1",
        "r",
        "tvOption2",
        "s",
        "tvWhat",
        "t",
        "tvStepCount",
        "u",
        "ivStep",
        "Landroid/view/View;",
        "v",
        "Landroid/view/View;",
        "ryseLayout",
        "Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;",
        "Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;",
        "cdOccupation",
        "x",
        "cdSourceOfFunds",
        "y",
        "cdNatureWork",
        "z",
        "Z",
        "askPep",
        "A",
        "isFromInitialRegistration",
        "B",
        "showOccupation",
        "C",
        "showFundsSource",
        "D",
        "showWorknature",
        "PEP",
        "Landroidx/constraintlayout/widget/Group;",
        "F",
        "Landroidx/constraintlayout/widget/Group;",
        "groupOccupation",
        "G",
        "groupSourceOfFunds",
        "H",
        "groupNatureOfWork",
        "I",
        "groupQuestion",
        "Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$InitialManuLifeRegistrationFragmentListener;",
        "J",
        "Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$InitialManuLifeRegistrationFragmentListener;",
        "listener",
        "K",
        "Ljava/lang/Boolean;",
        "isPep",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "L",
        "Lkotlin/Lazy;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "",
        "M",
        "getLayout",
        "()I",
        "layout",
        "N",
        "currentlyOpenedDropdown",
        "",
        "O",
        "Ljava/lang/String;",
        "OccupationSelected",
        "P",
        "SourceOfFundsSelected",
        "Q",
        "NatureWorkSelected",
        "Companion",
        "InitialManuLifeRegistrationFragmentListener",
        "module-investment_prodRelease"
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
        "SMAP\nInitialManuLifeRegistrationFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InitialManuLifeRegistrationFragment.kt\ngcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,337:1\n1563#2:338\n1634#2,3:339\n1563#2:342\n1634#2,3:343\n1563#2:346\n1634#2,3:347\n*S KotlinDebug\n*F\n+ 1 InitialManuLifeRegistrationFragment.kt\ngcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment\n*L\n204#1:338\n204#1:339,3\n238#1:342\n238#1:343,3\n284#1:346\n284#1:347,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Landroidx/constraintlayout/widget/Group;

.field private G:Landroidx/constraintlayout/widget/Group;

.field private H:Landroidx/constraintlayout/widget/Group;

.field private I:Landroidx/constraintlayout/widget/Group;

.field private J:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$InitialManuLifeRegistrationFragmentListener;

.field private K:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:I

.field private N:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

.field private x:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

.field private y:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->Companion:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$Companion;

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
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/investment/registration/manu_life/initial/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lgcash/module/investment/registration/manu_life/initial/g;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->L:Lkotlin/Lazy;

    .line 14
    .line 15
    sget v0, Lgcash/module/investment/R$layout;->fragment_initial_manu_life_registration:I

    .line 16
    .line 17
    iput v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->M:I

    .line 18
    .line 19
    return-void
.end method

.method private static final A(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->onOption1Selected()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final B(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->onOption2Selected()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final C(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->onOption2Selected()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final D(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "requireActivity(...)"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lgcash/module/investment/registration/manu_life/ManulifeWhatIsThisDialog;

    .line 14
    .line 15
    invoke-direct {p1}, Lgcash/module/investment/registration/manu_life/ManulifeWhatIsThisDialog;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {p0, p1, v0, v1, v0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showDialogFragment$default(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final E()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->I:Landroidx/constraintlayout/widget/Group;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "groupQuestion"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->isVisible(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->K:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    :cond_2
    move v0, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move v0, v2

    .line 27
    :goto_1
    iget-object v4, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->F:Landroidx/constraintlayout/widget/Group;

    .line 28
    .line 29
    if-nez v4, :cond_4

    .line 30
    .line 31
    const-string v4, "groupOccupation"

    .line 32
    .line 33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v1

    .line 37
    :cond_4
    invoke-static {v4}, Lgcash/common_presentation/extension/ViewExtKt;->isVisible(Landroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    iget-object v4, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->O:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v4, :cond_6

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move v4, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_6
    :goto_2
    move v4, v2

    .line 57
    :goto_3
    iget-object v5, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->G:Landroidx/constraintlayout/widget/Group;

    .line 58
    .line 59
    if-nez v5, :cond_7

    .line 60
    .line 61
    const-string v5, "groupSourceOfFunds"

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v5, v1

    .line 67
    :cond_7
    invoke-static {v5}, Lgcash/common_presentation/extension/ViewExtKt;->isVisible(Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_8

    .line 72
    .line 73
    iget-object v5, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->P:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v5, :cond_9

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_8
    move v5, v3

    .line 85
    goto :goto_5

    .line 86
    :cond_9
    :goto_4
    move v5, v2

    .line 87
    :goto_5
    iget-object v6, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->H:Landroidx/constraintlayout/widget/Group;

    .line 88
    .line 89
    if-nez v6, :cond_a

    .line 90
    .line 91
    const-string v6, "groupNatureOfWork"

    .line 92
    .line 93
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_a
    move-object v1, v6

    .line 98
    :goto_6
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->isVisible(Landroid/view/View;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_b

    .line 103
    .line 104
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->Q:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_c

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_b
    move v1, v3

    .line 116
    goto :goto_8

    .line 117
    :cond_c
    :goto_7
    move v1, v2

    .line 118
    :goto_8
    if-eqz v0, :cond_d

    .line 119
    .line 120
    if-eqz v4, :cond_d

    .line 121
    .line 122
    if-eqz v5, :cond_d

    .line 123
    .line 124
    if-eqz v1, :cond_d

    .line 125
    .line 126
    move v2, v3

    .line 127
    :cond_d
    invoke-virtual {p0, v2}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->enableNextButton(Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static final synthetic access$clearTextFieldFocus(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCdNatureWork$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->y:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCdOccupation$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->w:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCdSourceOfFunds$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->x:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentlyOpenedDropdown$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->N:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCurrentlyOpenedDropdown$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->N:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNatureWorkSelected$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setOccupationSelected$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSourceOfFundsSelected$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$validateForm(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->E()V

    .line 2
    .line 3
    .line 4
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
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->L:Lkotlin/Lazy;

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

.method public static final newInstance(ZZZZZZ)Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->Companion:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$Companion;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$Companion;->newInstance(ZZZZZZ)Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->D(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->x()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->y(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->z(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->C(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->A(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->B(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V

    return-void
.end method

.method private final w()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/extension/FragmentExtKt;->hideKeyboard(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final x()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final y(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V
    .locals 5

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
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->K:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    :goto_1
    new-instance v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;

    .line 15
    .line 16
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->O:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_2
    iget-object v3, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->P:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    :cond_3
    iget-object v4, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->Q:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v4, :cond_4

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_4
    move-object v2, v4

    .line 34
    :goto_2
    invoke-direct {v0, p1, v1, v3, v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->J:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$InitialManuLifeRegistrationFragmentListener;

    .line 38
    .line 39
    if-nez p0, :cond_5

    .line 40
    .line 41
    const-string p0, "listener"

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    :cond_5
    invoke-interface {p0, v0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$InitialManuLifeRegistrationFragmentListener;->onNextClicked(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$RegistrationInput;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final z(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->onOption1Selected()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public enableNextButton(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method protected getLayout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->M:I

    .line 2
    .line 3
    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseFragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$InitialManuLifeRegistrationFragmentListener;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$InitialManuLifeRegistrationFragmentListener;

    .line 14
    .line 15
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->J:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$InitialManuLifeRegistrationFragmentListener;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "Implement "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " in parent activity"

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "GFunds Icon - Dashboard - All Funds - Product Details - Subscription - PEP form"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string v0, "ARG_ASK_PEP"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->z:Z

    .line 27
    .line 28
    const-string v0, "isFromInitialRegistration"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->A:Z

    .line 35
    .line 36
    const-string v0, "ASK_OCCUPATION"

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->B:Z

    .line 43
    .line 44
    const-string v0, "ASK_SOURCE"

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->C:Z

    .line 51
    .line 52
    const-string v0, "ASK_WORK"

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->D:Z

    .line 59
    .line 60
    const-string v0, "PEP"

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-boolean p1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->E:Z

    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->J:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$InitialManuLifeRegistrationFragmentListener;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    const-string p1, "listener"

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    :cond_2
    invoke-interface {p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$InitialManuLifeRegistrationFragmentListener;->loadup()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onOption1Selected()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->K:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->p:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget v1, Lgcash/module/investment/R$drawable;->ic_radio_check_off:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->o:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget v1, Lgcash/module/investment/R$drawable;->ic_radio_check_on:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    const v1, 0x3f99999a    # 1.2f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-direct {p0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->E()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onOption2Selected()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->K:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->o:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget v1, Lgcash/module/investment/R$drawable;->ic_radio_check_off:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->p:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget v1, Lgcash/module/investment/R$drawable;->ic_radio_check_on:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    const v1, 0x3f99999a    # 1.2f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-direct {p0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->E()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onWhatIsThisClicked()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireActivity(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgcash/module/investment/registration/manu_life/ManulifeWhatIsThisDialog;

    .line 11
    .line 12
    invoke-direct {v1}, Lgcash/module/investment/registration/manu_life/ManulifeWhatIsThisDialog;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v0, v1, v2, v3, v2}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showDialogFragment$default(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final populateSourceOffunds(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$FundSource;",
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
    const-string v0, "fundSources"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$FundSource;

    .line 32
    .line 33
    new-instance v3, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;

    .line 34
    .line 35
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$FundSource;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const-string v4, ""

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$FundSource;->isSelected()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v3, v4, v2}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->x:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const-string v3, "cdSourceOfFunds"

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v2

    .line 69
    :cond_3
    const-string v4, "GFunds"

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;->setOriginScreen(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->x:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v2

    .line 82
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v5, "getLayoutInflater(...)"

    .line 92
    .line 93
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4, v0}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->x:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move-object v2, v0

    .line 108
    :goto_2
    new-instance v0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$populateSourceOffunds$1;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$populateSourceOffunds$1;-><init>(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;->setOnItemSelectedListener(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$OnItemSelectedListener;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final populateWorkNature(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$WorkNature;",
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
    const-string v0, "workNatures"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$WorkNature;

    .line 32
    .line 33
    new-instance v3, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;

    .line 34
    .line 35
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$WorkNature;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const-string v4, ""

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$WorkNature;->isSelected()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v3, v4, v2}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->y:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const-string v3, "cdNatureWork"

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v2

    .line 69
    :cond_3
    const-string v4, "GFunds"

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;->setOriginScreen(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->y:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v2

    .line 82
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v5, "getLayoutInflater(...)"

    .line 92
    .line 93
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4, v0}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->y:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move-object v2, v0

    .line 108
    :goto_2
    new-instance v0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$populateWorkNature$1;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$populateWorkNature$1;-><init>(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;->setOnItemSelectedListener(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$OnItemSelectedListener;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final setOccupationsData(Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;",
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
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;

    .line 32
    .line 33
    new-instance v3, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;

    .line 34
    .line 35
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const-string v4, ""

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;->isSelected()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v3, v4, v2}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$InvestDropdownModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->w:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const-string v3, "cdOccupation"

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v2

    .line 69
    :cond_3
    const-string v4, "GFunds"

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;->setOriginScreen(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->w:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v2

    .line 82
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v5, "getLayoutInflater(...)"

    .line 92
    .line 93
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4, v0}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;->setItemsWithoutInitalValue(Ljava/util/ArrayList;Landroid/view/LayoutInflater;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->w:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move-object v2, v0

    .line 108
    :goto_2
    new-instance v0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;-><init>(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;->setOnItemSelectedListener(Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$OnItemSelectedListener;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public setupView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/investment/R$id;->btnNext:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->n:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lgcash/module/investment/R$id;->ivOption1:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->o:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lgcash/module/investment/R$id;->ivOption2:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->p:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget v1, Lgcash/module/investment/R$id;->tvWhatIs:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->s:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget v1, Lgcash/module/investment/R$id;->tvOption1:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->q:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget v1, Lgcash/module/investment/R$id;->tvOption2:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->r:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v1, Lgcash/module/investment/R$id;->cdOccupation:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "findViewById(...)"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 101
    .line 102
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->w:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget v2, Lgcash/module/investment/R$id;->cdSourceOfFunds:I

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v0, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 118
    .line 119
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->x:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget v2, Lgcash/module/investment/R$id;->cdNatureOfWork:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v0, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 135
    .line 136
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->y:Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget v2, Lgcash/module/investment/R$id;->tvStepCount:I

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->t:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget v2, Lgcash/module/investment/R$id;->ivStep:I

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/widget/ImageView;

    .line 163
    .line 164
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->u:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget v2, Lgcash/module/investment/R$id;->tvFoot:I

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->v:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget v2, Lgcash/module/investment/R$id;->groupOccupation:I

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 192
    .line 193
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->F:Landroidx/constraintlayout/widget/Group;

    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget v2, Lgcash/module/investment/R$id;->groupSourceOfFunds:I

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 209
    .line 210
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->G:Landroidx/constraintlayout/widget/Group;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget v2, Lgcash/module/investment/R$id;->groupNatureOfWork:I

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 226
    .line 227
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->H:Landroidx/constraintlayout/widget/Group;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sget v2, Lgcash/module/investment/R$id;->groupQuestion:I

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 243
    .line 244
    iput-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->I:Landroidx/constraintlayout/widget/Group;

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-virtual {p0, v0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->enableNextButton(Z)V

    .line 248
    .line 249
    .line 250
    iget-boolean v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->A:Z

    .line 251
    .line 252
    if-eqz v1, :cond_2

    .line 253
    .line 254
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->u:Landroid/widget/ImageView;

    .line 255
    .line 256
    if-eqz v1, :cond_1

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_1
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->v:Landroid/view/View;

    .line 262
    .line 263
    if-eqz v1, :cond_2

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    :cond_2
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->n:Landroid/widget/TextView;

    .line 269
    .line 270
    if-eqz v1, :cond_3

    .line 271
    .line 272
    new-instance v2, Lgcash/module/investment/registration/manu_life/initial/a;

    .line 273
    .line 274
    invoke-direct {v2, p0}, Lgcash/module/investment/registration/manu_life/initial/a;-><init>(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    :cond_3
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->o:Landroid/widget/ImageView;

    .line 281
    .line 282
    if-eqz v1, :cond_4

    .line 283
    .line 284
    new-instance v2, Lgcash/module/investment/registration/manu_life/initial/b;

    .line 285
    .line 286
    invoke-direct {v2, p0}, Lgcash/module/investment/registration/manu_life/initial/b;-><init>(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->q:Landroid/widget/TextView;

    .line 293
    .line 294
    if-eqz v1, :cond_5

    .line 295
    .line 296
    new-instance v2, Lgcash/module/investment/registration/manu_life/initial/c;

    .line 297
    .line 298
    invoke-direct {v2, p0}, Lgcash/module/investment/registration/manu_life/initial/c;-><init>(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    :cond_5
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->p:Landroid/widget/ImageView;

    .line 305
    .line 306
    if-eqz v1, :cond_6

    .line 307
    .line 308
    new-instance v2, Lgcash/module/investment/registration/manu_life/initial/d;

    .line 309
    .line 310
    invoke-direct {v2, p0}, Lgcash/module/investment/registration/manu_life/initial/d;-><init>(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->r:Landroid/widget/TextView;

    .line 317
    .line 318
    if-eqz v1, :cond_7

    .line 319
    .line 320
    new-instance v2, Lgcash/module/investment/registration/manu_life/initial/e;

    .line 321
    .line 322
    invoke-direct {v2, p0}, Lgcash/module/investment/registration/manu_life/initial/e;-><init>(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    :cond_7
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->s:Landroid/widget/TextView;

    .line 329
    .line 330
    if-eqz v1, :cond_8

    .line 331
    .line 332
    new-instance v2, Lgcash/module/investment/registration/manu_life/initial/f;

    .line 333
    .line 334
    invoke-direct {v2, p0}, Lgcash/module/investment/registration/manu_life/initial/f;-><init>(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    :cond_8
    iget-boolean v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->A:Z

    .line 341
    .line 342
    if-nez v1, :cond_11

    .line 343
    .line 344
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->F:Landroidx/constraintlayout/widget/Group;

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    if-nez v1, :cond_9

    .line 348
    .line 349
    const-string v1, "groupOccupation"

    .line 350
    .line 351
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object v1, v2

    .line 355
    :cond_9
    iget-boolean v3, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->B:Z

    .line 356
    .line 357
    const/16 v4, 0x8

    .line 358
    .line 359
    if-eqz v3, :cond_a

    .line 360
    .line 361
    move v3, v0

    .line 362
    goto :goto_1

    .line 363
    :cond_a
    move v3, v4

    .line 364
    :goto_1
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->G:Landroidx/constraintlayout/widget/Group;

    .line 368
    .line 369
    if-nez v1, :cond_b

    .line 370
    .line 371
    const-string v1, "groupSourceOfFunds"

    .line 372
    .line 373
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object v1, v2

    .line 377
    :cond_b
    iget-boolean v3, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->C:Z

    .line 378
    .line 379
    if-eqz v3, :cond_c

    .line 380
    .line 381
    move v3, v0

    .line 382
    goto :goto_2

    .line 383
    :cond_c
    move v3, v4

    .line 384
    :goto_2
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->H:Landroidx/constraintlayout/widget/Group;

    .line 388
    .line 389
    if-nez v1, :cond_d

    .line 390
    .line 391
    const-string v1, "groupNatureOfWork"

    .line 392
    .line 393
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move-object v1, v2

    .line 397
    :cond_d
    iget-boolean v3, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->D:Z

    .line 398
    .line 399
    if-eqz v3, :cond_e

    .line 400
    .line 401
    move v3, v0

    .line 402
    goto :goto_3

    .line 403
    :cond_e
    move v3, v4

    .line 404
    :goto_3
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->I:Landroidx/constraintlayout/widget/Group;

    .line 408
    .line 409
    if-nez v1, :cond_f

    .line 410
    .line 411
    const-string v1, "groupQuestion"

    .line 412
    .line 413
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_f
    move-object v2, v1

    .line 418
    :goto_4
    iget-boolean v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->E:Z

    .line 419
    .line 420
    if-eqz v1, :cond_10

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_10
    move v0, v4

    .line 424
    :goto_5
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    :cond_11
    return-void
.end method
