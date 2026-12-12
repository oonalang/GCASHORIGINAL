.class public final Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;
.super Lgcash/module/gloan/base/GLoanBaseFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J!\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u009d\u0001\u0010\u001d\u001a\u00020\r2.\u0010\u001a\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u00170\u0016j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u0017`\u00192.\u0010\u001b\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u00170\u0016j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u0017`\u00192.\u0010\u001c\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u00170\u0016j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\u0017`\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\r\u0010 \u001a\u00020\r\u00a2\u0006\u0004\u0008 \u0010\u0003J\u0015\u0010\"\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010&\u001a\u00020\r2\u0008\u0010$\u001a\u0004\u0018\u00010\u00182\u0008\u0010%\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010*\u001a\u00020\r2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0018\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u00100\u001a\u00020\r2\u0008\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u00080\u00101J-\u00108\u001a\u00020\r2\u0006\u00103\u001a\u0002022\u0008\u00105\u001a\u0004\u0018\u0001042\n\u0008\u0002\u00107\u001a\u0004\u0018\u000106H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0003J\u000f\u0010;\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0003J\u000f\u0010<\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0003J\u0017\u0010=\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008=\u0010#J\u000f\u0010>\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0003J\u000f\u0010?\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0003J\u0017\u0010B\u001a\u00020\r2\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010E\u001a\u00020\r2\u0006\u0010D\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008E\u0010#R\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u0016\u0010Q\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010HR\u0016\u0010S\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010LR\u0016\u0010V\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010X\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR\u0016\u0010Z\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010HR\u0016\u0010^\u001a\u00020[8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010b\u001a\u00020_8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010e\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010g\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008f\u0010dR\u0016\u0010k\u001a\u00020h8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010m\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008l\u0010HR\u0016\u0010o\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010HR\u0016\u0010q\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008p\u0010HR\u0016\u0010u\u001a\u00020r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010x\u001a\u00020v8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010wR\u0016\u0010y\u001a\u00020[8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010]R\u0016\u0010$\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010zR\u0016\u0010%\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010zR\u0016\u0010!\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010zR\u0016\u0010}\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010zR\u008a\u0001\u0010\u008a\u0001\u001ac\u0012\u0014\u0012\u00120\u0018\u00a2\u0006\r\u0008\u007f\u0012\t\u0008\u0080\u0001\u0012\u0004\u0008\u0008($\u0012\u0015\u0012\u00130\u0018\u00a2\u0006\u000e\u0008\u007f\u0012\n\u0008\u0080\u0001\u0012\u0005\u0008\u0008(\u0081\u0001\u0012\u0015\u0012\u00130(\u00a2\u0006\u000e\u0008\u007f\u0012\n\u0008\u0080\u0001\u0012\u0005\u0008\u0008(\u0082\u0001\u0012\u0015\u0012\u00130\u0018\u00a2\u0006\u000e\u0008\u007f\u0012\n\u0008\u0080\u0001\u0012\u0005\u0008\u0008(\u0083\u0001\u0012\u0004\u0012\u00020\r0~8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\"\u0006\u0008\u0088\u0001\u0010\u0089\u0001R(\u0010\u0082\u0001\u001a\u00020(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u008d\u0001\"\u0005\u0008\u008e\u0001\u0010+R!\u0010\u0094\u0001\u001a\u00030\u008f\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R(\u0010\u0098\u0001\u001a\u00020(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0095\u0001\u0010\u008c\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u008d\u0001\"\u0005\u0008\u0097\u0001\u0010+R \u0010\u009e\u0001\u001a\u00030\u0099\u00018\u0014X\u0094\u0004\u00a2\u0006\u0010\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0017\u0010\u00a1\u0001\u001a\u0002048TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u00a8\u0006\u00a2\u0001"
    }
    d2 = {
        "Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;",
        "Lgcash/module/gloan/base/GLoanBaseFragment;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "",
        "submitApplication",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onResume",
        "Lgcash/module/gloan/base/GLoanBasePresenter;",
        "createPresenter",
        "()Lgcash/module/gloan/base/GLoanBasePresenter;",
        "Ljava/util/ArrayList;",
        "Lkotlin/Pair;",
        "",
        "Lkotlin/collections/ArrayList;",
        "kycUserInput",
        "otherInfo",
        "emergencyContact",
        "setData",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V",
        "showLoading",
        "hideLoading",
        "privacyUrl",
        "setPrivacyAgreement",
        "(Ljava/lang/String;)V",
        "tnc",
        "disclosureStatement",
        "setAgreementData",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "completeExistingFieldValue",
        "setIsCompleteExistingFieldValue",
        "(Z)V",
        "getHelpCenterUrl",
        "()Ljava/lang/String;",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "error",
        "showGenericError",
        "(Lgcash/common_data/model/response_error/ResponseError;)V",
        "Lcom/google/android/material/checkbox/MaterialCheckBox;",
        "checkBox",
        "",
        "colorRes",
        "Landroid/content/res/ColorStateList;",
        "csl",
        "X",
        "(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V",
        "G",
        "H",
        "V",
        "T",
        "Q",
        "I",
        "Lgcash/common_data/model/gloan/ProductPageDetails;",
        "details",
        "U",
        "(Lgcash/common_data/model/gloan/ProductPageDetails;)V",
        "branch",
        "F",
        "Landroid/widget/TextView;",
        "o",
        "Landroid/widget/TextView;",
        "generalInfoTitle",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "p",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "generalInfoList",
        "q",
        "otherInfoList",
        "r",
        "emergencyContactTitle",
        "s",
        "emergencyContactList",
        "t",
        "Lcom/google/android/material/checkbox/MaterialCheckBox;",
        "agreementCheckBox",
        "u",
        "hiddenAgreementCheckBox",
        "v",
        "agreementText",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "w",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "agreementCheckBoxContainer",
        "Lcom/google/android/material/button/MaterialButton;",
        "x",
        "Lcom/google/android/material/button/MaterialButton;",
        "submitButton",
        "y",
        "Landroid/view/View;",
        "submitButtonOverlay",
        "z",
        "mainContent",
        "Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;",
        "A",
        "Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;",
        "presenter",
        "B",
        "editDetailsOtherInfo",
        "C",
        "editDetailsCharRef",
        "D",
        "editProfile",
        "Lcom/google/android/material/textview/MaterialTextView;",
        "E",
        "Lcom/google/android/material/textview/MaterialTextView;",
        "bottomText",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "bottomLogo",
        "fuseFooter",
        "Ljava/lang/String;",
        "J",
        "K",
        "pageName",
        "Lkotlin/Function4;",
        "Lkotlin/ParameterName;",
        "name",
        "disclosure",
        "isCompleteExistingFieldValue",
        "pageSource",
        "L",
        "Lkotlin/jvm/functions/Function4;",
        "getSubmitButtonAction",
        "()Lkotlin/jvm/functions/Function4;",
        "setSubmitButtonAction",
        "(Lkotlin/jvm/functions/Function4;)V",
        "submitButtonAction",
        "M",
        "Z",
        "()Z",
        "setCompleteExistingFieldValue",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "N",
        "Lkotlin/Lazy;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "O",
        "getReturnToDashboard",
        "setReturnToDashboard",
        "returnToDashboard",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "P",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "getDestroyScopeAt",
        "()Landroidx/lifecycle/Lifecycle$Event;",
        "destroyScopeAt",
        "getLayout",
        "()I",
        "layout",
        "module-gloan_prodRelease"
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
        "SMAP\nAppDetailsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppDetailsFragment.kt\ngcash/module/gloan/ui/application/components/details/AppDetailsFragment\n+ 2 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,396:1\n87#2:397\n74#2,2:398\n115#2:400\n74#2,2:401\n74#2,4:403\n76#2,2:407\n76#2,2:409\n257#3,2:411\n1#4:413\n*S KotlinDebug\n*F\n+ 1 AppDetailsFragment.kt\ngcash/module/gloan/ui/application/components/details/AppDetailsFragment\n*L\n256#1:397\n256#1:398,2\n257#1:400\n257#1:401,2\n258#1:403,4\n257#1:407,2\n256#1:409,2\n293#1:411,2\n*E\n"
    }
.end annotation


# instance fields
.field private A:Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Lcom/google/android/material/textview/MaterialTextView;

.field private F:Landroidx/appcompat/widget/AppCompatImageView;

.field private G:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Z

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private O:Z

.field private final P:Landroidx/lifecycle/Lifecycle$Event;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Landroid/widget/TextView;

.field private p:Landroidx/recyclerview/widget/RecyclerView;

.field private q:Landroidx/recyclerview/widget/RecyclerView;

.field private r:Landroid/widget/TextView;

.field private s:Landroidx/recyclerview/widget/RecyclerView;

.field private t:Lcom/google/android/material/checkbox/MaterialCheckBox;

.field private u:Lcom/google/android/material/checkbox/MaterialCheckBox;

.field private v:Landroid/widget/TextView;

.field private w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private x:Lcom/google/android/material/button/MaterialButton;

.field private y:Landroid/view/View;

.field private z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/base/GLoanBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->H:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->I:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->J:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->K:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/gloan/ui/application/components/details/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lgcash/module/gloan/ui/application/components/details/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->L:Lkotlin/jvm/functions/Function4;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/gloan/ui/application/components/details/c;

    .line 22
    .line 23
    invoke-direct {v0}, Lgcash/module/gloan/ui/application/components/details/c;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->N:Lkotlin/Lazy;

    .line 31
    .line 32
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 33
    .line 34
    iput-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->P:Landroidx/lifecycle/Lifecycle$Event;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic A(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->J(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic B(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->K(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->R(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->W(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final E()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final F(Ljava/lang/String;)V
    .locals 3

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
    move-result v0

    .line 5
    const-string v1, "bottomText"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const-string v0, "Fuse Financing Inc."

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->E:Lcom/google/android/material/textview/MaterialTextView;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v2, p1

    .line 27
    :goto_1
    const-string p1, "Borrow from "

    .line 28
    .line 29
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->E:Lcom/google/android/material/textview/MaterialTextView;

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object v2, p1

    .line 42
    :goto_2
    const-string p1, "In partnership with "

    .line 43
    .line 44
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->E:Lcom/google/android/material/textview/MaterialTextView;

    .line 49
    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v2

    .line 56
    :cond_5
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->F:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    const-string p1, "bottomLogo"

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    move-object v2, p1

    .line 72
    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->A:Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->focusOnOtherDetailsInfo(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 20
    .line 21
    .line 22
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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->A:Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->focusOnOtherDetailsInfo(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final I()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "006300030200"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final J(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;Landroid/widget/CompoundButton;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "submitButtonOverlay"

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->y:Landroid/view/View;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v0

    .line 22
    :cond_1
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->A:Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const-string p1, "presenter"

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_2
    invoke-virtual {p1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->saveAgreementTimestamp()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->y:Landroid/view/View;

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v0

    .line 49
    :cond_4
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->t:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 54
    .line 55
    if-nez p1, :cond_5

    .line 56
    .line 57
    const-string p1, "agreementCheckBox"

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v0

    .line 63
    :cond_5
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->u:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    const-string v1, "hiddenAgreementCheckBox"

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v0

    .line 73
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->getButtonTintList()Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p0, p1, v0, v1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->X(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->x:Lcom/google/android/material/button/MaterialButton;

    .line 81
    .line 82
    if-nez p0, :cond_7

    .line 83
    .line 84
    const-string p0, "submitButton"

    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_7
    move-object v0, p0

    .line 91
    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static final K(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->J:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final L(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->A:Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "presenter"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    invoke-virtual {v0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->getProductDetails()Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->U(Lgcash/common_data/model/gloan/ProductPageDetails;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-virtual {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->submitApplication()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final M(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->t:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "agreementCheckBox"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    sget v2, Lgcash/module/gloan/R$color;->red:I

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {p0, v0, v2, v1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->X(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final N(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->H()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final O(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->G()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final P(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->Q()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final Q()V
    .locals 22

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
    sget v1, Lgcash/module/gloan/R$string;->redirect_edit_user_profile:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sget v1, Lgcash/module/gloan/R$string;->your_gloan_progress_will_not_be_saved:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lgcash/module/gloan/R$string;->proceed:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lgcash/module/gloan/R$string;->go_back:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    sget v15, Lgcash/module/gloan/R$color;->font_0099:I

    .line 36
    .line 37
    sget v12, Lgcash/module/gloan/R$color;->font_0a2757:I

    .line 38
    .line 39
    new-instance v2, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 40
    .line 41
    new-instance v6, Lgcash/module/gloan/ui/application/components/details/k;

    .line 42
    .line 43
    invoke-direct {v6, v0}, Lgcash/module/gloan/ui/application/components/details/k;-><init>(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lgcash/module/gloan/ui/application/components/details/b;

    .line 47
    .line 48
    invoke-direct {v8}, Lgcash/module/gloan/ui/application/components/details/b;-><init>()V

    .line 49
    .line 50
    .line 51
    const v20, 0x1ed80

    .line 52
    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    invoke-direct/range {v2 .. v21}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v3, ""

    .line 81
    .line 82
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static final R(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static final S()Lkotlin/Unit;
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

.method private final T(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lgcash/module/gloan/R$string;->gloan_title:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "title"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "requireContext(...)"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2, p1, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final U(Lgcash/common_data/model/gloan/ProductPageDetails;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Loan Segment"

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getSegment()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getPrincipalAmount()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Loan Amount"

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Tenor"

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getTenorValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, v1, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final V()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$string;->app_details_privacy_policy_prompt_1:I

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
    sget v2, Lgcash/module/gloan/R$string;->app_details_privacy_policy_prompt_2:I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment$setAgreementText$openAgreement$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment$setAgreementText$openAgreement$1;-><init>(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "append(...)"

    .line 36
    .line 37
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget v6, Lgcash/module/gloan/R$color;->font_0090:I

    .line 55
    .line 56
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 61
    .line 62
    invoke-direct {v6, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v9, " "

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/16 v8, 0x11

    .line 98
    .line 99
    invoke-virtual {v0, v1, v7, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v6, v5, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v3, v4, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->v:Landroid/widget/TextView;

    .line 117
    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    const-string v1, "agreementText"

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    :cond_1
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private static final W(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "<unused var>"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private final X(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_1
    if-nez p3, :cond_3

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p3, 0x0

    .line 26
    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 27
    .line 28
    invoke-static {p1, p3}, Landroidx/core/widget/CompoundButtonCompat;->setButtonTintList(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 29
    .line 30
    .line 31
    :cond_4
    :goto_2
    return-void
.end method

.method public static final synthetic access$getPrivacyUrl$p(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$openPrivacyAgreementPage(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->T(Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->N:Lkotlin/Lazy;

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

.method public static synthetic t()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->E()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->N(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->P(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->L(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->S()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->M(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->O(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createPresenter()Lgcash/module/gloan/base/GLoanBasePresenter;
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
    new-instance v0, Lgcash/module/gloan/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/gloan/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lgcash/module/gloan/di/Injector;->provideAppDetailsPresenter(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->A:Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "presenter"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    return-object v0
.end method

.method protected getDestroyScopeAt()Landroidx/lifecycle/Lifecycle$Event;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->P:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHelpCenterUrl()Ljava/lang/String;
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
    const-string v0, "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713"

    .line 2
    .line 3
    return-object v0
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
    sget v0, Lgcash/module/gloan/R$layout;->fragment_app_details_loan:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReturnToDashboard()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->O:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSubmitButtonAction()Lkotlin/jvm/functions/Function4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->L:Lkotlin/jvm/functions/Function4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hideLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->z:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "mainContent"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final isCompleteExistingFieldValue()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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
    sget p3, Lgcash/module/gloan/R$layout;->fragment_app_details_loan:I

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
    sget p2, Lgcash/module/gloan/R$id;->main_content:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string p3, "findViewById(...)"

    .line 20
    .line 21
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->z:Landroid/view/View;

    .line 25
    .line 26
    sget p2, Lgcash/module/gloan/R$id;->general_info_title:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->o:Landroid/widget/TextView;

    .line 38
    .line 39
    sget p2, Lgcash/module/gloan/R$id;->general_info_list:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    sget p2, Lgcash/module/gloan/R$id;->other_info_list:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    sget p2, Lgcash/module/gloan/R$id;->emergency_contact_title:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p2, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->r:Landroid/widget/TextView;

    .line 77
    .line 78
    sget p2, Lgcash/module/gloan/R$id;->emergency_contact_list:I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    sget p2, Lgcash/module/gloan/R$id;->agreement_checkbox:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast p2, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 101
    .line 102
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->t:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 103
    .line 104
    sget p2, Lgcash/module/gloan/R$id;->hidden_agreement_checkbox:I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast p2, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 114
    .line 115
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->u:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 116
    .line 117
    sget p2, Lgcash/module/gloan/R$id;->agreement_text:I

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast p2, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->v:Landroid/widget/TextView;

    .line 129
    .line 130
    sget p2, Lgcash/module/gloan/R$id;->agreement_checkbox_container:I

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 142
    .line 143
    sget p2, Lgcash/module/gloan/R$id;->tv_edit_details_other_info:I

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast p2, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->B:Landroid/widget/TextView;

    .line 155
    .line 156
    sget p2, Lgcash/module/gloan/R$id;->tv_edit_details_char_ref:I

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast p2, Landroid/widget/TextView;

    .line 166
    .line 167
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->C:Landroid/widget/TextView;

    .line 168
    .line 169
    sget p2, Lgcash/module/gloan/R$id;->tv_edit_user_profile:I

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast p2, Landroid/widget/TextView;

    .line 179
    .line 180
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->D:Landroid/widget/TextView;

    .line 181
    .line 182
    sget p2, Lgcash/module/gloan/R$id;->powered_by:I

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast p2, Lcom/google/android/material/textview/MaterialTextView;

    .line 192
    .line 193
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->E:Lcom/google/android/material/textview/MaterialTextView;

    .line 194
    .line 195
    sget p2, Lgcash/module/gloan/R$id;->fuse_logo:I

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 205
    .line 206
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->F:Landroidx/appcompat/widget/AppCompatImageView;

    .line 207
    .line 208
    sget p2, Lgcash/module/gloan/R$id;->submit:I

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 218
    .line 219
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->x:Lcom/google/android/material/button/MaterialButton;

    .line 220
    .line 221
    sget p2, Lgcash/module/gloan/R$id;->submit_overlay:I

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->y:Landroid/view/View;

    .line 231
    .line 232
    sget p2, Lgcash/module/gloan/R$id;->fuse_logo1:I

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 242
    .line 243
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 244
    .line 245
    const/4 p3, 0x0

    .line 246
    if-nez p2, :cond_1

    .line 247
    .line 248
    const-string p2, "fuseFooter"

    .line 249
    .line 250
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object p2, p3

    .line 254
    :cond_1
    invoke-static {p2}, Lgcash/module/gloan/ext/WindowInsetsExtKt;->applyBottomBarsInsetAsMargin(Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    sget-object p2, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 258
    .line 259
    invoke-virtual {p2}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-static {p2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getBranchName(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-direct {p0, p2}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->F(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->t:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 275
    .line 276
    if-nez p2, :cond_2

    .line 277
    .line 278
    const-string p2, "agreementCheckBox"

    .line 279
    .line 280
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object p2, p3

    .line 284
    :cond_2
    new-instance v0, Lgcash/module/gloan/ui/application/components/details/d;

    .line 285
    .line 286
    invoke-direct {v0, p0}, Lgcash/module/gloan/ui/application/components/details/d;-><init>(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 290
    .line 291
    .line 292
    iget-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->v:Landroid/widget/TextView;

    .line 293
    .line 294
    if-nez p2, :cond_3

    .line 295
    .line 296
    const-string p2, "agreementText"

    .line 297
    .line 298
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object p2, p3

    .line 302
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v1, Lgcash/module/gloan/ui/application/components/details/e;

    .line 307
    .line 308
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/application/components/details/e;-><init>(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)V

    .line 309
    .line 310
    .line 311
    invoke-static {p2, v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    iget-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->x:Lcom/google/android/material/button/MaterialButton;

    .line 315
    .line 316
    if-nez p2, :cond_4

    .line 317
    .line 318
    const-string p2, "submitButton"

    .line 319
    .line 320
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object p2, p3

    .line 324
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v1, Lgcash/module/gloan/ui/application/components/details/f;

    .line 329
    .line 330
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/application/components/details/f;-><init>(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)V

    .line 331
    .line 332
    .line 333
    invoke-static {p2, v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    iget-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->y:Landroid/view/View;

    .line 337
    .line 338
    if-nez p2, :cond_5

    .line 339
    .line 340
    const-string p2, "submitButtonOverlay"

    .line 341
    .line 342
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object p2, p3

    .line 346
    :cond_5
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v1, Lgcash/module/gloan/ui/application/components/details/g;

    .line 351
    .line 352
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/application/components/details/g;-><init>(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)V

    .line 353
    .line 354
    .line 355
    invoke-static {p2, v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->B:Landroid/widget/TextView;

    .line 359
    .line 360
    if-nez p2, :cond_6

    .line 361
    .line 362
    const-string p2, "editDetailsOtherInfo"

    .line 363
    .line 364
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object p2, p3

    .line 368
    :cond_6
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v1, Lgcash/module/gloan/ui/application/components/details/h;

    .line 373
    .line 374
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/application/components/details/h;-><init>(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)V

    .line 375
    .line 376
    .line 377
    invoke-static {p2, v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    iget-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->C:Landroid/widget/TextView;

    .line 381
    .line 382
    if-nez p2, :cond_7

    .line 383
    .line 384
    const-string p2, "editDetailsCharRef"

    .line 385
    .line 386
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object p2, p3

    .line 390
    :cond_7
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-instance v1, Lgcash/module/gloan/ui/application/components/details/i;

    .line 395
    .line 396
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/application/components/details/i;-><init>(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)V

    .line 397
    .line 398
    .line 399
    invoke-static {p2, v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    iget-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->D:Landroid/widget/TextView;

    .line 403
    .line 404
    if-nez p2, :cond_8

    .line 405
    .line 406
    const-string p2, "editProfile"

    .line 407
    .line 408
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_8
    move-object p3, p2

    .line 413
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    new-instance v0, Lgcash/module/gloan/ui/application/components/details/j;

    .line 418
    .line 419
    invoke-direct {v0, p0}, Lgcash/module/gloan/ui/application/components/details/j;-><init>(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)V

    .line 420
    .line 421
    .line 422
    invoke-static {p3, p2, v0}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->V()V

    .line 426
    .line 427
    .line 428
    return-object p1
.end method

.method public onResume()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->hideLoading()V

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->K:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->O:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "006300000100"

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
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
    invoke-super {p0, p1, p2}, Lgcash/common_presentation/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->t:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p1, "agreementCheckBox"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object p1, p2

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->A:Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    const-string p1, "presenter"

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object p2, p1

    .line 35
    :goto_1
    invoke-virtual {p2}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->loadData()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->M:Z

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-direct {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "GLoan-Application-Review-Page"

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final setAgreementData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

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
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->I:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_2
    :goto_1
    sget-object p2, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    .line 14
    .line 15
    invoke-virtual {p2}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "prod"

    .line 20
    .line 21
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    const-string p2, "https://uat.m.gcash.com/gcash-gloan-ds-web/index.html?"

    .line 28
    .line 29
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->I:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    const-string p2, "https://m.gcash.com/gcash-gloan-ds-web/index.html?"

    .line 33
    .line 34
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->I:Ljava/lang/String;

    .line 35
    .line 36
    :goto_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->H:Ljava/lang/String;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    const-string p1, "https://www.new.gcash.com/terms-and-conditions/gloan"

    .line 42
    .line 43
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->H:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public final setCompleteExistingFieldValue(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setData(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "kycUserInput"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "otherInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "emergencyContact"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/module/gloan/ui/application/components/details/AppDetailsAdapter;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsAdapter;-><init>(Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string p1, "generalInfoList"

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v1

    .line 32
    :cond_1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x0

    .line 40
    const-string v2, "emergencyContactList"

    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    const-string v4, "emergencyContactTitle"

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->r:Landroid/widget/TextView;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v1

    .line 56
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v1

    .line 67
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    sget-object p1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 72
    .line 73
    invoke-virtual {p1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getECFieldHeaderName(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    iget-object v5, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->r:Landroid/widget/TextView;

    .line 88
    .line 89
    if-nez v5, :cond_5

    .line 90
    .line 91
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v5, v1

    .line 95
    :cond_5
    invoke-virtual {p1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getECFieldHeaderName(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v5, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->r:Landroid/widget/TextView;

    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v1

    .line 114
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object p1, v1

    .line 125
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lgcash/module/gloan/ui/application/components/details/AppDetailsAdapter;

    .line 129
    .line 130
    invoke-direct {p1, p3}, Lgcash/module/gloan/ui/application/components/details/AppDetailsAdapter;-><init>(Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    iget-object p3, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    if-nez p3, :cond_9

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object p3, v1

    .line 141
    :cond_9
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    new-instance p1, Lgcash/module/gloan/ui/application/components/details/AppDetailsAdapter;

    .line 145
    .line 146
    invoke-direct {p1, p2}, Lgcash/module/gloan/ui/application/components/details/AppDetailsAdapter;-><init>(Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    if-nez p2, :cond_a

    .line 152
    .line 153
    const-string p2, "otherInfoList"

    .line 154
    .line 155
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object p2, v1

    .line 159
    :cond_a
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 163
    .line 164
    if-nez p1, :cond_b

    .line 165
    .line 166
    const-string p1, "agreementCheckBoxContainer"

    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object p1, v1

    .line 172
    :cond_b
    iget-object p2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->A:Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;

    .line 173
    .line 174
    if-nez p2, :cond_c

    .line 175
    .line 176
    const-string p2, "presenter"

    .line 177
    .line 178
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object p2, v1

    .line 182
    :cond_c
    invoke-virtual {p2}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->hasMambuData()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-nez p2, :cond_d

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_d
    move v0, v3

    .line 190
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-boolean p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->M:Z

    .line 194
    .line 195
    if-eqz p1, :cond_11

    .line 196
    .line 197
    const-string p1, "Loan Selector Page"

    .line 198
    .line 199
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->K:Ljava/lang/String;

    .line 200
    .line 201
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->t:Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 202
    .line 203
    if-nez p1, :cond_e

    .line 204
    .line 205
    const-string p1, "agreementCheckBox"

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object p1, v1

    .line 211
    :cond_e
    const/4 p2, 0x1

    .line 212
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->x:Lcom/google/android/material/button/MaterialButton;

    .line 216
    .line 217
    const-string p3, "submitButton"

    .line 218
    .line 219
    if-nez p1, :cond_f

    .line 220
    .line 221
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object p1, v1

    .line 225
    :cond_f
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->x:Lcom/google/android/material/button/MaterialButton;

    .line 229
    .line 230
    if-nez p1, :cond_10

    .line 231
    .line 232
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_10
    move-object v1, p1

    .line 237
    :goto_3
    invoke-virtual {v1}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_11
    invoke-virtual {p0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->hideLoading()V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final setIsCompleteExistingFieldValue(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPrivacyAgreement(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "privacyUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->J:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setReturnToDashboard(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->O:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSubmitButtonAction(Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->L:Lkotlin/jvm/functions/Function4;

    .line 7
    .line 8
    return-void
.end method

.method public final showGenericError(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 8
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    sget-object v0, Lgcash/module/gloan/utils/DisplayErrorUtils;->INSTANCE:Lgcash/module/gloan/utils/DisplayErrorUtils;

    .line 8
    .line 9
    const/16 v6, 0x1c

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v0 .. v7}, Lgcash/module/gloan/utils/DisplayErrorUtils;->displayDialog$default(Lgcash/module/gloan/utils/DisplayErrorUtils;Lgcash/common_data/model/response_error/ResponseError;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final showLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->z:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "mainContent"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final submitApplication()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->A:Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsPresenter;->focusOnOtherDetailsInfo(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->L:Lkotlin/jvm/functions/Function4;

    .line 16
    .line 17
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->H:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->I:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v3, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->M:Z

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->K:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method
