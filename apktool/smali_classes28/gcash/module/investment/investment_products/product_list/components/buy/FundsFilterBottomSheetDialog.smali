.class public final Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 U2\u00020\u0001:\u0001UB}\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012B\u0010\r\u001a>\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0006\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u000c0\u0008\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J-\u0010(\u001a\u0004\u0018\u00010\u00122\u0006\u0010#\u001a\u00020\"2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J!\u0010*\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008*\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010,R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010.RP\u0010\r\u001a>\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0006\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u000c0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00100R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00101R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00107\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010@\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0016\u0010B\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010=R\u0016\u0010D\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010=R\u0016\u0010F\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010=R\u0016\u0010H\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010=R\u0016\u0010J\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010=R\u0016\u0010L\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010=R\u0016\u0010N\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010=R\u001b\u0010T\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\u00a8\u0006V"
    }
    d2 = {
        "Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "",
        "isUS",
        "",
        "",
        "selectedFundHouseList",
        "selectedRiskAppetiteList",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "onApplyListener",
        "Lkotlin/Function0;",
        "onResetListener",
        "<init>",
        "(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "Landroid/view/View;",
        "view",
        "n",
        "(Landroid/view/View;)V",
        "isSelected",
        "Landroid/widget/TextView;",
        "textView",
        "m",
        "(ZLandroid/widget/TextView;)V",
        "text",
        "isFundHouse",
        "j",
        "(Landroid/widget/TextView;Ljava/lang/String;Z)V",
        "",
        "getTheme",
        "()I",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Z",
        "k",
        "Ljava/util/List;",
        "l",
        "Lkotlin/jvm/functions/Function2;",
        "Lkotlin/jvm/functions/Function0;",
        "Landroid/widget/Button;",
        "o",
        "Landroid/widget/Button;",
        "btnResetFilter",
        "p",
        "btnApply",
        "Landroid/widget/ImageView;",
        "q",
        "Landroid/widget/ImageView;",
        "ivClose",
        "r",
        "Landroid/widget/TextView;",
        "tvFundAtram",
        "s",
        "tvFundBpi",
        "t",
        "tvFundManulife",
        "u",
        "tvRiskSuitableForYou",
        "v",
        "tvRiskConservative",
        "w",
        "tvRiskModeratelyConservative",
        "x",
        "tvRiskModerate",
        "y",
        "tvRiskModeratelyAggressive",
        "z",
        "tvRiskAggressive",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "A",
        "Lkotlin/Lazy;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Companion",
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
        "SMAP\nFundsFilterBottomSheetDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FundsFilterBottomSheetDialog.kt\ngcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,257:1\n257#2,2:258\n1869#3,2:260\n1869#3,2:262\n*S KotlinDebug\n*F\n+ 1 FundsFilterBottomSheetDialog.kt\ngcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog\n*L\n76#1:258,2\n152#1:260,2\n168#1:262,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FundsFilterBottomSheetDialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Z

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/jvm/functions/Function0;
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

.field private o:Landroid/widget/Button;

.field private p:Landroid/widget/Button;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->Companion:Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog$Companion;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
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
    const-string v0, "selectedFundHouseList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectedRiskAppetiteList"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onApplyListener"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onResetListener"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->j:Z

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->k:Ljava/util/List;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->l:Ljava/util/List;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iput-object p5, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->n:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    new-instance p1, Lgcash/module/investment/investment_products/product_list/components/buy/x;

    .line 35
    .line 36
    invoke-direct {p1}, Lgcash/module/investment/investment_products/product_list/components/buy/x;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->A:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic b(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->r(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->p(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(ZLgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->l(ZLgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->q(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->o(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Landroid/view/View;)V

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->A:Lkotlin/Lazy;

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

.method public static synthetic h()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->i()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private static final i()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final j(Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/investment/investment_products/product_list/components/buy/y;

    .line 2
    .line 3
    invoke-direct {v0, p3, p0, p2, p1}, Lgcash/module/investment/investment_products/product_list/components/buy/y;-><init>(ZLgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final l(ZLgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget-object p0, p1, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->k:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p1, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->k:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0, p3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p0, p1, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->k:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p4, p3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p0, p1, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->l:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    iget-object p0, p1, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->l:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0, p3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object p0, p1, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->l:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p4, p3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object p0, p1, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->l:Ljava/util/List;

    .line 60
    .line 61
    sget p2, Lgcash/module/investment/R$string;->fund_risk_suitable:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object p0, p1, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->u:Landroid/widget/TextView;

    .line 71
    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    const-string p0, "tvRiskSuitableForYou"

    .line 75
    .line 76
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    :cond_4
    invoke-direct {p1, v0, p0}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final m(ZLandroid/widget/TextView;)V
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
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lgcash/module/investment/R$style;->Fund_Filter_Active:I

    .line 8
    .line 9
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lgcash/module/investment/R$drawable;->bg_fund_filter_active:I

    .line 17
    .line 18
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v0, Lgcash/module/investment/R$style;->Fund_Filter_Inactive:I

    .line 31
    .line 32
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget v0, Lgcash/module/investment/R$drawable;->bg_fund_filter_inactive:I

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final n(Landroid/view/View;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/investment/R$id;->tvFilterAtram:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "findViewById(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->r:Landroid/widget/TextView;

    .line 15
    .line 16
    sget v0, Lgcash/module/investment/R$id;->tvFilterBpi:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->s:Landroid/widget/TextView;

    .line 28
    .line 29
    sget v0, Lgcash/module/investment/R$id;->tvFilterManulife:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->t:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v0, Lgcash/module/investment/R$id;->tvRiskSuitableForYou:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->u:Landroid/widget/TextView;

    .line 54
    .line 55
    sget v0, Lgcash/module/investment/R$id;->tvRiskConservative:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->v:Landroid/widget/TextView;

    .line 67
    .line 68
    sget v0, Lgcash/module/investment/R$id;->tvRiskModeratelyConservative:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->w:Landroid/widget/TextView;

    .line 80
    .line 81
    sget v0, Lgcash/module/investment/R$id;->tvRiskModerate:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->x:Landroid/widget/TextView;

    .line 93
    .line 94
    sget v0, Lgcash/module/investment/R$id;->tvRiskModeratelyAggressive:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->y:Landroid/widget/TextView;

    .line 106
    .line 107
    sget v0, Lgcash/module/investment/R$id;->tvRiskAggressive:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->z:Landroid/widget/TextView;

    .line 119
    .line 120
    sget v0, Lgcash/module/investment/R$id;->btnResetFilters:I

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Landroid/widget/Button;

    .line 130
    .line 131
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->o:Landroid/widget/Button;

    .line 132
    .line 133
    sget v0, Lgcash/module/investment/R$id;->btnApply:I

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v0, Landroid/widget/Button;

    .line 143
    .line 144
    iput-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->p:Landroid/widget/Button;

    .line 145
    .line 146
    sget v0, Lgcash/module/investment/R$id;->iv_cross_icon:I

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast p1, Landroid/widget/ImageView;

    .line 156
    .line 157
    iput-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->q:Landroid/widget/ImageView;

    .line 158
    .line 159
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->s:Landroid/widget/TextView;

    .line 160
    .line 161
    const-string v0, "tvFundBpi"

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    if-nez p1, :cond_1

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object p1, v1

    .line 170
    :cond_1
    iget-boolean v2, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->j:Z

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    if-nez v2, :cond_2

    .line 174
    .line 175
    move v2, v3

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    const/16 v2, 0x8

    .line 178
    .line 179
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->q:Landroid/widget/ImageView;

    .line 183
    .line 184
    if-nez p1, :cond_3

    .line 185
    .line 186
    const-string p1, "ivClose"

    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object p1, v1

    .line 192
    :cond_3
    new-instance v2, Lgcash/module/investment/investment_products/product_list/components/buy/t;

    .line 193
    .line 194
    invoke-direct {v2, p0}, Lgcash/module/investment/investment_products/product_list/components/buy/t;-><init>(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->r:Landroid/widget/TextView;

    .line 201
    .line 202
    const-string v2, "tvFundAtram"

    .line 203
    .line 204
    if-nez p1, :cond_4

    .line 205
    .line 206
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object p1, v1

    .line 210
    :cond_4
    sget v4, Lgcash/module/investment/R$string;->fund_house_atram:I

    .line 211
    .line 212
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const-string v5, "getString(...)"

    .line 217
    .line 218
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    invoke-direct {p0, p1, v4, v6}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->j(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->s:Landroid/widget/TextView;

    .line 226
    .line 227
    if-nez p1, :cond_5

    .line 228
    .line 229
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object p1, v1

    .line 233
    :cond_5
    sget v4, Lgcash/module/investment/R$string;->fund_house_bpi:I

    .line 234
    .line 235
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p0, p1, v4, v6}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->j(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->t:Landroid/widget/TextView;

    .line 246
    .line 247
    const-string v4, "tvFundManulife"

    .line 248
    .line 249
    if-nez p1, :cond_6

    .line 250
    .line 251
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object p1, v1

    .line 255
    :cond_6
    sget v7, Lgcash/module/investment/R$string;->fund_house_manulife:I

    .line 256
    .line 257
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {p0, p1, v7, v6}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->j(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->u:Landroid/widget/TextView;

    .line 268
    .line 269
    const-string v7, "tvRiskSuitableForYou"

    .line 270
    .line 271
    if-nez p1, :cond_7

    .line 272
    .line 273
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object p1, v1

    .line 277
    :cond_7
    new-instance v8, Lgcash/module/investment/investment_products/product_list/components/buy/u;

    .line 278
    .line 279
    invoke-direct {v8, p0}, Lgcash/module/investment/investment_products/product_list/components/buy/u;-><init>(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->v:Landroid/widget/TextView;

    .line 286
    .line 287
    const-string v8, "tvRiskConservative"

    .line 288
    .line 289
    if-nez p1, :cond_8

    .line 290
    .line 291
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move-object p1, v1

    .line 295
    :cond_8
    sget v9, Lgcash/module/investment/R$string;->fund_risk_conservative:I

    .line 296
    .line 297
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {p0, p1, v9, v3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->j(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->w:Landroid/widget/TextView;

    .line 308
    .line 309
    const-string v9, "tvRiskModeratelyConservative"

    .line 310
    .line 311
    if-nez p1, :cond_9

    .line 312
    .line 313
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object p1, v1

    .line 317
    :cond_9
    sget v10, Lgcash/module/investment/R$string;->fund_risk_moderately_conservative:I

    .line 318
    .line 319
    invoke-virtual {p0, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {p0, p1, v10, v3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->j(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->x:Landroid/widget/TextView;

    .line 330
    .line 331
    const-string v10, "tvRiskModerate"

    .line 332
    .line 333
    if-nez p1, :cond_a

    .line 334
    .line 335
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object p1, v1

    .line 339
    :cond_a
    sget v11, Lgcash/module/investment/R$string;->fund_risk_moderate:I

    .line 340
    .line 341
    invoke-virtual {p0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {p0, p1, v11, v3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->j(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->y:Landroid/widget/TextView;

    .line 352
    .line 353
    const-string v11, "tvRiskModeratelyAggressive"

    .line 354
    .line 355
    if-nez p1, :cond_b

    .line 356
    .line 357
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object p1, v1

    .line 361
    :cond_b
    sget v12, Lgcash/module/investment/R$string;->fund_risk_moderately_aggressive:I

    .line 362
    .line 363
    invoke-virtual {p0, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {p0, p1, v12, v3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->j(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->z:Landroid/widget/TextView;

    .line 374
    .line 375
    const-string v12, "tvRiskAggressive"

    .line 376
    .line 377
    if-nez p1, :cond_c

    .line 378
    .line 379
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    move-object p1, v1

    .line 383
    :cond_c
    sget v13, Lgcash/module/investment/R$string;->fund_risk_aggressive:I

    .line 384
    .line 385
    invoke-virtual {p0, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-direct {p0, p1, v13, v3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->j(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->k:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    :cond_d
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_13

    .line 406
    .line 407
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Ljava/lang/String;

    .line 412
    .line 413
    sget v5, Lgcash/module/investment/R$string;->fund_house_atram:I

    .line 414
    .line 415
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_f

    .line 424
    .line 425
    iget-object v3, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->r:Landroid/widget/TextView;

    .line 426
    .line 427
    if-nez v3, :cond_e

    .line 428
    .line 429
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v3, v1

    .line 433
    :cond_e
    invoke-direct {p0, v6, v3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 434
    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_f
    sget v5, Lgcash/module/investment/R$string;->fund_house_bpi:I

    .line 438
    .line 439
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_11

    .line 448
    .line 449
    iget-object v3, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->s:Landroid/widget/TextView;

    .line 450
    .line 451
    if-nez v3, :cond_10

    .line 452
    .line 453
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    move-object v3, v1

    .line 457
    :cond_10
    invoke-direct {p0, v6, v3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_11
    sget v5, Lgcash/module/investment/R$string;->fund_house_manulife:I

    .line 462
    .line 463
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_d

    .line 472
    .line 473
    iget-object v3, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->t:Landroid/widget/TextView;

    .line 474
    .line 475
    if-nez v3, :cond_12

    .line 476
    .line 477
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    move-object v3, v1

    .line 481
    :cond_12
    invoke-direct {p0, v6, v3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 482
    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_13
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->l:Ljava/util/List;

    .line 486
    .line 487
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    :cond_14
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_20

    .line 496
    .line 497
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Ljava/lang/String;

    .line 502
    .line 503
    sget v2, Lgcash/module/investment/R$string;->fund_risk_suitable:I

    .line 504
    .line 505
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_16

    .line 514
    .line 515
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->u:Landroid/widget/TextView;

    .line 516
    .line 517
    if-nez v0, :cond_15

    .line 518
    .line 519
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    move-object v0, v1

    .line 523
    :cond_15
    invoke-direct {p0, v6, v0}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 524
    .line 525
    .line 526
    goto :goto_3

    .line 527
    :cond_16
    sget v2, Lgcash/module/investment/R$string;->fund_risk_conservative:I

    .line 528
    .line 529
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_18

    .line 538
    .line 539
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->v:Landroid/widget/TextView;

    .line 540
    .line 541
    if-nez v0, :cond_17

    .line 542
    .line 543
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object v0, v1

    .line 547
    :cond_17
    invoke-direct {p0, v6, v0}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 548
    .line 549
    .line 550
    goto :goto_3

    .line 551
    :cond_18
    sget v2, Lgcash/module/investment/R$string;->fund_risk_moderately_conservative:I

    .line 552
    .line 553
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_1a

    .line 562
    .line 563
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->w:Landroid/widget/TextView;

    .line 564
    .line 565
    if-nez v0, :cond_19

    .line 566
    .line 567
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    move-object v0, v1

    .line 571
    :cond_19
    invoke-direct {p0, v6, v0}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 572
    .line 573
    .line 574
    goto :goto_3

    .line 575
    :cond_1a
    sget v2, Lgcash/module/investment/R$string;->fund_risk_moderate:I

    .line 576
    .line 577
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_1c

    .line 586
    .line 587
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->x:Landroid/widget/TextView;

    .line 588
    .line 589
    if-nez v0, :cond_1b

    .line 590
    .line 591
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    move-object v0, v1

    .line 595
    :cond_1b
    invoke-direct {p0, v6, v0}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 596
    .line 597
    .line 598
    goto :goto_3

    .line 599
    :cond_1c
    sget v2, Lgcash/module/investment/R$string;->fund_risk_moderately_aggressive:I

    .line 600
    .line 601
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_1e

    .line 610
    .line 611
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->y:Landroid/widget/TextView;

    .line 612
    .line 613
    if-nez v0, :cond_1d

    .line 614
    .line 615
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    move-object v0, v1

    .line 619
    :cond_1d
    invoke-direct {p0, v6, v0}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_3

    .line 623
    .line 624
    :cond_1e
    sget v2, Lgcash/module/investment/R$string;->fund_risk_aggressive:I

    .line 625
    .line 626
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_14

    .line 635
    .line 636
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->z:Landroid/widget/TextView;

    .line 637
    .line 638
    if-nez v0, :cond_1f

    .line 639
    .line 640
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    move-object v0, v1

    .line 644
    :cond_1f
    invoke-direct {p0, v6, v0}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_3

    .line 648
    .line 649
    :cond_20
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->o:Landroid/widget/Button;

    .line 650
    .line 651
    if-nez p1, :cond_21

    .line 652
    .line 653
    const-string p1, "btnResetFilter"

    .line 654
    .line 655
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    move-object p1, v1

    .line 659
    :cond_21
    new-instance v0, Lgcash/module/investment/investment_products/product_list/components/buy/v;

    .line 660
    .line 661
    invoke-direct {v0, p0}, Lgcash/module/investment/investment_products/product_list/components/buy/v;-><init>(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 665
    .line 666
    .line 667
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->p:Landroid/widget/Button;

    .line 668
    .line 669
    if-nez p1, :cond_22

    .line 670
    .line 671
    const-string p1, "btnApply"

    .line 672
    .line 673
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto :goto_4

    .line 677
    :cond_22
    move-object v1, p1

    .line 678
    :goto_4
    new-instance p1, Lgcash/module/investment/investment_products/product_list/components/buy/w;

    .line 679
    .line 680
    invoke-direct {p1, p0}, Lgcash/module/investment/investment_products/product_list/components/buy/w;-><init>(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 684
    .line 685
    .line 686
    return-void
.end method

.method private static final o(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final p(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Landroid/view/View;)V
    .locals 4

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
    sget p1, Lgcash/module/investment/R$string;->fund_risk_suitable:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "getString(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->l:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "tvRiskSuitableForYou"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->l:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->u:Landroid/widget/TextView;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v3, p1

    .line 41
    :goto_1
    invoke-direct {p0, v2, v3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->l:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->l:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->u:Landroid/widget/TextView;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v3

    .line 63
    :cond_3
    const/4 v0, 0x1

    .line 64
    invoke-direct {p0, v0, p1}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->v:Landroid/widget/TextView;

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    const-string p1, "tvRiskConservative"

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v3

    .line 77
    :cond_4
    invoke-direct {p0, v2, p1}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->w:Landroid/widget/TextView;

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    const-string p1, "tvRiskModeratelyConservative"

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v3

    .line 90
    :cond_5
    invoke-direct {p0, v2, p1}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->x:Landroid/widget/TextView;

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    const-string p1, "tvRiskModerate"

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object p1, v3

    .line 103
    :cond_6
    invoke-direct {p0, v2, p1}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->y:Landroid/widget/TextView;

    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    const-string p1, "tvRiskModeratelyAggressive"

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object p1, v3

    .line 116
    :cond_7
    invoke-direct {p0, v2, p1}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->z:Landroid/widget/TextView;

    .line 120
    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    const-string p1, "tvRiskAggressive"

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    move-object v3, p1

    .line 130
    :goto_2
    invoke-direct {p0, v2, v3}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m(ZLandroid/widget/TextView;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private static final q(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Landroid/view/View;)V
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
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->n:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final r(Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Landroid/view/View;)V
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
    iget-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->m:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->k:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->l:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getTheme()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common/android/R$style;->AppBottomSheetDialogTheme:I

    .line 2
    .line 3
    return v0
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
    sget p3, Lgcash/module/investment/R$layout;->bottom_sheet_dialog_funds_filter:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "GFunds Icon - Dashboard - All Funds - Filter Selection"

    .line 14
    .line 15
    invoke-interface {p2, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->n(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
