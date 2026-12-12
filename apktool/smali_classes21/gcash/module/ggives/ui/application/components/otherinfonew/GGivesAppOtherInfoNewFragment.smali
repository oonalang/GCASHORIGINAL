.class public final Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;
.super Lgcash/common/android/view/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u0086\u00012\u00020\u00012\u00020\u0002:\u0002\u0086\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0004J-\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u000f\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u0017\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0004J\r\u0010#\u001a\u00020\u0008\u00a2\u0006\u0004\u0008#\u0010\u0004J9\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u00052\u0008\u0008\u0002\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'2\u0006\u0010*\u001a\u00020\u0005\u00a2\u0006\u0004\u0008,\u0010-J-\u00100\u001a\u00020\u00082\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u00052\u0006\u0010.\u001a\u00020+2\u0006\u0010/\u001a\u00020+\u00a2\u0006\u0004\u00080\u00101J)\u00106\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u00052\u0008\u00105\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u00086\u00107J\'\u0010;\u001a\u00020\u00082\u0006\u00108\u001a\u00020\'2\u0006\u00109\u001a\u00020\'2\u0006\u0010:\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008=\u0010\u001bJQ\u0010F\u001a\u00020\u00082\u0006\u0010%\u001a\u00020$2\u0006\u0010>\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\u00052\u0006\u0010A\u001a\u00020@2\u0006\u0010B\u001a\u00020\u00052\u0018\u0010E\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050D0CH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020+2\u0006\u0010/\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ;\u0010K\u001a\u0004\u0018\u00010+2\u0006\u0010J\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00052\u0008\u0008\u0002\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'2\u0006\u0010*\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ/\u0010M\u001a\u00020\u00082\u0006\u0010J\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00052\u0006\u0010.\u001a\u00020+2\u0006\u0010/\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008M\u0010NR\u001b\u0010T\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u0016\u0010X\u001a\u00020U8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010\\\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010`\u001a\u00020]8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010b\u001a\u00020Y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008a\u0010[R\u0016\u0010e\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010g\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010dR\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010l\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010n\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010dR(\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\u00080o8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR#\u0010|\u001a\n x*\u0004\u0018\u00010w0w8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008y\u0010Q\u001a\u0004\u0008z\u0010{R\u001d\u0010\u0081\u0001\u001a\u00020}8FX\u0086\u0084\u0002\u00a2\u0006\r\n\u0004\u0008~\u0010Q\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u001f\u0010\u0085\u0001\u001a\u00030\u0082\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008H\u0010Q\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;",
        "Lgcash/common/android/view/BaseFragment;",
        "Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$View;",
        "<init>",
        "()V",
        "",
        "getLayout",
        "()I",
        "",
        "setupView",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "showLoading",
        "hideLoading",
        "Lgcash/common_data/model/ggives/UserInfo;",
        "userInfo",
        "setData",
        "(Lgcash/common_data/model/ggives/UserInfo;)V",
        "proceedToOtherDetails",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "onStop",
        "onDestroy",
        "openContactsActivity",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "holder",
        "childPos",
        "",
        "forceError",
        "duplicateError",
        "key",
        "",
        "showError",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IZZI)Ljava/lang/String;",
        "name",
        "number",
        "updateData",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;)V",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "intent",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "handleValidation",
        "forcedErrorPos",
        "fasterActivation",
        "P",
        "(ZZZ)V",
        "A",
        "pageIndex",
        "fieldIndex",
        "Lgcash/common_data/model/ggives/Field;",
        "errorField",
        "positionIndex",
        "",
        "Lkotlin/Pair;",
        "emptyFileds",
        "G",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILgcash/common_data/model/ggives/Field;ILjava/util/List;)V",
        "x",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "mainPos",
        "N",
        "(IIZZI)Ljava/lang/String;",
        "O",
        "(IILjava/lang/String;Ljava/lang/String;)V",
        "Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;",
        "k",
        "Lkotlin/Lazy;",
        "z",
        "()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;",
        "presenter",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "l",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "pageList",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "m",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "nextButton",
        "Landroidx/core/widget/NestedScrollView;",
        "n",
        "Landroidx/core/widget/NestedScrollView;",
        "mainContent",
        "o",
        "submitButtonTransparent",
        "p",
        "I",
        "positionMain",
        "q",
        "positionChild",
        "r",
        "Lgcash/common_data/model/ggives/UserInfo;",
        "s",
        "Z",
        "isvalid",
        "t",
        "finalErrorPos",
        "Lkotlin/Function0;",
        "u",
        "Lkotlin/jvm/functions/Function0;",
        "getNextButtonAction",
        "()Lkotlin/jvm/functions/Function0;",
        "setNextButtonAction",
        "(Lkotlin/jvm/functions/Function0;)V",
        "nextButtonAction",
        "Landroidx/appcompat/app/AlertDialog;",
        "kotlin.jvm.PlatformType",
        "v",
        "y",
        "()Landroidx/appcompat/app/AlertDialog;",
        "loadingDialog",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "w",
        "getProvideAppConfigPref",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "provideAppConfigPref",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Companion",
        "module-ggives_prodRelease"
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
        "SMAP\nGGivesAppOtherInfoNewFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GGivesAppOtherInfoNewFragment.kt\ngcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,462:1\n774#2:463\n865#2,2:464\n1878#2,2:466\n1878#2,3:468\n1880#2:471\n1878#2,3:474\n216#3,2:472\n*S KotlinDebug\n*F\n+ 1 GGivesAppOtherInfoNewFragment.kt\ngcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment\n*L\n151#1:463\n151#1:464,2\n215#1:466,2\n216#1:468,3\n215#1:471\n265#1:474,3\n246#1:472,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Landroidx/recyclerview/widget/RecyclerView;

