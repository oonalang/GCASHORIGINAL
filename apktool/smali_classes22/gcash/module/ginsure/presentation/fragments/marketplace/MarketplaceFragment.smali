.class public final Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;
.implements Lgcash/module/ginsure/presentation/GInsureProductListAdapter$FeaturedProductListener;
.implements Lgcash/module/ginsure/presentation/CategoriesAdapter$CategoryListener;
.implements Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00bd\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u00bd\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u000f\u0010\n\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0007J\u0019\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0007J\u000f\u0010\u0016\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0007J\u000f\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0007J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u0007J\u001d\u0010 \u001a\u00020\u00082\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010-\u001a\u00020\u00082\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*H\u0016\u00a2\u0006\u0004\u0008-\u0010!J\u000f\u0010.\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008.\u0010)J\u0017\u00101\u001a\u00020\u00082\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00083\u0010\u0007J\u000f\u00104\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00084\u0010)J\u000f\u00105\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00085\u0010)J\u000f\u00106\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00086\u0010)J\u000f\u00107\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00087\u0010)J\u000f\u00108\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00088\u0010\u0007J\u000f\u00109\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00089\u0010\u0007J\u001d\u0010<\u001a\u00020\u00082\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00080:H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008>\u0010\u0007J\u000f\u0010?\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008?\u0010)J\u000f\u0010@\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008@\u0010)J\u000f\u0010A\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008A\u0010)J\u000f\u0010B\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008B\u0010)J\u000f\u0010C\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008C\u0010)J\u0017\u0010F\u001a\u00020\u00082\u0006\u0010E\u001a\u00020DH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008H\u0010\u0007J\u0017\u0010J\u001a\u00020\u00082\u0006\u0010I\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010O\u001a\u00020\u00082\u0006\u0010M\u001a\u00020L2\u0006\u0010N\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008O\u0010PR\u001b\u0010V\u001a\u00020Q8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u001b\u0010[\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010S\u001a\u0004\u0008Y\u0010ZR\u001b\u0010^\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010S\u001a\u0004\u0008]\u0010ZR\u001b\u0010a\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010S\u001a\u0004\u0008`\u0010ZR\u001b\u0010f\u001a\u00020b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010S\u001a\u0004\u0008d\u0010eR\u001b\u0010i\u001a\u00020b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010S\u001a\u0004\u0008h\u0010eR\u001d\u0010n\u001a\u0004\u0018\u00010j8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010S\u001a\u0004\u0008l\u0010mR\u001b\u0010s\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008p\u0010S\u001a\u0004\u0008q\u0010rR\u001b\u0010v\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010S\u001a\u0004\u0008u\u0010rR\u001b\u0010y\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008w\u0010S\u001a\u0004\u0008x\u0010rR\u001b\u0010~\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010S\u001a\u0004\u0008|\u0010}R\u001d\u0010\u0081\u0001\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\r\n\u0004\u0008\u007f\u0010S\u001a\u0005\u0008\u0080\u0001\u0010}R\u001e\u0010\u0084\u0001\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0082\u0001\u0010S\u001a\u0005\u0008\u0083\u0001\u0010rR\u001e\u0010\u0087\u0001\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0085\u0001\u0010S\u001a\u0005\u0008\u0086\u0001\u0010rR\u001e\u0010\u008a\u0001\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0088\u0001\u0010S\u001a\u0005\u0008\u0089\u0001\u0010rR\u001e\u0010\u008d\u0001\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008b\u0001\u0010S\u001a\u0005\u0008\u008c\u0001\u0010rR\"\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u008e\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008f\u0001\u0010S\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0017\u0010\u0095\u0001\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0017\u0010\u0097\u0001\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0094\u0001R\u0017\u0010\u0099\u0001\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0094\u0001R \u0010\u009e\u0001\u001a\u00030\u009a\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009b\u0001\u0010S\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\"\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u009f\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a0\u0001\u0010S\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R1\u0010\u00a9\u0001\u001a\u0014\u0012\u0004\u0012\u00020/0\u00a4\u0001j\t\u0012\u0004\u0012\u00020/`\u00a5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a6\u0001\u0010S\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R \u0010\u00ae\u0001\u001a\u00030\u00aa\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ab\u0001\u0010S\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R \u0010\u00b3\u0001\u001a\u00030\u00af\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b0\u0001\u0010S\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R \u0010\u00b8\u0001\u001a\u00030\u00b4\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b5\u0001\u0010S\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u0016\u0010\u00ba\u0001\u001a\u00020\'8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00b9\u0001\u0010)R\u0016\u0010\u00bc\u0001\u001a\u00020\'8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00bb\u0001\u0010)\u00a8\u0006\u00be\u0001"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$View;",
        "Lgcash/module/ginsure/presentation/GInsureProductListAdapter$FeaturedProductListener;",
        "Lgcash/module/ginsure/presentation/CategoriesAdapter$CategoryListener;",
        "Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;",
        "<init>",
        "()V",
        "",
        "setUpView",
        "s0",
        "o0",
        "p0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "setUpInsuranceMadeEasySection",
        "onTooManyRequestsError",
        "proceedSearch",
        "",
        "shouldShowPopupAd",
        "showToolTips",
        "(Z)V",
        "showMarketplaceNudge",
        "",
        "Lgcash/common_data/model/insurance/GInsureCategory;",
        "categories",
        "updateCategories",
        "(Ljava/util/List;)V",
        "Lgcash/module/ginsure/constants/WidthCardType;",
        "type",
        "",
        "getItemWidthSize",
        "(Lgcash/module/ginsure/constants/WidthCardType;)I",
        "",
        "getStrResAll",
        "()Ljava/lang/String;",
        "",
        "Lgcash/module/ginsure/model/MarketplaceSection;",
        "marketplaceSections",
        "setFeaturedProduct",
        "getStrResSeeMore",
        "Lgcash/common_data/model/insurance/FeaturedProduct;",
        "product",
        "onProductItemClicked",
        "(Lgcash/common_data/model/insurance/FeaturedProduct;)V",
        "onAllItemClicked",
        "getPromptEmailTitle",
        "getPromptOkCta",
        "getPromptCancelCta",
        "getPromptEmailVerification",
        "showProgress",
        "hideProgress",
        "Lkotlin/Function0;",
        "function",
        "onHandshakeSuccess",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onUnauthorized",
        "getConsentMessageResource",
        "getConsentTitleResource",
        "getTitlePositiveResource",
        "getTextNegativeResource",
        "getPromptMessageNonZoloz",
        "Lgcash/module/ginsure/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/ginsure/navigation/NavigationRequest;)V",
        "onDestroy",
        "category",
        "onCategoryItemClicked",
        "(Lgcash/common_data/model/insurance/GInsureCategory;)V",
        "Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;",
        "gInsureInsuranceMadeEasyConfig",
        "position",
        "onItemClicked",
        "(Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;I)V",
        "Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;",
        "j",
        "Lkotlin/Lazy;",
        "getScopeProvider",
        "()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;",
        "scopeProvider",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "k",
        "U",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "rvCategories",
        "l",
        "V",
        "rvFeaturedProducts",
        "m",
        "W",
        "rvInsuranceMadeEasy",
        "Landroid/widget/ViewSwitcher;",
        "n",
        "f0",
        "()Landroid/widget/ViewSwitcher;",
        "vsFeaturedProducts",
        "o",
        "g0",
        "vsInsuranceMadeEasyProducts",
        "Landroid/widget/LinearLayout;",
        "p",
        "S",
        "()Landroid/widget/LinearLayout;",
        "llWrapperInsuranceMadeEasy",
        "Landroid/widget/TextView;",
        "q",
        "e0",
        "()Landroid/widget/TextView;",
        "tvViewAll",
        "r",
        "d0",
        "tvLearnMore",
        "s",
        "Y",
        "tvCategoriesHeader",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "t",
        "O",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clRootCategories",
        "u",
        "N",
        "clFeaturedProduct",
        "v",
        "Z",
        "tvFeaturedHeader",
        "w",
        "a0",
        "tvFeaturedSubText",
        "x",
        "b0",
        "tvInsuranceMadeEasyHeader",
        "y",
        "c0",
        "tvInsuranceMadeEasySubText",
        "Lgcash/module/ginsure/util/ToolTipsHelper;",
        "z",
        "X",
        "()Lgcash/module/ginsure/util/ToolTipsHelper;",
        "tooltipsHelper",
        "A",
        "Ljava/lang/String;",
        "SPM_GINSURE_LANDING_PAGE",
        "B",
        "SPM_GINSURE_CATEGORY",
        "C",
        "SPM_GINSURE_SMS_INSURE",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "D",
        "Q",
        "()Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "gUserJourneyService",
        "Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;",
        "E",
        "T",
        "()Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;",
        "presenter",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "F",
        "P",
        "()Ljava/util/ArrayList;",
        "featuredProducts",
        "Lgcash/module/ginsure/presentation/CategoriesAdapter;",
        "G",
        "M",
        "()Lgcash/module/ginsure/presentation/CategoriesAdapter;",
        "categoriesAdapter",
        "Lgcash/module/ginsure/presentation/GInsureProductListAdapter;",
        "H",
        "L",
        "()Lgcash/module/ginsure/presentation/GInsureProductListAdapter;",
        "adapterFeaturedProduct",
        "Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;",
        "I",
        "R",
        "()Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;",
        "insuranceMadeEasyAdapter",
        "getGetHelpCenterUrl",
        "getHelpCenterUrl",
        "getGenericMessage",
        "genericMessage",
        "Companion",
        "module-ginsure_prodRelease"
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
        "SMAP\nMarketplaceFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketplaceFragment.kt\ngcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,393:1\n1#2:394\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/Lazy;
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

