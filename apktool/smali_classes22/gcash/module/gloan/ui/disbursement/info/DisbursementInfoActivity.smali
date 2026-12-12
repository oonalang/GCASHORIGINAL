.class public final Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;
.super Lgcash/module/gloan/base/GLoanBaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00089\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 \u00ca\u00012\u00020\u0001:\u0002\u00ca\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ-\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u000f\u0010\u001c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u000f\u0010\u001d\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u000f\u0010\u001e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J\u000f\u0010\u001f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u0017\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008%\u0010\nJ\u0019\u0010(\u001a\u00020\u00042\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0014\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008*\u0010\u0003J\u0015\u0010-\u001a\u00020\u00042\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.J\u0011\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00082\u0010\u0016J\u0015\u00103\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u00083\u0010#J\u0017\u00107\u001a\u0002062\u0006\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00087\u00108R\u001b\u0010>\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001b\u0010C\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010;\u001a\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0016\u0010S\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010NR\u0016\u0010U\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010NR\u0016\u0010W\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010NR\u0016\u0010Y\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010NR\u0016\u0010[\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Z\u0010NR\u0016\u0010]\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010NR\u0016\u0010_\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010NR\u0016\u0010a\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010NR\u0016\u0010c\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010NR\u0016\u0010e\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010NR\u0016\u0010g\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008f\u0010NR\u0016\u0010k\u001a\u00020h8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010o\u001a\u00020l8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010r\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010t\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010qR#\u0010y\u001a\n u*\u0004\u0018\u00010\u000b0\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u0010;\u001a\u0004\u0008w\u0010xR#\u0010|\u001a\n u*\u0004\u0018\u00010\u000b0\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010;\u001a\u0004\u0008{\u0010xR#\u0010\u007f\u001a\n u*\u0004\u0018\u00010\u000b0\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008}\u0010;\u001a\u0004\u0008~\u0010xR&\u0010\u0082\u0001\u001a\n u*\u0004\u0018\u00010\u000b0\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010;\u001a\u0005\u0008\u0081\u0001\u0010xR&\u0010\u0085\u0001\u001a\n u*\u0004\u0018\u00010\u000b0\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0001\u0010;\u001a\u0005\u0008\u0084\u0001\u0010xR&\u0010\u0088\u0001\u001a\n u*\u0004\u0018\u00010\u000b0\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0086\u0001\u0010;\u001a\u0005\u0008\u0087\u0001\u0010xR&\u0010\u008b\u0001\u001a\n u*\u0004\u0018\u00010\u000b0\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0089\u0001\u0010;\u001a\u0005\u0008\u008a\u0001\u0010xR&\u0010\u008e\u0001\u001a\n u*\u0004\u0018\u00010\u000b0\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008c\u0001\u0010;\u001a\u0005\u0008\u008d\u0001\u0010xR\'\u0010\u0092\u0001\u001a\n u*\u0004\u0018\u00010L0L8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008f\u0001\u0010;\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\'\u0010\u0095\u0001\u001a\n u*\u0004\u0018\u00010L0L8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0093\u0001\u0010;\u001a\u0006\u0008\u0094\u0001\u0010\u0091\u0001R\'\u0010\u0098\u0001\u001a\n u*\u0004\u0018\u00010L0L8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0096\u0001\u0010;\u001a\u0006\u0008\u0097\u0001\u0010\u0091\u0001R\'\u0010\u009b\u0001\u001a\n u*\u0004\u0018\u00010L0L8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0099\u0001\u0010;\u001a\u0006\u0008\u009a\u0001\u0010\u0091\u0001R\'\u0010\u009e\u0001\u001a\n u*\u0004\u0018\u00010L0L8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009c\u0001\u0010;\u001a\u0006\u0008\u009d\u0001\u0010\u0091\u0001R\'\u0010\u00a1\u0001\u001a\n u*\u0004\u0018\u00010L0L8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009f\u0001\u0010;\u001a\u0006\u0008\u00a0\u0001\u0010\u0091\u0001R\'\u0010\u00a5\u0001\u001a\n u*\u0004\u0018\u00010H0H8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a2\u0001\u0010;\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R)\u0010\u00aa\u0001\u001a\u000c u*\u0005\u0018\u00010\u00a6\u00010\u00a6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a7\u0001\u0010;\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R)\u0010\u00ad\u0001\u001a\u000c u*\u0005\u0018\u00010\u00a6\u00010\u00a6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ab\u0001\u0010;\u001a\u0006\u0008\u00ac\u0001\u0010\u00a9\u0001R)\u0010\u00b0\u0001\u001a\u000c u*\u0005\u0018\u00010\u00a6\u00010\u00a6\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ae\u0001\u0010;\u001a\u0006\u0008\u00af\u0001\u0010\u00a9\u0001R\u0018\u0010\u00b2\u0001\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u00b1\u0001\u0010JR\u001a\u0010\u00b6\u0001\u001a\u00030\u00b3\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u001a\u0010\u00ba\u0001\u001a\u00030\u00b7\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u001a\u0010\u00bd\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u001a\u0010\u00bf\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bc\u0001R\u0018\u0010\u00c1\u0001\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00c0\u0001\u0010zR\u0019\u0010\u00c4\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u0016\u0010\u00c6\u0001\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0007\n\u0005\u0008\u00c5\u0001\u0010qR\u0017\u0010\u00c9\u0001\u001a\u00020\r8TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001\u00a8\u0006\u00cb\u0001"
    }
    d2 = {
        "Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;",
        "Lgcash/module/gloan/base/GLoanBaseActivity;",
        "<init>",
        "()V",
        "",
        "setupToolbar",
        "S1",
        "",
        "link",
        "E1",
        "(Ljava/lang/String;)V",
        "Lcom/google/android/material/checkbox/MaterialCheckBox;",
        "checkBox",
        "",
        "colorRes",
        "Landroid/content/res/ColorStateList;",
        "csl",
        "f2",
        "(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V",
        "M1",
        "S0",
        "Z0",
        "()Ljava/lang/String;",
        "page",
        "default",
        "r1",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "R1",
        "I1",
        "K1",
        "A1",
        "C1",
        "Lgcash/common_data/model/gloan/ProductPageDetails;",
        "details",
        "H1",
        "(Lgcash/common_data/model/gloan/ProductPageDetails;)V",
        "branch",
        "z1",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "Lgcash/common_data/model/gloan/DisclosureStatementData;",
        "disclosureData",
        "navigateToDisclosure",
        "(Lgcash/common_data/model/gloan/DisclosureStatementData;)V",
        "Lgcash/module/gloan/base/GLoanBasePresenter;",
        "createPresenter",
        "()Lgcash/module/gloan/base/GLoanBasePresenter;",
        "className",
        "setDetails",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;",
        "D",
        "Lkotlin/Lazy;",
        "i1",
        "()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;",
        "presenter",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "E",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Landroid/widget/ScrollView;",
        "F",
        "Landroid/widget/ScrollView;",
        "mainContent",
        "Lcom/google/android/material/textview/MaterialTextView;",
        "G",
        "Lcom/google/android/material/textview/MaterialTextView;",
        "amountToReceiveHelper",
        "Landroid/widget/TextView;",
        "H",
        "Landroid/widget/TextView;",
        "amountToReceiveValue",
        "I",
        "repaymentValue",
        "J",
        "principalAmountValue",
        "K",
        "interestPerMonthValue",
        "L",
        "processingFeeLabel",
        "M",
        "processingFeeValue",
        "N",
        "durationValue",
        "O",
        "repaymentSpan",
        "P",
        "perMonthLabel",
        "Q",
        "dueDateLabel",
        "R",
        "dueDateValue",
        "S",
        "lenderLable",
        "T",
        "lenderValue",
        "Lcom/google/android/material/button/MaterialButton;",
        "U",
        "Lcom/google/android/material/button/MaterialButton;",
        "continueButton",
        "Landroid/view/View;",
        "V",
        "Landroid/view/View;",
        "continueButtonOverlay",
        "W",
        "Ljava/lang/String;",
        "loanType",
        "X",
        "branchName",
        "kotlin.jvm.PlatformType",
        "Y",
        "a1",
        "()Lcom/google/android/material/checkbox/MaterialCheckBox;",
        "disclosureStatementCheckbox",
        "Z",
        "h1",
        "loanTermsCheckbox",
        "a0",
        "X0",
        "dataPrivacyCheckBox",
        "b0",
        "f1",
        "loanProtectCheckBox",
        "c0",
        "c1",
        "hiddenDisclosureStatementCheckbox",
        "d0",
        "e1",
        "hiddenLoanTermsCheckbox",
        "e0",
        "b1",
        "hiddenDataPrivacyCheckBox",
        "f0",
        "d1",
        "hiddenLoanProtectCheckBox",
        "g0",
        "p1",
        "()Landroid/widget/TextView;",
        "tvLoanTermsLabel",
        "h0",
        "m1",
        "tvDisclosureStatementLabel",
        "i0",
        "l1",
        "tvDataPrivacyLabel",
        "j0",
        "o1",
        "tvLoanProtectLabel",
        "k0",
        "k1",
        "tvAmountToReceiveHelp",
        "l0",
        "n1",
        "tvInterestHelp",
        "m0",
        "q1",
        "()Lcom/google/android/material/textview/MaterialTextView;",
        "tvReviewYourInfo",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "n0",
        "j1",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "reviewYourInfoView",
        "o0",
        "Y0",
        "dataPrivacyCheckBoxView",
        "p0",
        "g1",
        "loanProtectCheckBoxView",
        "q0",
        "bottomText",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "r0",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "bottomLogo",
        "Lcom/google/android/material/card/MaterialCardView;",
        "s0",
        "Lcom/google/android/material/card/MaterialCardView;",
        "cvGLoanProtect",
        "t0",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "clGLoanProtect",
        "u0",
        "fuseFooter",
        "v0",
        "isCompleteExistingValue",
        "w0",
        "Lgcash/common_data/model/gloan/ProductPageDetails;",
        "productDetails",
        "x0",
        "AMOUNT_FORMAT",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "Companion",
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
        "SMAP\nDisbursementInfoActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DisbursementInfoActivity.kt\ngcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n*L\n1#1,671:1\n257#2,2:672\n257#2,2:674\n255#2,4:676\n257#2,2:680\n257#2,2:682\n255#2:684\n255#2:685\n216#3,2:686\n87#4:688\n74#4,2:689\n115#4:691\n74#4,2:692\n74#4,4:694\n76#4,2:698\n76#4,2:700\n87#4:702\n74#4,2:703\n115#4:705\n74#4,2:706\n74#4,4:708\n76#4,2:712\n76#4,2:714\n87#4:716\n74#4,2:717\n115#4:719\n74#4,2:720\n74#4,4:722\n76#4,2:726\n76#4,2:728\n87#4:730\n74#4,2:731\n115#4:733\n74#4,2:734\n74#4,4:736\n76#4,2:740\n76#4,2:742\n*S KotlinDebug\n*F\n+ 1 DisbursementInfoActivity.kt\ngcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity\n*L\n166#1:672,2\n168#1:674,2\n169#1:676,4\n171#1:680,2\n172#1:682,2\n305#1:684\n311#1:685\n352#1:686,2\n398#1:688\n398#1:689,2\n399#1:691\n399#1:692,2\n400#1:694,4\n399#1:698,2\n398#1:700,2\n430#1:702\n430#1:703,2\n431#1:705\n431#1:706,2\n432#1:708,4\n431#1:712,2\n430#1:714,2\n462#1:716\n462#1:717,2\n463#1:719\n463#1:720,2\n469#1:722,4\n463#1:726,2\n462#1:728,2\n496#1:730\n496#1:731,2\n497#1:733\n497#1:734,2\n498#1:736,4\n497#1:740,2\n496#1:742,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DISCLOSURE_STATEMENT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_COMPLETE_EXISTING_VALUE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_FROM_APPLICATION:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TNC:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Landroid/widget/ScrollView;

.field private G:Lcom/google/android/material/textview/MaterialTextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private O:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Lcom/google/android/material/button/MaterialButton;

.field private V:Landroid/view/View;

.field private W:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final Y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q0:Lcom/google/android/material/textview/MaterialTextView;

.field private r0:Landroidx/appcompat/widget/AppCompatImageView;

.field private s0:Lcom/google/android/material/card/MaterialCardView;

.field private t0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private u0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private v0:Z

.field private w0:Lgcash/common_data/model/gloan/ProductPageDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "GdpH"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->DISCLOSURE_STATEMENT:Ljava/lang/String;

    const-string v0, "Gdp7"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->IS_COMPLETE_EXISTING_VALUE:Ljava/lang/String;

    const-string v0, "Gdph"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->IS_FROM_APPLICATION:Ljava/lang/String;

    const-string v0, "GdpU"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->TNC:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Companion:Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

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
    invoke-direct {v0}, Lgcash/module/gloan/base/GLoanBaseActivity;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/b;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/b;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->D:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/n;

    .line 18
    .line 19
    invoke-direct {v1}, Lgcash/module/gloan/ui/disbursement/info/n;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->E:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v1, "Gdp0"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    .line 30
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->W:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/o;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/o;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Y:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/p;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/p;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Z:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/q;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/q;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->a0:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/r;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/r;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->b0:Lkotlin/Lazy;

    .line 75
    .line 76
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/s;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/s;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->c0:Lkotlin/Lazy;

    .line 86
    .line 87
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/t;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/t;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->d0:Lkotlin/Lazy;

    .line 97
    .line 98
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/u;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/u;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->e0:Lkotlin/Lazy;

    .line 108
    .line 109
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/v;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/v;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f0:Lkotlin/Lazy;

    .line 119
    .line 120
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/c;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/c;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->g0:Lkotlin/Lazy;

    .line 130
    .line 131
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/d;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/d;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->h0:Lkotlin/Lazy;

    .line 141
    .line 142
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/e;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/e;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i0:Lkotlin/Lazy;

    .line 152
    .line 153
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/f;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/f;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->j0:Lkotlin/Lazy;

    .line 163
    .line 164
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/g;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/g;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->k0:Lkotlin/Lazy;

    .line 174
    .line 175
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/h;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/h;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->l0:Lkotlin/Lazy;

    .line 185
    .line 186
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/i;

    .line 187
    .line 188
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/i;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->m0:Lkotlin/Lazy;

    .line 196
    .line 197
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/j;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/j;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->n0:Lkotlin/Lazy;

    .line 207
    .line 208
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/k;

    .line 209
    .line 210
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/k;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->o0:Lkotlin/Lazy;

    .line 218
    .line 219
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/m;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/m;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->p0:Lkotlin/Lazy;

    .line 229
    .line 230
    new-instance v2, Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 231
    .line 232
    const v24, 0x1fffff

    .line 233
    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    invoke-direct/range {v2 .. v25}, Lgcash/common_data/model/gloan/ProductPageDetails;-><init>(FFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    .line 268
    .line 269
    iput-object v2, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->w0:Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 270
    .line 271
    const-string v1, "Gdpm"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 272
    .line 273
    iput-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->x0:Ljava/lang/String;

    .line 274
    .line 275
    return-void
.end method

.method public static synthetic A0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->W0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;

    move-result-object p0

    return-object p0
.end method

.method private final A1()V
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
    sget v1, Lgcash/module/gloan/R$string;->amount_to_receive:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v1, "GdpA"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->W:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v2, Lgcash/module/gloan/constants/LoanType;->NANOLOAN:Lgcash/module/gloan/constants/LoanType;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget v1, Lgcash/module/gloan/R$string;->loan_product_page_amount_help_body_nano_loan:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_1
    move-object v4, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    sget v1, Lgcash/module/gloan/R$string;->loan_product_page_amount_help_body:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lgcash/module/gloan/ui/disbursement/info/y;

    .line 47
    .line 48
    invoke-direct {v6, v0}, Lgcash/module/gloan/ui/disbursement/info/y;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 52
    .line 53
    sget v1, Lgcash/module/gloan/R$string;->learn_more_normal_case:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget v1, Lgcash/module/gloan/R$string;->btn_okay:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const v20, 0x1ffa0

    .line 66
    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    invoke-direct/range {v2 .. v21}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v3, "Gdpc"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 94
    .line 95
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static synthetic B0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->x1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;

    move-result-object p0

    return-object p0
.end method

.method private static final B1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 3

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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 20
    .line 21
    const-string v2, "GdpE"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 22
    .line 23
    invoke-interface {v1, p0, v2, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic C0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->J1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final C1()V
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
    sget v1, Lgcash/module/gloan/R$string;->loan_product_page_interest_help_title:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v1, "GdpN"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v2, Lgcash/module/gloan/R$string;->loan_product_page_interest_help_body:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lgcash/module/gloan/ui/disbursement/info/z;

    .line 24
    .line 25
    invoke-direct {v6, v0}, Lgcash/module/gloan/ui/disbursement/info/z;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 29
    .line 30
    sget v1, Lgcash/module/gloan/R$string;->learn_more_normal_case:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sget v1, Lgcash/module/gloan/R$string;->btn_okay:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const v20, 0x1ffa0

    .line 43
    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    invoke-direct/range {v2 .. v21}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v3, "GdpW"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 71
    .line 72
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic D0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->c2(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final D1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 3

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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 20
    .line 21
    const-string v2, "Gdpw"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 22
    .line 23
    invoke-interface {v1, p0, v2, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic E0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->w1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private final E1(Ljava/lang/String;)V
    .locals 7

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
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    invoke-static/range {v1 .. v6}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static synthetic F0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->V0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;

    move-result-object p0

    return-object p0
.end method

.method private static final F1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;
    .locals 1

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
    invoke-virtual {v0, p0}, Lgcash/module/gloan/di/Injector;->provideDisbursementInfoPresenter(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic G0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->b2(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final G1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->review_your_info_layout:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic H0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->y1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;

    move-result-object p0

    return-object p0
.end method

.method private final H1(Lgcash/common_data/model/gloan/ProductPageDetails;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Gdpp"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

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
    const-string v2, "Gdpk"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Gdpj"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "GdpV"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "GdpP"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 63
    .line 64
    invoke-interface {p1, v1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-boolean v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->v0:Z

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "Gdp6"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 78
    .line 79
    invoke-interface {p1, v1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static synthetic I0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->W1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final I1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->k1()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Gdp5"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lgcash/module/gloan/ui/disbursement/info/a;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lgcash/module/gloan/ui/disbursement/info/a;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic J0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Y1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final J1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->A1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic K0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->t1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;

    move-result-object p0

    return-object p0
.end method

.method private final K1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->n1()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "GdpC"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lgcash/module/gloan/ui/disbursement/info/x;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lgcash/module/gloan/ui/disbursement/info/x;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic L0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->P1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final L1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->C1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic M0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->d2(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final M1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->a1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/d0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/disbursement/info/d0;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->h1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/e0;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/disbursement/info/e0;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->X0()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/f0;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/disbursement/info/f0;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/g0;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/disbursement/info/g0;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic N0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->X1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final N1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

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
    const-string v0, "Gdpi"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->S0()V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;->saveDisclosureTimestamp()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public static synthetic O0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Z1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final O1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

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
    const-string v0, "GdpJ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->S0()V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;->saveTncTimestamp()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public static synthetic P0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->D1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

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
    const-string p2, "GdpK"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->S0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic Q0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->s1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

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
    const-string v0, "GdpZ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->S0()V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;->saveGLoanProtectTimestamp()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public static synthetic R0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->e2(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/textview/MaterialTextView;

    move-result-object p0

    return-object p0
.end method

.method private final R1()V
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
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity$setPrivacyAgreementsTexts$openDisclosure$1;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity$setPrivacyAgreementsTexts$openDisclosure$1;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->m1()Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->m1()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    sget v4, Lgcash/module/gloan/R$string;->loan_product_page_agreement:I

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v5, "Gdpl"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 39
    .line 40
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    sget v9, Lgcash/module/gloan/R$color;->font_0090:I

    .line 54
    .line 55
    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 60
    .line 61
    invoke-direct {v11, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    sget-object v13, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 73
    .line 74
    sget v13, Lgcash/module/gloan/R$string;->loan_product_page_disclosure_statement:I

    .line 75
    .line 76
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    new-array v14, v7, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    aput-object v13, v14, v15

    .line 84
    .line 85
    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    const-string v14, "GdpI"

    invoke-static/range {v14 .. v14}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 90
    .line 91
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    move/from16 v16, v15

    .line 96
    .line 97
    const-string v15, "Gdpv"

    invoke-static/range {v15 .. v15}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 98
    .line 99
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    const/16 v7, 0x11

    .line 110
    .line 111
    invoke-virtual {v3, v1, v12, v13, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v3, v11, v10, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v3, v6, v8, v1, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity$setPrivacyAgreementsTexts$openTnc$1;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity$setPrivacyAgreementsTexts$openTnc$1;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->p1()Landroid/widget/TextView;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->p1()Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    sget v6, Lgcash/module/gloan/R$string;->loan_product_page_agreement2:I

    .line 157
    .line 158
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    invoke-direct {v6, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 184
    .line 185
    invoke-direct {v12, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    sget v7, Lgcash/module/gloan/R$string;->loan_product_page_terms_and_condition:I

    .line 197
    .line 198
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move-object/from16 v17, v7

    .line 203
    .line 204
    new-array v7, v8, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v17, v7, v16

    .line 207
    .line 208
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    const/16 v8, 0x11

    .line 227
    .line 228
    invoke-virtual {v3, v1, v13, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v3, v12, v11, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v3, v6, v10, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity$setPrivacyAgreementsTexts$openDataPrivacy$1;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity$setPrivacyAgreementsTexts$openDataPrivacy$1;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->l1()Landroid/widget/TextView;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 262
    .line 263
    .line 264
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    invoke-direct {v6, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 295
    .line 296
    invoke-direct {v11, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    sget v13, Lgcash/module/gloan/R$string;->loan_product_page_data_privacy:I

    .line 308
    .line 309
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    move-object/from16 v17, v13

    .line 314
    .line 315
    new-array v13, v8, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object v17, v13, v16

    .line 318
    .line 319
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    const/16 v13, 0x11

    .line 338
    .line 339
    invoke-virtual {v3, v1, v12, v8, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v3, v11, v10, v1, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-virtual {v3, v6, v7, v1, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity$setPrivacyAgreementsTexts$gLoanProtectTnC$1;

    .line 360
    .line 361
    invoke-direct {v1, v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity$setPrivacyAgreementsTexts$gLoanProtectTnC$1;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->o1()Landroid/widget/TextView;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->o1()Landroid/widget/TextView;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 380
    .line 381
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 396
    .line 397
    const/4 v8, 0x1

    .line 398
    invoke-direct {v4, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 410
    .line 411
    invoke-direct {v7, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    sget v10, Lgcash/module/gloan/R$string;->loan_product_page_gloan_protect_terms_and_condition:I

    .line 423
    .line 424
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    new-array v11, v8, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v10, v11, v16

    .line 431
    .line 432
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-static {v14, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    const/16 v13, 0x11

    .line 451
    .line 452
    invoke-virtual {v3, v1, v9, v8, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-virtual {v3, v7, v6, v1, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-virtual {v3, v4, v5, v1, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method private final S0()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->U:Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    const-string v1, "Gdpo"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;->hasLoanInsurance()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, "Gdp3"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Y0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->h1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->a1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->X0()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_2
    move v5, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;->hasLoanInsurance()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->h1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->a1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Y0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->h1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->a1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->X0()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->h1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_2

    .line 177
    .line 178
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->a1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_2

    .line 187
    .line 188
    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->U:Lcom/google/android/material/button/MaterialButton;

    .line 192
    .line 193
    if-nez v0, :cond_6

    .line 194
    .line 195
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v0, v2

    .line 199
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const-string v1, "Gdpz"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->V:Landroid/view/View;

    .line 208
    .line 209
    if-nez v0, :cond_7

    .line 210
    .line 211
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v0, v2

    .line 215
    :cond_7
    const/16 v1, 0x8

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->V:Landroid/view/View;

    .line 222
    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v0, v2

    .line 229
    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :goto_2
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->h1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v1, "Gdpf"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 237
    .line 238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->e1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->getButtonTintList()Landroid/content/res/ColorStateList;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-direct {p0, v0, v2, v1}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f2(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->a1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v1, "GdpB"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 257
    .line 258
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->c1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->getButtonTintList()Landroid/content/res/ColorStateList;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-direct {p0, v0, v2, v1}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f2(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->X0()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v1, "GdpF"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 277
    .line 278
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->b1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->getButtonTintList()Landroid/content/res/ColorStateList;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-direct {p0, v0, v2, v1}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f2(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v1, "Gdp2"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 297
    .line 298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->d1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->getButtonTintList()Landroid/content/res/ColorStateList;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-direct {p0, v0, v2, v1}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f2(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method private final S1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->U:Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "GdpT"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lgcash/module/gloan/ui/disbursement/info/l;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/disbursement/info/l;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->V:Landroid/view/View;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string v0, "GdpY"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lgcash/module/gloan/ui/disbursement/info/w;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/disbursement/info/w;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->q1()Lcom/google/android/material/textview/MaterialTextView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "Gdpb"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lgcash/module/gloan/ui/disbursement/info/a0;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/disbursement/info/a0;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->s0:Lcom/google/android/material/card/MaterialCardView;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    const-string v0, "Gdp8"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v1

    .line 77
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lgcash/module/gloan/ui/disbursement/info/b0;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/disbursement/info/b0;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->t0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    const-string v0, "Gdp4"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object v1, v0

    .line 100
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Lgcash/module/gloan/ui/disbursement/info/c0;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lgcash/module/gloan/ui/disbursement/info/c0;-><init>(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private static final T0()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final T1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->w0:Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->H1(Lgcash/common_data/model/gloan/ProductPageDetails;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "GdpX"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v1, Lgcash/module/gloan/ui/disbursement/DisbursementLoanActivity;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    const-class v1, Lgcash/module/gloan/ui/application/ApplicationLoanActivity;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "Gdpn"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    .line 39
    iget-object v2, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->W:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method private static final U0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->data_privacy_checkbox_layout:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final U1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->h1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->h1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "Gdpq"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v2, Lgcash/module/gloan/R$color;->red:I

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0, v0, v2, v1}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f2(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->a1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->a1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "Gdpa"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v2, Lgcash/module/gloan/R$color;->red:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {p0, v0, v2, v1}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f2(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->X0()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->X0()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v2, "GdpS"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 73
    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget v2, Lgcash/module/gloan/R$color;->red:I

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {p0, v0, v2, v1}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f2(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f1()Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v2, "Gdpr"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 101
    .line 102
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget v2, Lgcash/module/gloan/R$color;->red:I

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {p0, v0, v2, v1}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f2(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0
.end method

.method private static final V0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->data_privacy_checkbox:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final V1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final W0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->disclosure_statement_checkbox:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final W1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gloan/constants/Links;->INSTANCE:Lgcash/module/gloan/constants/Links;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gloan/constants/Links;->getGLoanProtectLearnMore()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->E1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final X0()Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final X1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gloan/constants/Links;->INSTANCE:Lgcash/module/gloan/constants/Links;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gloan/constants/Links;->getGLoanProtectLearnMore()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->E1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final Y0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->o0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Y1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->what_is_this:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final Z0()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GdpL"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    const-string v1, "Gdp9"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->r1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private static final Z1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->tv_data_privacy_label:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final a1()Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final a2(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->tv_disclosure_statement_label:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic access$getPresenter(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b1()Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->e0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final b2(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->interest_what_is_this:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final c1()Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->c0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final c2(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->tv_loan_protect_label:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final d1()Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final d2(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->tv_loan_terms_label:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final e1()Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->d0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final e2(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->txt_review_your_info:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final f1()Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->b0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f2(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V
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

.method private final g1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->p0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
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
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Gdpx"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method private final h1()Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->n0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k1()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->k0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic l0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->B1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final l1()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic m0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->U1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final m1()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->h0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic n0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->T1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final n1()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->l0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic o0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->a2(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final o1()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->j0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic p0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->T0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method private final p1()Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->g0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic q0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->G1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private final q1()Lcom/google/android/material/textview/MaterialTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->m0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic r0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->v1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;

    move-result-object p0

    return-object p0
.end method

.method private final r1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 15
    .line 16
    const-string v1, "GdpR"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "getString(...)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "Gdpd"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 47
    .line 48
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method public static synthetic s0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Q1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final s1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->hidden_data_privacy_checkbox:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method private final setupToolbar()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v2, "Gdpg"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    sget v1, Lgcash/module/gloan/R$id;->toolbar_title:I

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    sget v2, Lgcash/module/gloan/R$string;->gloan_title:I

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v7, 0x6

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v3, p0

    .line 59
    invoke-static/range {v3 .. v8}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic t0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->F1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    move-result-object p0

    return-object p0
.end method

.method private static final t1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->hidden_disclosure_statement_checkbox:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic u0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->O1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final u1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->hidden_loan_protect_checkbox:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method static synthetic updateCheckBoxTintList$default(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->f2(Lcom/google/android/material/checkbox/MaterialCheckBox;Ljava/lang/Integer;Landroid/content/res/ColorStateList;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic v0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->V1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->hidden_loan_terms_checkbox:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic w0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->u1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;

    move-result-object p0

    return-object p0
.end method

.method private static final w1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->loan_protect_checkbox_layout:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic x0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->U0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->loan_protect_checkbox:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic y0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->N1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final y1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lcom/google/android/material/checkbox/MaterialCheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$id;->loan_terms_checkbox:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic z0(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->L1(Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final z1(Ljava/lang/String;)V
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
    const-string v1, "Gdpy"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const-string v0, "Gdpu"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
    iget-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->q0:Lcom/google/android/material/textview/MaterialTextView;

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
    const-string p1, "GdpM"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 28
    .line 29
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->q0:Lcom/google/android/material/textview/MaterialTextView;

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
    const-string p1, "GdpsO"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 43
    .line 44
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iget-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->q0:Lcom/google/android/material/textview/MaterialTextView;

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
    iget-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->r0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    const-string p1, "Gdpss"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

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


# virtual methods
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
    const-string v0, "GdpsG"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    return-object v0
.end method

.method public createPresenter()Lgcash/module/gloan/base/GLoanBasePresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gloan/base/GLoanBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected getLayoutRes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$layout;->activity_disbursement_info:I

    .line 2
    .line 3
    return v0
.end method

.method public final navigateToDisclosure(Lgcash/common_data/model/gloan/DisclosureStatementData;)V
    .locals 5
    .param p1    # Lgcash/common_data/model/gloan/DisclosureStatementData;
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
    const-string v0, "GdpsQ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/DisclosureStatementData;->map()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v4, v2, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    instance-of v4, v2, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance v4, Lcom/google/gson/Gson;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v4, "GdpsD"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 79
    .line 80
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3, v2}, Lgcash/common/android/view/BundleExtKt;->put(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget v0, Lgcash/module/gloan/R$string;->loan_management_disclosure_statement:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v2, "Gdpst"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 94
    .line 95
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "Gdps1"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 99
    .line 100
    invoke-static {p1}, Lgcash/common/android/application/util/extension/AnyExtKt;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-class v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast p1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 121
    .line 122
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Z0()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {p1, p0, v0, v1}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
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
    invoke-super {p0, p1}, Lgcash/module/gloan/base/GLoanBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->setupToolbar()V

    .line 8
    .line 9
    .line 10
    sget p1, Lgcash/module/gloan/R$id;->main_content:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "Gdpse"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroid/widget/ScrollView;

    .line 22
    .line 23
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->F:Landroid/widget/ScrollView;

    .line 24
    .line 25
    sget p1, Lgcash/module/gloan/R$id;->amount_to_receive_helper:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    .line 35
    .line 36
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->G:Lcom/google/android/material/textview/MaterialTextView;

    .line 37
    .line 38
    sget p1, Lgcash/module/gloan/R$id;->amount_to_receive_value:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->H:Landroid/widget/TextView;

    .line 50
    .line 51
    sget p1, Lgcash/module/gloan/R$id;->repayment_value:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->I:Landroid/widget/TextView;

    .line 63
    .line 64
    sget p1, Lgcash/module/gloan/R$id;->principal_amount_value:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->J:Landroid/widget/TextView;

    .line 76
    .line 77
    sget p1, Lgcash/module/gloan/R$id;->per_month_value:I

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->K:Landroid/widget/TextView;

    .line 89
    .line 90
    sget p1, Lgcash/module/gloan/R$id;->processing_fee_label:I

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->L:Landroid/widget/TextView;

    .line 102
    .line 103
    sget p1, Lgcash/module/gloan/R$id;->processing_fee_value:I

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast p1, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->M:Landroid/widget/TextView;

    .line 115
    .line 116
    sget p1, Lgcash/module/gloan/R$id;->duration_value:I

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->N:Landroid/widget/TextView;

    .line 128
    .line 129
    sget p1, Lgcash/module/gloan/R$id;->due_date_label:I

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Q:Landroid/widget/TextView;

    .line 141
    .line 142
    sget p1, Lgcash/module/gloan/R$id;->due_date_value:I

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast p1, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->R:Landroid/widget/TextView;

    .line 154
    .line 155
    sget p1, Lgcash/module/gloan/R$id;->continue_button:I

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 165
    .line 166
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->U:Lcom/google/android/material/button/MaterialButton;

    .line 167
    .line 168
    sget p1, Lgcash/module/gloan/R$id;->continue_button_overlay:I

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->V:Landroid/view/View;

    .line 178
    .line 179
    sget p1, Lgcash/module/gloan/R$id;->repayment_span:I

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast p1, Landroid/widget/TextView;

    .line 189
    .line 190
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->O:Landroid/widget/TextView;

    .line 191
    .line 192
    sget p1, Lgcash/module/gloan/R$id;->per_month_label:I

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast p1, Landroid/widget/TextView;

    .line 202
    .line 203
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->P:Landroid/widget/TextView;

    .line 204
    .line 205
    sget p1, Lgcash/module/gloan/R$id;->lender_label:I

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    check-cast p1, Landroid/widget/TextView;

    .line 215
    .line 216
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->S:Landroid/widget/TextView;

    .line 217
    .line 218
    sget p1, Lgcash/module/gloan/R$id;->lender_value:I

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast p1, Landroid/widget/TextView;

    .line 228
    .line 229
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->T:Landroid/widget/TextView;

    .line 230
    .line 231
    sget p1, Lgcash/module/gloan/R$id;->powered_by:I

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    .line 241
    .line 242
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->q0:Lcom/google/android/material/textview/MaterialTextView;

    .line 243
    .line 244
    sget p1, Lgcash/module/gloan/R$id;->fuse_logo:I

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 254
    .line 255
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->r0:Landroidx/appcompat/widget/AppCompatImageView;

    .line 256
    .line 257
    sget p1, Lgcash/module/gloan/R$id;->fuse_logo1:I

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 267
    .line 268
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->u0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    if-nez p1, :cond_1

    .line 272
    .line 273
    const-string p1, "GdpsH"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 274
    .line 275
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object p1, v1

    .line 279
    :cond_1
    invoke-static {p1}, Lgcash/module/gloan/ext/WindowInsetsExtKt;->applyBottomBarsInsetAsMargin(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    sget p1, Lgcash/module/gloan/R$id;->cv_gloan_protect:I

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 292
    .line 293
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->s0:Lcom/google/android/material/card/MaterialCardView;

    .line 294
    .line 295
    sget p1, Lgcash/module/gloan/R$id;->gloan_protect_banner_view:I

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 305
    .line 306
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->t0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string v0, "Gdps7"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->W:Ljava/lang/String;

    .line 323
    .line 324
    sget-object p1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 325
    .line 326
    invoke-virtual {p1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getBranchName(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->X:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    const-string v0, "Gdpsh"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    iput-boolean p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->v0:Z

    .line 348
    .line 349
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->S1()V

    .line 350
    .line 351
    .line 352
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->M1()V

    .line 353
    .line 354
    .line 355
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->R1()V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->I1()V

    .line 359
    .line 360
    .line 361
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->K1()V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->X:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->z1(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;->loadDetails()V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->t0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 381
    .line 382
    if-nez p1, :cond_2

    .line 383
    .line 384
    const-string p1, "GdpsU"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 385
    .line 386
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object p1, v1

    .line 390
    :cond_2
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;->hasMambuData()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    const/4 v3, 0x1

    .line 399
    if-nez v0, :cond_3

    .line 400
    .line 401
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;->hasLoanInsurance()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_3

    .line 410
    .line 411
    move v0, v3

    .line 412
    goto :goto_1

    .line 413
    :cond_3
    move v0, v2

    .line 414
    :goto_1
    const/16 v4, 0x8

    .line 415
    .line 416
    if-eqz v0, :cond_4

    .line 417
    .line 418
    move v0, v2

    .line 419
    goto :goto_2

    .line 420
    :cond_4
    move v0, v4

    .line 421
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->j1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    const-string v0, "Gdps0"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 429
    .line 430
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v5}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;->hasMambuData()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_5

    .line 442
    .line 443
    move v5, v2

    .line 444
    goto :goto_3

    .line 445
    :cond_5
    move v5, v4

    .line 446
    :goto_3
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    iget-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->s0:Lcom/google/android/material/card/MaterialCardView;

    .line 450
    .line 451
    if-nez p1, :cond_6

    .line 452
    .line 453
    const-string p1, "Gdpsm"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 454
    .line 455
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_6
    move-object v1, p1

    .line 460
    :goto_4
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->j1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-nez p1, :cond_7

    .line 472
    .line 473
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p1}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;->hasLoanInsurance()Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-eqz p1, :cond_7

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_7
    move v3, v2

    .line 485
    :goto_5
    if-eqz v3, :cond_8

    .line 486
    .line 487
    move p1, v2

    .line 488
    goto :goto_6

    .line 489
    :cond_8
    move p1, v4

    .line 490
    :goto_6
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Y0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    const-string v0, "GdpsA"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 498
    .line 499
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;->hasMambuData()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_9

    .line 511
    .line 512
    move v0, v2

    .line 513
    goto :goto_7

    .line 514
    :cond_9
    move v0, v4

    .line 515
    :goto_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 516
    .line 517
    .line 518
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->g1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    const-string v0, "Gdpsc"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 523
    .line 524
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;->hasLoanInsurance()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_a

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_a
    move v2, v4

    .line 539
    :goto_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/base/GLoanBaseActivity;->onDestroy()V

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
    const-string v0, "GdpsE"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/base/GLoanBaseActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gloan/base/GLoanBaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->F:Landroid/widget/ScrollView;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string v1, "GdpsN"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_1
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "GdpsW"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/base/GLoanBaseActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/base/GLoanBaseActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gloan/base/GLoanBaseActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/base/GLoanBaseActivity;->onUserInteraction()V

    return-void
.end method

.method public final setDetails(Lgcash/common_data/model/gloan/ProductPageDetails;)V
    .locals 13
    .param p1    # Lgcash/common_data/model/gloan/ProductPageDetails;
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
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "Gdpsw"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->w0:Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->H:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, "Gdpsp"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :cond_1
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 25
    .line 26
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->x0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getAmountToReceive()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x2

    .line 41
    new-array v7, v6, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v8, "Gdpsk"

    invoke-static/range {v8 .. v8}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    aput-object v8, v7, v9

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    aput-object v5, v7, v8

    .line 50
    .line 51
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "Gdpsj"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->I:Landroid/widget/TextView;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    const-string v1, "GdpsV"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v2

    .line 77
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    sget v5, Lgcash/module/gloan/R$string;->php:I

    .line 83
    .line 84
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v7, "GdpsP"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 92
    .line 93
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->i1()Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getRepayment()F

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-virtual {v7, v10}, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoPresenter;->formatInterestRate(F)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->J:Landroid/widget/TextView;

    .line 119
    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    const-string v1, "Gdps6"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v2

    .line 128
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v7, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->x0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getPrincipalAmount()F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    new-array v12, v6, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v10, v12, v9

    .line 149
    .line 150
    aput-object v11, v12, v8

    .line 151
    .line 152
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v3, v7, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getLoanType()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v3, Lgcash/module/gloan/constants/LoanType;->NANOLOAN:Lgcash/module/gloan/constants/LoanType;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    iget-object v1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->O:Landroid/widget/TextView;

    .line 183
    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    const-string v1, "Gdps5"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 187
    .line 188
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v1, v2

    .line 192
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getTenor()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const-string v10, "GdpsC"

    invoke-static/range {v10 .. v10}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 201
    .line 202
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string v7, "Gdpsi"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 210
    .line 211
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v10, "GdpsJ"

    invoke-static/range {v10 .. v10}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 220
    .line 221
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->P:Landroid/widget/TextView;

    .line 235
    .line 236
    if-nez v1, :cond_5

    .line 237
    .line 238
    const-string v1, "GdpsK"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 239
    .line 240
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v1, v2

    .line 244
    :cond_5
    sget v3, Lgcash/module/gloan/R$string;->interest:I

    .line 245
    .line 246
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->Q:Landroid/widget/TextView;

    .line 254
    .line 255
    if-nez v1, :cond_6

    .line 256
    .line 257
    const-string v1, "GdpsZ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 258
    .line 259
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object v1, v2

    .line 263
    :cond_6
    sget v3, Lgcash/module/gloan/R$string;->payment_due_title:I

    .line 264
    .line 265
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getInterestPerMonth()F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    int-to-float v3, v8

    .line 277
    rem-float/2addr v1, v3

    .line 278
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    const-string v7, "Gdpsl"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 287
    .line 288
    if-eqz v1, :cond_9

    .line 289
    .line 290
    iget-object v1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->K:Landroid/widget/TextView;

    .line 291
    .line 292
    if-nez v1, :cond_8

    .line 293
    .line 294
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object v1, v2

    .line 298
    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getInterestPerMonth()F

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    float-to-int v10, v10

    .line 307
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    new-array v11, v8, [Ljava/lang/Object;

    .line 312
    .line 313
    aput-object v10, v11, v9

    .line 314
    .line 315
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    const-string v11, "GdpsI"

    invoke-static/range {v11 .. v11}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 320
    .line 321
    invoke-static {v7, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_9
    iget-object v1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->K:Landroid/widget/TextView;

    .line 333
    .line 334
    if-nez v1, :cond_a

    .line 335
    .line 336
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    move-object v1, v2

    .line 340
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getInterestPerMonth()F

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    new-array v11, v8, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v10, v11, v9

    .line 355
    .line 356
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    const-string v11, "Gdpsv"

    invoke-static/range {v11 .. v11}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 361
    .line 362
    invoke-static {v7, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getProcessingFee()F

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    rem-float/2addr v1, v3

    .line 377
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_c

    .line 386
    .line 387
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->L:Landroid/widget/TextView;

    .line 388
    .line 389
    if-nez v0, :cond_b

    .line 390
    .line 391
    const-string v0, "Gdpso"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 392
    .line 393
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move-object v0, v2

    .line 397
    :cond_b
    sget v1, Lgcash/module/gloan/R$string;->loan_product_page_processing_fee:I

    .line 398
    .line 399
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    :cond_c
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->M:Landroid/widget/TextView;

    .line 407
    .line 408
    if-nez v0, :cond_d

    .line 409
    .line 410
    const-string v0, "Gdps3"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 411
    .line 412
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move-object v0, v2

    .line 416
    :cond_d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget-object v3, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->x0:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getProcessingFeeAmount()F

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    new-array v10, v6, [Ljava/lang/Object;

    .line 435
    .line 436
    aput-object v5, v10, v9

    .line 437
    .line 438
    aput-object v7, v10, v8

    .line 439
    .line 440
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v1, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->X:Ljava/lang/String;

    .line 455
    .line 456
    const-string v1, "Gdpsz"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 457
    .line 458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    const-string v1, "Gdpsf"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 463
    .line 464
    if-nez v0, :cond_f

    .line 465
    .line 466
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->X:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-lez v0, :cond_f

    .line 476
    .line 477
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->T:Landroid/widget/TextView;

    .line 478
    .line 479
    if-nez v0, :cond_e

    .line 480
    .line 481
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    move-object v0, v2

    .line 485
    :cond_e
    iget-object v1, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->X:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    goto :goto_2

    .line 491
    :cond_f
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->S:Landroid/widget/TextView;

    .line 492
    .line 493
    if-nez v0, :cond_10

    .line 494
    .line 495
    const-string v0, "GdpsB"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 496
    .line 497
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    move-object v0, v2

    .line 501
    :cond_10
    const/16 v3, 0x8

    .line 502
    .line 503
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->T:Landroid/widget/TextView;

    .line 507
    .line 508
    if-nez v0, :cond_11

    .line 509
    .line 510
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move-object v0, v2

    .line 514
    :cond_11
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    :goto_2
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->N:Landroid/widget/TextView;

    .line 518
    .line 519
    if-nez v0, :cond_12

    .line 520
    .line 521
    const-string v0, "GdpsF"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 522
    .line 523
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    move-object v0, v2

    .line 527
    :cond_12
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getTenor()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, p0, Lgcash/module/gloan/ui/disbursement/info/DisbursementInfoActivity;->R:Landroid/widget/TextView;

    .line 535
    .line 536
    if-nez v0, :cond_13

    .line 537
    .line 538
    const-string v0, "Gdps2"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 539
    .line 540
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_13
    move-object v2, v0

    .line 545
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ProductPageDetails;->getPaymentDue()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    return-void
.end method