.field private m:Landroidx/appcompat/widget/AppCompatTextView;

.field private n:Landroidx/core/widget/NestedScrollView;

.field private o:Landroidx/appcompat/widget/AppCompatTextView;

.field private p:I

.field private q:I

.field private r:Lgcash/common_data/model/ggives/UserInfo;

.field private s:Z

.field private t:I

.field private u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->Companion:Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment$Companion;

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
    invoke-direct {p0}, Lgcash/common/android/view/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcg/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcg/a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->k:Lkotlin/Lazy;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->t:I

    .line 17
    .line 18
    new-instance v0, Lcg/d;

    .line 19
    .line 20
    invoke-direct {v0}, Lcg/d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->u:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    new-instance v0, Lcg/e;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcg/e;-><init>(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->v:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v0, Lcg/f;

    .line 37
    .line 38
    invoke-direct {v0}, Lcg/f;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->w:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance v0, Lcg/g;

    .line 48
    .line 49
    invoke-direct {v0}, Lcg/g;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->x:Lkotlin/Lazy;

    .line 57
    .line 58
    return-void
.end method

.method private final A(Lgcash/common_data/model/ggives/UserInfo;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v6, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 9
    .line 10
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v8, -0x1

    .line 14
    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 15
    .line 16
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17
    .line 18
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 19
    .line 20
    .line 21
    iput v8, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/ggives/UserInfo;->getPages()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v12, 0x0

    .line 37
    const-string v13, "pageList"

    .line 38
    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v14, v1, 0x1

    .line 46
    .line 47
    if-gez v1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v2, Lgcash/common_data/model/ggives/Page;

    .line 53
    .line 54
    iget-object v2, v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v12

    .line 62
    :cond_2
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    instance-of v3, v2, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;

    .line 67
    .line 68
    if-eqz v3, :cond_7

    .line 69
    .line 70
    check-cast v2, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;

    .line 71
    .line 72
    invoke-virtual {v2}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;->getEmptyField()[Z

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    array-length v2, v15

    .line 77
    const/4 v3, 0x0

    .line 78
    :goto_2
    if-ge v3, v2, :cond_4

    .line 79
    .line 80
    aget-boolean v4, v15, v3

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    new-instance v4, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-direct {v4, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 101
    .line 102
    if-ne v4, v8, :cond_3

    .line 103
    .line 104
    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 105
    .line 106
    iput v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 107
    .line 108
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iget-object v1, v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v12

    .line 161
    :cond_6
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/ggives/UserInfo;->getPages()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lgcash/common_data/model/ggives/Page;

    .line 174
    .line 175
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string v5, "get(...)"

    .line 184
    .line 185
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v4, Lgcash/common_data/model/ggives/Field;

    .line 189
    .line 190
    array-length v5, v15

    .line 191
    mul-int/2addr v5, v2

    .line 192
    add-int/2addr v5, v3

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    invoke-direct/range {v0 .. v6}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILgcash/common_data/model/ggives/Field;ILjava/util/List;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    move v1, v14

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_8
    iget-object v1, v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 203
    .line 204
    if-nez v1, :cond_9

    .line 205
    .line 206
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    move-object v12, v1

    .line 211
    :goto_4
    new-instance v1, Lcg/b;

    .line 212
    .line 213
    invoke-direct {v1, v0, v7, v9}, Lcg/b;-><init>(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 214
    .line 215
    .line 216
    const-wide/16 v2, 0x1f4

    .line 217
    .line 218
    invoke-virtual {v12, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method private static final B(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    const-string p0, "pageList"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_1
    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v1, p0, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    check-cast p0, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-object p0, v0

    .line 26
    :goto_1
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;->getFields()Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_3
    instance-of p0, v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;

    .line 41
    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    check-cast v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;

    .line 45
    .line 46
    invoke-virtual {v0}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationFreeTextViewHolder;->requestFocus()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    instance-of p0, v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationSelectionViewHolder;

    .line 51
    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    check-cast v0, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationSelectionViewHolder;

    .line 55
    .line 56
    invoke-virtual {v0}, Lgcash/module/ggives/ui/application/components/otherinfo/fields/GGivesApplicationSelectionViewHolder;->requestFocus()V

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_2
    const/4 p0, -0x1

    .line 60
    iput p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 61
    .line 62
    iput p0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 63
    .line 64
    return-void
.end method

.method private static final C(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->buildLoadingDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final D()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final E()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ggives/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/ggives/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/ggives/di/Injector;->provideAppOtherInfoNewPresenter()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method private static final F()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/preferences/GetPreferenceImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_presentation/di/module/ApplicationModule;->INSTANCE:Lgcash/common_presentation/di/module/ApplicationModule;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/ApplicationModule;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_data/utility/preferences/GetPreferenceImpl;->getApplication()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private final G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILgcash/common_data/model/ggives/Field;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "II",
            "Lgcash/common_data/model/ggives/Field;",
            "I",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    const-string p2, "pageList"

    .line 6
    .line 7
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    new-instance p4, Lcg/c;

    .line 12
    .line 13
    invoke-direct {p4, p1, p3}, Lcg/c;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 p0, 0x0

    .line 9
    :goto_1
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;->getFields()Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method private static final I(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v2, "fasterActivation"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p0, v2, v1, v0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->P(ZZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final J(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;ZI)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->s:Z

    .line 2
    .line 3
    iget-object p2, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const-string p2, "nextButton"

    .line 9
    .line 10
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    const-string p0, "submitButtonTransparent"

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v0, p0

    .line 28
    :goto_1
    if-nez p1, :cond_3

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    const/16 p0, 0x8

    .line 33
    .line 34
    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final K(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;II)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->p:I

    .line 2
    .line 3
    iput p2, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->q:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->openContactsActivity()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final L(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;Lgcash/common_data/model/ggives/UserInfo;Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;Landroid/view/View;)V
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p3 .. p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lgcash/common_presentation/extension/FragmentExtKt;->hideKeyboard(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "substring(...)"

    .line 26
    .line 27
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x7

    .line 31
    invoke-virtual {v1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v4, " "

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/ggives/UserInfo;->getUserDetails()Lgcash/common_data/model/ggives/UserDetails;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/UserDetails;->getKycData()Lgcash/common_data/model/ggives/KycData;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const v26, 0x7ffbf

    .line 80
    .line 81
    .line 82
    const/16 v27, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    invoke-static/range {v6 .. v27}, Lgcash/common_data/model/ggives/KycData;->copy$default(Lgcash/common_data/model/ggives/KycData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/ggives/KycData;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v4, 0x0

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_1

    .line 128
    .line 129
    const-string v5, "fasterActivation"

    .line 130
    .line 131
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move-object v3, v4

    .line 141
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const-string v5, "null cannot be cast to non-null type gcash.module.ggives.ui.application.components.otherinfo.GGivesPageFieldsAdapter"

    .line 148
    .line 149
    const-string v6, "pageList"

    .line 150
    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    iget-object v2, v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    if-nez v2, :cond_2

    .line 156
    .line 157
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    move-object v4, v2

    .line 162
    :goto_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v2, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;

    .line 170
    .line 171
    invoke-direct {v0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->z()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;->getPageCopy()Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/4 v4, 0x1

    .line 180
    invoke-interface {v3, v2, v4}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;->saveUserFilledData(Ljava/util/ArrayList;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_3
    iget-object v3, v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    if-nez v3, :cond_4

    .line 187
    .line 188
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    move-object v4, v3

    .line 193
    :goto_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast v3, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;

    .line 201
    .line 202
    invoke-direct {v0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->z()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v3}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;->getPageCopy()Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v4, v3, v2}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;->saveUserFilledData(Ljava/util/ArrayList;Z)V

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-direct {v0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->z()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual/range {p2 .. p2}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;->getPageCopy()Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v0, v1, v2}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;->storeUserInfo(Lgcash/common_data/model/ggives/KycData;Ljava/util/ArrayList;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method private static final M(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string v0, "fasterActivation"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_1
    invoke-static {p0}, Lgcash/common_presentation/extension/FragmentExtKt;->hideKeyboard(Landroidx/fragment/app/Fragment;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, v0, v0, p1}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->P(ZZZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final N(IIZZI)Ljava/lang/String;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const-string v1, "pageList"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gt v3, v0, :cond_4

    .line 32
    .line 33
    :goto_1
    if-ne p1, v3, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v2, p1

    .line 44
    :goto_2
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v4, p0

    .line 52
    move v6, p2

    .line 53
    move v7, p3

    .line 54
    move v8, p4

    .line 55
    move v9, p5

    .line 56
    invoke-virtual/range {v4 .. v9}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->showError(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IZZI)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    move v6, p2

    .line 62
    move v7, p3

    .line 63
    move v8, p4

    .line 64
    move v9, p5

    .line 65
    if-eq v3, v0, :cond_4

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move p2, v6

    .line 70
    move p3, v7

    .line 71
    move p4, v8

    .line 72
    move p5, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    return-object v2
.end method

.method private final O(IILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "pageList"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gt v3, v0, :cond_4

    .line 32
    .line 33
    :goto_1
    if-ne p1, v3, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v1, p1

    .line 44
    :goto_2
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->updateData(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    if-eq v3, v0, :cond_4

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    return-void
.end method

.method private final P(ZZZ)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    iput v6, v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->t:I

    .line 5
    .line 6
    iget-object v1, v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string v1, "pageList"

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "null cannot be cast to non-null type gcash.module.ggives.ui.application.components.otherinfo.GGivesPageFieldsAdapter"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;

    .line 26
    .line 27
    invoke-virtual {v1}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;->getPageCopy()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const/4 v10, 0x0

    .line 41
    const-string v11, ""

    .line 42
    .line 43
    move v2, v6

    .line 44
    move v1, v10

    .line 45
    move-object v12, v11

    .line 46
    move-object v13, v12

    .line 47
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_a

    .line 52
    .line 53
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v14, v1, 0x1

    .line 58
    .line 59
    if-gez v1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v3, Lgcash/common_data/model/ggives/Page;

    .line 65
    .line 66
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    move v3, v10

    .line 75
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_9

    .line 80
    .line 81
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    add-int/lit8 v16, v3, 0x1

    .line 86
    .line 87
    if-gez v3, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 90
    .line 91
    .line 92
    :cond_3
    move-object/from16 v17, v4

    .line 93
    .line 94
    check-cast v17, Lgcash/common_data/model/ggives/Field;

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    move v7, v2

    .line 101
    move v2, v3

    .line 102
    move/from16 v3, p2

    .line 103
    .line 104
    invoke-direct/range {v0 .. v5}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->N(IIZZI)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/ggives/Field;->getFieldId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v5, "otherMobileNumber"

    .line 113
    .line 114
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    if-eqz p3, :cond_5

    .line 121
    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    move-object v3, v11

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move-object v3, v4

    .line 127
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-interface {v8, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-object v12, v3

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v8, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-object v12, v4

    .line 154
    :cond_6
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/ggives/Field;->getFieldId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v5, "familyContactNumber"

    .line 159
    .line 160
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-object v13, v4

    .line 180
    :cond_7
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/ggives/Field;->isError()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    iget v2, v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->t:I

    .line 187
    .line 188
    if-ne v2, v6, :cond_8

    .line 189
    .line 190
    iput v7, v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->t:I

    .line 191
    .line 192
    :cond_8
    move v2, v7

    .line 193
    move/from16 v3, v16

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    move v1, v14

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_a
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_d

    .line 212
    .line 213
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_c

    .line 244
    .line 245
    sget-object v3, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 246
    .line 247
    invoke-virtual {v3}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_c

    .line 260
    .line 261
    invoke-virtual {v3}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_b

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_b
    move v4, v10

    .line 277
    goto :goto_7

    .line 278
    :cond_c
    :goto_6
    const/4 v3, 0x1

    .line 279
    move v4, v3

    .line 280
    :goto_7
    move v5, v2

    .line 281
    move v3, v2

    .line 282
    move v2, v1

    .line 283
    move v1, v3

    .line 284
    move/from16 v3, p2

    .line 285
    .line 286
    invoke-direct/range {v0 .. v5}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->N(IIZZI)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_d
    if-eqz p1, :cond_f

    .line 291
    .line 292
    iget-object v1, v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->r:Lgcash/common_data/model/ggives/UserInfo;

    .line 293
    .line 294
    if-nez v1, :cond_e

    .line 295
    .line 296
    const-string v1, "userInfo"

    .line 297
    .line 298
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    goto :goto_8

    .line 303
    :cond_e
    move-object v7, v1

    .line 304
    :goto_8
    invoke-direct {v0, v7}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->A(Lgcash/common_data/model/ggives/UserInfo;)V

    .line 305
    .line 306
    .line 307
    :cond_f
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
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->x:Lkotlin/Lazy;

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

.method public static synthetic j()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->F()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->w()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public static synthetic n()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->E()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;

    move-result-object v0

    return-object v0
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;)Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    sget-object v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->Companion:Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->D()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;II)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->K(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->B(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method public static synthetic r(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->C(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->I(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;)V

    return-void
.end method

.method public static synthetic showError$default(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IZZIILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->showError(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IZZI)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic t(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;ZI)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->J(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;ZI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->M(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;Lgcash/common_data/model/ggives/UserInfo;Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->L(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;Lgcash/common_data/model/ggives/UserInfo;Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;Landroid/view/View;)V

    return-void
.end method

.method private static final w()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final x(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0xa

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "substring(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "0"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private final y()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->v:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private final z()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getLayout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ggives/R$layout;->fragment_g_gives_app_other_info_new:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNextButtonAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->u:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 8
    .line 9
    return-object v0
.end method

.method public hideLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->y()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_4

    .line 6
    .line 7
    const/16 p2, 0x407

    .line 8
    .line 9
    if-ne p1, p2, :cond_4

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-static {p3}, Lgcash/common/android/application/IntentExtKt;->toMap(Landroid/content/Intent;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p2, p1

    .line 20
    :goto_1
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const-string p3, "contact_number"

    .line 23
    .line 24
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object p3, p1

    .line 30
    :goto_2
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    const-string p1, "contact_name"

    .line 37
    .line 38
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/16 v0, 0xa

    .line 51
    .line 52
    if-lt p2, v0, :cond_4

    .line 53
    .line 54
    invoke-direct {p0, p3}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget p3, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->p:I

    .line 59
    .line 60
    iget v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->q:I

    .line 61
    .line 62
    invoke-direct {p0, p3, v0, p1, p2}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->O(IILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->z()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;->onAttach(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    sget p3, Lgcash/module/ggives/R$layout;->fragment_g_gives_app_other_info_new:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget p2, Lgcash/module/ggives/R$id;->page_list_personal:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string p3, "findViewById(...)"

    .line 35
    .line 36
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    iput-object p2, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    sget p2, Lgcash/module/ggives/R$id;->main_content_scroll_view:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 53
    .line 54
    iput-object p2, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->n:Landroidx/core/widget/NestedScrollView;

    .line 55
    .line 56
    sget p2, Lgcash/module/ggives/R$id;->btn_action:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    .line 67
    iput-object p2, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    .line 69
    sget p2, Lgcash/module/ggives/R$id;->btn_action_transparent:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    iput-object p2, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    .line 82
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->z()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStop()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_androidx_fragment_app_Fragment_onStop(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "pageList"

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "null cannot be cast to non-null type gcash.module.ggives.ui.application.components.otherinfo.GGivesPageFieldsAdapter"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string v1, "fasterActivation"

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    invoke-direct {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->z()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;->getPageCopy()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {v2, v0, v1}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;->saveUserFilledData(Ljava/util/ArrayList;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lgcash/common/android/view/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "GGives-Application-Page-OtherPersonalDetails"

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    const-string p2, "nextButton"

    .line 27
    .line 28
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    :cond_1
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final openContactsActivity()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/utility/ValidatePermission;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "null cannot be cast to non-null type gcash.module.ggives.ui.application.GGivesApplicationActivity"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v1, Lgcash/module/ggives/ui/application/GGivesApplicationActivity;

    .line 13
    .line 14
    const-string v2, "android.permission.READ_CONTACTS"

    .line 15
    .line 16
    const/16 v3, 0x6f

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lgcash/common_presentation/utility/ValidatePermission;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common_presentation/utility/ValidatePermission;->invoke()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/content/ComponentName;

    .line 33
    .line 34
    sget-object v2, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "gcash.module.gcashcontact.presentation.contactlist.ContactListActivity"

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x407

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public proceedToOtherDetails()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->u:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setData(Lgcash/common_data/model/ggives/UserInfo;)V
    .locals 8
    .param p1    # Lgcash/common_data/model/ggives/UserInfo;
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
    const-string v0, "userInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->r:Lgcash/common_data/model/ggives/UserInfo;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->n:Landroidx/core/widget/NestedScrollView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "mainContent"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const-string v4, "pageList"

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v3, v1

    .line 42
    :cond_2
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isFasterActivation()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setFasterActivation(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-direct {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->z()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p1}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;->loadUserFilledData(Lgcash/common_data/model/ggives/UserInfo;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/ggives/UserInfo;->getPages()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v6, v5

    .line 102
    check-cast v6, Lgcash/common_data/model/ggives/Page;

    .line 103
    .line 104
    invoke-virtual {v6}, Lgcash/common_data/model/ggives/Page;->getOrder()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const/4 v7, 0x2

    .line 109
    if-ne v6, v7, :cond_5

    .line 110
    .line 111
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    new-instance v2, Lcg/h;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Lcg/h;-><init>(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lcg/i;

    .line 121
    .line 122
    invoke-direct {v5, p0}, Lcg/i;-><init>(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;

    .line 126
    .line 127
    invoke-direct {v6, v0, v3, v2, v5}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v1

    .line 138
    :cond_7
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v1

    .line 149
    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 153
    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    const-string v0, "nextButton"

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v0, v1

    .line 162
    :cond_9
    new-instance v2, Lcg/j;

    .line 163
    .line 164
    invoke-direct {v2, p0, p1, v6}, Lcg/j;-><init>(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;Lgcash/common_data/model/ggives/UserInfo;Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsAdapter;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 171
    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    const-string p1, "submitButtonTransparent"

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_a
    move-object v1, p1

    .line 181
    :goto_3
    new-instance p1, Lcg/k;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Lcg/k;-><init>(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Landroid/os/Handler;

    .line 190
    .line 191
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lcg/l;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Lcg/l;-><init>(Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final setNextButtonAction(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->u:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public setupView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->z()Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewContract$Presenter;->loadInfo()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final showError(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IZZI)Ljava/lang/String;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p5, "holder"

    .line 2
    .line 3
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p5, p1, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    check-cast p1, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3, p4}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;->showErrorInViewHolder(IZZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    instance-of p5, p1, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsViewHolder;

    .line 18
    .line 19
    if-eqz p5, :cond_2

    .line 20
    .line 21
    check-cast p1, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsViewHolder;

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3, p4}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsViewHolder;->showErrorInViewHolder(IZZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public showLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->y()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/otherinfonew/GGivesAppOtherInfoNewFragment;->n:Landroidx/core/widget/NestedScrollView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "mainContent"

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final updateData(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "number"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3, p4}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageOtherInfoViewHolder;->updateDataInCurrentHolder(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    instance-of v0, p1, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsViewHolder;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast p1, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsViewHolder;

    .line 31
    .line 32
    invoke-virtual {p1, p2, p3, p4}, Lgcash/module/ggives/ui/application/components/otherinfo/GGivesPageFieldsViewHolder;->updateDataInCurrentHolder(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