.field private final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->Companion:Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment$Companion;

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
    sget v0, Lgcash/module/ginsure/R$layout;->fragment_marketplace:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/o;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/o;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->j:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/g;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/g;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->k:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/k;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/k;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->l:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/l;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/l;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->m:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/m;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/m;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->n:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/n;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/n;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->o:Lkotlin/Lazy;

    .line 71
    .line 72
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/p;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/p;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->p:Lkotlin/Lazy;

    .line 82
    .line 83
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/q;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/q;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->q:Lkotlin/Lazy;

    .line 93
    .line 94
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/r;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/r;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->r:Lkotlin/Lazy;

    .line 104
    .line 105
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/s;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/s;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->s:Lkotlin/Lazy;

    .line 115
    .line 116
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/y;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/y;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->t:Lkotlin/Lazy;

    .line 126
    .line 127
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/z;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/z;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->u:Lkotlin/Lazy;

    .line 137
    .line 138
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/a0;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/a0;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->v:Lkotlin/Lazy;

    .line 148
    .line 149
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/b0;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/b0;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->w:Lkotlin/Lazy;

    .line 159
    .line 160
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/c0;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/c0;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->x:Lkotlin/Lazy;

    .line 170
    .line 171
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/d0;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/d0;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->y:Lkotlin/Lazy;

    .line 181
    .line 182
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/e0;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/e0;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->z:Lkotlin/Lazy;

    .line 192
    .line 193
    const-string v0, "ginsure.marketplace"

    .line 194
    .line 195
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->A:Ljava/lang/String;

    .line 196
    .line 197
    const-string v0, "ginsure.marketplace.category."

    .line 198
    .line 199
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->B:Ljava/lang/String;

    .line 200
    .line 201
    const-string v0, "ginsure.marketplace.insurancemadeeasy.smsinsure"

    .line 202
    .line 203
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->C:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/f0;

    .line 206
    .line 207
    invoke-direct {v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/f0;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->D:Lkotlin/Lazy;

    .line 215
    .line 216
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/e;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/e;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->E:Lkotlin/Lazy;

    .line 226
    .line 227
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/f;

    .line 228
    .line 229
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/f;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->F:Lkotlin/Lazy;

    .line 237
    .line 238
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/h;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/h;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->G:Lkotlin/Lazy;

    .line 248
    .line 249
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/i;

    .line 250
    .line 251
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/i;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->H:Lkotlin/Lazy;

    .line 259
    .line 260
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/j;

    .line 261
    .line 262
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/j;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->I:Lkotlin/Lazy;

    .line 270
    .line 271
    return-void
.end method

.method public static synthetic A(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->l0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private static final A0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->tv_featured_sub_text:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/TextView;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic B(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->q0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final B0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->tv_insurance_made_easy_header:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/TextView;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic C(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/presentation/CategoriesAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->G(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/presentation/CategoriesAdapter;

    move-result-object p0

    return-object p0
.end method

.method private static final C0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->tv_insurance_made_easy_sub_text:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/TextView;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic D(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/ViewSwitcher;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->G0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/ViewSwitcher;

    move-result-object p0

    return-object p0
.end method

.method private static final D0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->tv_learn_more:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/TextView;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic E(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/util/ToolTipsHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->x0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/util/ToolTipsHelper;

    move-result-object p0

    return-object p0
.end method

.method private static final E0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->tv_view_all:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/TextView;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final F(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/presentation/GInsureProductListAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/presentation/GInsureProductListAdapter;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/ginsure/constants/WidthCardType;->FEATURED_PRODUCT_WIDTH:Lgcash/module/ginsure/constants/WidthCardType;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->getItemWidthSize(Lgcash/module/ginsure/constants/WidthCardType;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, p0, v1}, Lgcash/module/ginsure/presentation/GInsureProductListAdapter;-><init>(Lgcash/module/ginsure/presentation/GInsureProductListAdapter$FeaturedProductListener;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final F0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/ViewSwitcher;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->vs_featured_products:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/ViewSwitcher;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final G(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/presentation/CategoriesAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/presentation/CategoriesAdapter;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/ginsure/constants/WidthCardType;->CATEGORY_WIDTH:Lgcash/module/ginsure/constants/WidthCardType;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->getItemWidthSize(Lgcash/module/ginsure/constants/WidthCardType;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, p0, v1}, Lgcash/module/ginsure/presentation/CategoriesAdapter;-><init>(Lgcash/module/ginsure/presentation/CategoriesAdapter$CategoryListener;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final G0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/ViewSwitcher;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->vs_insurance_made_easy:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/ViewSwitcher;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final H(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->cl_feature_products:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final I(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->cl_root_categories:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final J(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Ljava/util/ArrayList;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const-string v0, "featured_products"

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment$featuredProducts$2$1;

    .line 23
    .line 24
    invoke-direct {v1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment$featuredProducts$2$1;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final K()Lcom/gcash/iap/foundation/api/GUserJourneyService;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final L()Lgcash/module/ginsure/presentation/GInsureProductListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ginsure/presentation/GInsureProductListAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final M()Lgcash/module/ginsure/presentation/CategoriesAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ginsure/presentation/CategoriesAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final N()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->u:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final O()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->t:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final P()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/insurance/FeaturedProduct;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->F:Lkotlin/Lazy;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0
.end method

.method private final Q()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->D:Lkotlin/Lazy;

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
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 13
    .line 14
    return-object v0
.end method

.method private final R()Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final S()Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final T()Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final U()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->k:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final V()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->l:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final W()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->m:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final X()Lgcash/module/ginsure/util/ToolTipsHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ginsure/util/ToolTipsHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Y()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->s:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final Z()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->v:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final a0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->w:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static final synthetic access$scrollToFeaturedProductsSection(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$scrollToInsuranceMadeEasySection(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->k0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private final b0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->x:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic c(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->J(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final c0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->y:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic d(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->H(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private final d0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->r:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic e(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->v0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Z)V

    return-void
.end method

.method private final e0()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->q:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic f(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->B0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final f0()Landroid/widget/ViewSwitcher;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->n:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/ViewSwitcher;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic g(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->E0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final g0()Landroid/widget/ViewSwitcher;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->o:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/ViewSwitcher;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic h(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->y0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final h0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyListener;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic i(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->i0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final i0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget v0, Lgcash/module/ginsure/R$id;->ll_wrapper_insurance_made_easy:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static synthetic j(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->m0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private static final j0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;
    .locals 2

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
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lgcash/module/ginsure/dl/Injector;->INSTANCE:Lgcash/module/ginsure/dl/Injector;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Lgcash/module/ginsure/dl/Injector;->provideMarketplace(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Landroidx/fragment/app/FragmentActivity;)Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private static final k0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->rv_categories:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic l(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->D0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final l0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->rv_feature_products:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic m(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Lgcash/module/showcase/UserGuideView;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->u0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Lgcash/module/showcase/UserGuideView;Z)V

    return-void
.end method

.method private static final m0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->rv_insurance_made_easy:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic n(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->t0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Z)V

    return-void
.end method

.method private static final n0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic o(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->j0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method private final o0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->X()Lgcash/module/ginsure/util/ToolTipsHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->N()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lgcash/module/ginsure/util/ToolTipsHelper;->scrollToFeaturedProductsSection(Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public static synthetic p(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/presentation/GInsureProductListAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->F(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/presentation/GInsureProductListAdapter;

    move-result-object p0

    return-object p0
.end method

.method private final p0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->S()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->X()Lgcash/module/ginsure/util/ToolTipsHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lgcash/module/ginsure/util/ToolTipsHelper;->scrollToInsuranceMadeEasySection(Landroid/view/ViewGroup;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public static synthetic q(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->h0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;

    move-result-object p0

    return-object p0
.end method

.method private static final q0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->T()Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;->onCategoryItemClicked(Lgcash/common_data/model/insurance/GInsureCategory;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->Q()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->B:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "viewall"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic r(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->C0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final r0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lkotlin/Unit;
    .locals 1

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
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type gcash.module.ginsure.presentation.DashboardActivity"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 11
    .line 12
    const-string v0, "https://help.gcash.com/hc/en-us/articles/6088405929625-How-can-I-contact-my-Insurance-Provider-"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->proceedToNeedHelpPage(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic s(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->I(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private final s0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->Y()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GInsureMarketplaceSection_CategoriesTitle"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->e0()Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "GInsureBtn_ViewAll"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->Z()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "GInsureMarketplaceSection_FeaturedProductsCardTitle"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->a0()Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "GInsureMarketplaceSection_LearnCardDesc"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->V()Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "GInsureMarketplaceSection_FeaturedProductCardCarousel"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->b0()Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "GInsureMarketplaceSection_InsuranceMadeEasyCardTitle"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->c0()Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "GInsureMarketplaceSection_InsuranceMadeEasyCardDesc"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->W()Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "GInsureMarketplaceSection_InsuranceMadeEasyCardCarousel"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final setUpView()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->U()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->M()Lgcash/module/ginsure/presentation/CategoriesAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->V()Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->L()Lgcash/module/ginsure/presentation/GInsureProductListAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->V()Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lgcash/module/ginsure/util/StartSnapHelper;

    .line 41
    .line 42
    invoke-direct {v0}, Lgcash/module/ginsure/util/StartSnapHelper;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->V()Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, ""

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string v2, "list_category"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v1, v0

    .line 70
    :cond_2
    :goto_1
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->T()Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;->getFirebaseCategories(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->T()Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->P()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;->constructFeaturedProduct(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->e0()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lgcash/module/ginsure/presentation/fragments/marketplace/t;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/t;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->d0()Landroid/widget/TextView;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lgcash/module/ginsure/presentation/fragments/marketplace/u;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/u;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static synthetic t(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->r0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->O()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->Y()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment$showToolTips$1$step2$1$1;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment$showToolTips$1$step2$1$1;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3, v4}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getGInsureCategoriesGuide(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->o0()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->O()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lgcash/module/ginsure/presentation/fragments/marketplace/v;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/v;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Lgcash/module/showcase/UserGuideView;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic u(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->z0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final u0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Lgcash/module/showcase/UserGuideView;Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->N()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->Z()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment$showToolTips$1$1$step3$1$1;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment$showToolTips$1$1$step3$1$1;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3, v4}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getGInsureFeaturedProductsGuide(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->p0()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->S()Landroid/widget/LinearLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    new-instance v2, Lgcash/module/ginsure/presentation/fragments/marketplace/w;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, v0, p2}, Lgcash/module/ginsure/presentation/fragments/marketplace/w;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public static synthetic v()Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->K()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    move-result-object v0

    return-object v0
.end method

.method private static final v0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->g0()Landroid/widget/ViewSwitcher;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->b0()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lgcash/module/ginsure/presentation/fragments/marketplace/x;

    .line 18
    .line 19
    invoke-direct {v4, p3, p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/x;-><init>(ZLgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3, v4}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getGInsureInsuranceMadeEasyGuide(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lgcash/module/showcase/UserGuideView;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p3, 0x0

    .line 28
    :goto_1
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->X()Lgcash/module/ginsure/util/ToolTipsHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Lgcash/module/ginsure/util/ToolTipsHelper;->backToTop()V

    .line 35
    .line 36
    .line 37
    :cond_2
    if-eqz p1, :cond_3

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->X()Lgcash/module/ginsure/util/ToolTipsHelper;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-interface {p0, p1, p2, p3}, Lgcash/module/ginsure/util/ToolTipsHelper;->passTooltipsStepsFromMarketplaceFragmentToDashboardActivity(Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public static synthetic w(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/ViewSwitcher;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->F0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/ViewSwitcher;

    move-result-object p0

    return-object p0
.end method

.method private static final w0(ZLgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lkotlin/Unit;
    .locals 1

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
    invoke-direct {p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->X()Lgcash/module/ginsure/util/ToolTipsHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-interface {p0}, Lgcash/module/ginsure/util/ToolTipsHelper;->showGInsureDashboardPopupAd()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->showMarketplaceNudge()V

    .line 14
    .line 15
    .line 16
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic x(ZLgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->w0(ZLgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lgcash/module/ginsure/util/ToolTipsHelper;
    .locals 1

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
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/ginsure/util/ToolTipsHelper;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic y(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->n0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    move-result-object p0

    return-object p0
.end method

.method private static final y0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->tv_category_header:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/TextView;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic z(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->A0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final z0(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;)Landroid/widget/TextView;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->tv_featured_header:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/TextView;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public getConsentMessageResource()Ljava/lang/String;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type gcash.module.ginsure.presentation.DashboardActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->getConsentMessageResource()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getConsentTitleResource()Ljava/lang/String;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type gcash.module.ginsure.presentation.DashboardActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->getConsentTitleResource()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getGenericMessage()Ljava/lang/String;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type gcash.module.ginsure.presentation.DashboardActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->getGenericMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getGetHelpCenterUrl()Ljava/lang/String;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type gcash.module.ginsure.presentation.DashboardActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->getGetHelpCenterUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getItemWidthSize(Lgcash/module/ginsure/constants/WidthCardType;)I
    .locals 5
    .param p1    # Lgcash/module/ginsure/constants/WidthCardType;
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
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, v0}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->getMetrics(Landroidx/fragment/app/FragmentActivity;Landroid/util/DisplayMetrics;)V

    .line 16
    .line 17
    .line 18
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/module/ginsure/constants/WidthCardType;->getValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-double v1, p1

    .line 25
    sget-object p1, Lgcash/module/ginsure/constants/WidthCardType;->BASE_SCREEN_WIDTH:Lgcash/module/ginsure/constants/WidthCardType;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/module/ginsure/constants/WidthCardType;->getValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-double v3, p1

    .line 32
    div-double/2addr v1, v3

    .line 33
    int-to-double v3, v0

    .line 34
    mul-double/2addr v3, v1

    .line 35
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public getPromptCancelCta()Ljava/lang/String;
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
    sget v0, Lgcash/module/ginsure/R$string;->later_cta:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getPromptEmailTitle()Ljava/lang/String;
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
    sget v0, Lgcash/module/ginsure/R$string;->oops:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getPromptEmailVerification()Ljava/lang/String;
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
    sget v0, Lgcash/module/ginsure/R$string;->verify_email_message:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getPromptMessageNonZoloz()Ljava/lang/String;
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
    sget v0, Lgcash/module/ginsure/R$string;->non_zoloz_message:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getPromptOkCta()Ljava/lang/String;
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
    sget v0, Lgcash/module/ginsure/R$string;->verify_email_cta:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->j:Lkotlin/Lazy;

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
    check-cast v0, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 13
    .line 14
    return-object v0
.end method

.method public getStrResAll()Ljava/lang/String;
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
    sget v0, Lgcash/module/ginsure/R$string;->all:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getStrResSeeMore()Ljava/lang/String;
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
    sget v0, Lgcash/module/ginsure/R$string;->see_more:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTextNegativeResource()Ljava/lang/String;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type gcash.module.ginsure.presentation.DashboardActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->getTextNegativeResource()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getTitlePositiveResource()Ljava/lang/String;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type gcash.module.ginsure.presentation.DashboardActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->getTitlePositiveResource()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public hideProgress()V
    .locals 2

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
    const-string v1, "null cannot be cast to non-null type gcash.module.ginsure.presentation.DashboardActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->hideProgress()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onAllItemClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onCategoryItemClicked(Lgcash/common_data/model/insurance/GInsureCategory;)V
    .locals 8
    .param p1    # Lgcash/common_data/model/insurance/GInsureCategory;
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
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->T()Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;->onCategoryItemClicked(Lgcash/common_data/model/insurance/GInsureCategory;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->Q()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->B:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureCategory;->getCategoryLabel()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "toLowerCase(...)"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v2, v4

    .line 41
    :goto_1
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x2

    .line 43
    const-string v7, "all"

    .line 44
    .line 45
    invoke-static {v2, v7, v5, v6, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const-string v4, "viewall"

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureCategory;->getCategoryLabel()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {v0, p1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-class v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->A:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->T()Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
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
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->T()Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V
    .locals 2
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
    const-string v0, "function"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type gcash.module.ginsure.presentation.DashboardActivity"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onItemClicked(Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;I)V
    .locals 2
    .param p1    # Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;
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
    const-string v0, "gInsureInsuranceMadeEasyConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;->getDeeplink()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "gcash://com.mynt.gcash/app/006300150400"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->Q()Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->C:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->T()Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;->onInsuranceMadeEasyItemClicked(Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;I)V

    .line 37
    .line 38
    .line 39
    :cond_2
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
    check-cast p1, Lgcash/module/ginsure/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->onNavigationRequest(Lgcash/module/ginsure/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/ginsure/navigation/NavigationRequest;)V
    .locals 2
    .param p1    # Lgcash/module/ginsure/navigation/NavigationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "navigationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type gcash.module.ginsure.presentation.DashboardActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/module/ginsure/presentation/DashboardActivity;

    invoke-virtual {v0, p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->onNavigationRequest(Lgcash/module/ginsure/navigation/NavigationRequest;)V

    return-void
.end method

.method public onProductItemClicked(Lgcash/common_data/model/insurance/FeaturedProduct;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/insurance/FeaturedProduct;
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
    const-string v0, "product"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->T()Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;->onFeaturedProductItemClicked(Lgcash/common_data/model/insurance/FeaturedProduct;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 2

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
    const-string v1, "null cannot be cast to non-null type gcash.module.ginsure.presentation.DashboardActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_presentation/base/BaseAuthActivity;->onTooManyRequestsMessage()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onUnauthorized()V
    .locals 2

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
    const-string v1, "null cannot be cast to non-null type gcash.module.ginsure.presentation.DashboardActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_presentation/base/BaseAuthActivity;->onUnauthorized()V

    .line 13
    .line 14
    .line 15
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->setUpView()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->setUpInsuranceMadeEasySection()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->s0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public proceedSearch()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->T()Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const-string v3, "list_category"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v2, v1

    .line 25
    :cond_2
    :goto_1
    const-string v1, "Marketplace"

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceContract$Presenter;->onProceedSearchPage(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    return-void
.end method

.method public setFeaturedProduct(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/ginsure/model/MarketplaceSection;",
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
    const-string v0, "marketplaceSections"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->f0()Landroid/widget/ViewSwitcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->L()Lgcash/module/ginsure/presentation/GInsureProductListAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->L()Lgcash/module/ginsure/presentation/GInsureProductListAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->addAll(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->L()Lgcash/module/ginsure/presentation/GInsureProductListAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public setUpInsuranceMadeEasySection()V
    .locals 3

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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "ginsure_offers"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment$setUpInsuranceMadeEasySection$insuranceMadeEasyList$1;

    .line 25
    .line 26
    invoke-direct {v2}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment$setUpInsuranceMadeEasySection$insuranceMadeEasyList$1;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->R()Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->addAll(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->W()Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->R()Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_1
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->g0()Landroid/widget/ViewSwitcher;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final showMarketplaceNudge()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "GInsureOnLoadFlag"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "GInsureOnLoad"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public showProgress()V
    .locals 2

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
    const-string v1, "null cannot be cast to non-null type gcash.module.ginsure.presentation.DashboardActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->showProgress()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public showToolTips(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->O()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/ginsure/presentation/fragments/marketplace/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lgcash/module/ginsure/presentation/fragments/marketplace/d;-><init>(Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateCategories(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/insurance/GInsureCategory;",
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
    const-string v0, "categories"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->M()Lgcash/module/ginsure/presentation/CategoriesAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->M()Lgcash/module/ginsure/presentation/CategoriesAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->addAll(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/fragments/marketplace/MarketplaceFragment;->M()Lgcash/module/ginsure/presentation/CategoriesAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
