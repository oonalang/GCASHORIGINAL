.class public final Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;
.super Lgcash/common_presentation/sso_eligibility/presentation/Hilt_SsoConsentActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$View;
.implements Lgcash/common_presentation/utility/ActivityFinishHelper$OnEventListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00bf\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u0019\u0010\r\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u0019\u0010\u0017\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u0019\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u000f\u0010\u001f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J\u000f\u0010 \u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0005J\u000f\u0010!\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u0019\u0010$\u001a\u00020\t2\u0008\u0010#\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0018J\u0019\u0010%\u001a\u00020\t2\u0008\u0010#\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0018J\u0019\u0010&\u001a\u00020\t2\u0008\u0010#\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0018J\u0019\u0010\'\u001a\u00020\t2\u0008\u0010#\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0018J\u0019\u0010)\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0018J\u000f\u0010*\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008*\u0010\u0005J\u000f\u0010+\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0005J\u000f\u0010,\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008,\u0010\u0005J\u000f\u0010-\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008-\u0010\u0005J\u001b\u00100\u001a\u00020/*\u00020\u00062\u0006\u0010.\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00080\u00101J\u001f\u00105\u001a\u00020\t2\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00087\u0010\u0005J1\u0010<\u001a\u0008\u0012\u0004\u0012\u00020;09*\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020:09\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020:0908H\u0002\u00a2\u0006\u0004\u0008<\u0010=J5\u0010?\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020:09\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020:09082\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020:09H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\'\u0010D\u001a\u00020C2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020:092\u0008\u0008\u0002\u0010B\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008F\u0010\u0005R\"\u0010H\u001a\u00020G8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR$\u0010U\u001a\u0004\u0018\u00010N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u0014\u0010Y\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u001b\u0010_\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\u001b\u0010b\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010\\\u001a\u0004\u0008a\u0010^R\u001b\u0010e\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010\\\u001a\u0004\u0008d\u0010^R\u001b\u0010j\u001a\u00020f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010\\\u001a\u0004\u0008h\u0010iR\u001b\u0010m\u001a\u00020f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010\\\u001a\u0004\u0008l\u0010iR\u001b\u0010p\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010\\\u001a\u0004\u0008o\u0010^R\u001b\u0010t\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010\\\u001a\u0004\u0008r\u0010sR\u001b\u0010w\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010\\\u001a\u0004\u0008v\u0010sR\u001b\u0010|\u001a\u00020x8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008y\u0010\\\u001a\u0004\u0008z\u0010{R\u001b\u0010\u007f\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008}\u0010\\\u001a\u0004\u0008~\u0010^R \u0010\u0084\u0001\u001a\u00030\u0080\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0081\u0001\u0010\\\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R \u0010\u0089\u0001\u001a\u00030\u0085\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0086\u0001\u0010\\\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001e\u0010\u008c\u0001\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008a\u0001\u0010\\\u001a\u0005\u0008\u008b\u0001\u0010^R \u0010\u0091\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008e\u0001\u0010\\\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001e\u0010\u0094\u0001\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0092\u0001\u0010\\\u001a\u0005\u0008\u0093\u0001\u0010^R\u001e\u0010\u0097\u0001\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0095\u0001\u0010\\\u001a\u0005\u0008\u0096\u0001\u0010^R \u0010\u009c\u0001\u001a\u00030\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0099\u0001\u0010\\\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R \u0010\u009f\u0001\u001a\u00030\u0080\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009d\u0001\u0010\\\u001a\u0006\u0008\u009e\u0001\u0010\u0083\u0001R \u0010\u00a2\u0001\u001a\u00030\u0080\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a0\u0001\u0010\\\u001a\u0006\u0008\u00a1\u0001\u0010\u0083\u0001R \u0010\u00a7\u0001\u001a\u00030\u00a3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a4\u0001\u0010\\\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001b\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u001c\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u00ab\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R!\u0010>\u001a\u000b\u0012\u0005\u0012\u00030\u00af\u0001\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u001b\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00a9\u0001R\u001c\u0010\u00b7\u0001\u001a\u0005\u0018\u00010\u00b4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u001f\u0010\u00bb\u0001\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b8\u0001\u0010\\\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0017\u0010\u00be\u0001\u001a\u00020A8TX\u0094\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\u00a8\u0006\u00c0\u0001"
    }
    d2 = {
        "Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$View;",
        "Lgcash/common_presentation/utility/ActivityFinishHelper$OnEventListener;",
        "<init>",
        "()V",
        "",
        "className",
        "()Ljava/lang/String;",
        "",
        "setupFontConfig",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "goToTncPage",
        "goToPrivacyPolicyPage",
        "redirectUrl",
        "redirectToRedirectionPage",
        "(Ljava/lang/String;)V",
        "onConsentCancelled",
        "Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;",
        "userConsent",
        "callConsentApi",
        "(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;)V",
        "showProgressBar",
        "onTooManyRequests",
        "onNetworkError",
        "onSSLError",
        "onSessionExpired",
        "message",
        "onConsentApiError",
        "onGenericResponseError",
        "onUnProcessableError",
        "onNonRepresentableError",
        "localizedMessage",
        "onUnhandledError",
        "hideProgressBar",
        "redirectToReviewInfoPage",
        "redirectToGamingSelfDecPage",
        "finishActivity",
        "highlightedText",
        "Landroid/text/SpannableString;",
        "Y0",
        "(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;",
        "Landroid/widget/ImageView;",
        "icon",
        "url",
        "I1",
        "(Landroid/widget/ImageView;Ljava/lang/String;)V",
        "getAllData",
        "Lkotlin/Pair;",
        "",
        "Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;",
        "Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentItem;",
        "W0",
        "(Lkotlin/Pair;)Ljava/util/List;",
        "consents",
        "Z0",
        "(Ljava/util/List;)Lkotlin/Pair;",
        "",
        "index",
        "Lgcash/common_presentation/sso_eligibility/presentation/Tier;",
        "p1",
        "(Ljava/util/List;I)Lgcash/common_presentation/sso_eligibility/presentation/Tier;",
        "J1",
        "Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$Presenter;",
        "presenter",
        "Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$Presenter;",
        "getPresenter",
        "()Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$Presenter;",
        "setPresenter",
        "(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$Presenter;)V",
        "Landroid/app/ProgressDialog;",
        "G",
        "Landroid/app/ProgressDialog;",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "setProgressDialog",
        "(Landroid/app/ProgressDialog;)V",
        "progressDialog",
        "Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentAdapter;",
        "H",
        "Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentAdapter;",
        "adapter",
        "Landroid/widget/TextView;",
        "I",
        "Lkotlin/Lazy;",
        "w1",
        "()Landroid/widget/TextView;",
        "tvPartnerInfoLabel",
        "J",
        "v1",
        "tvGamingPartnerInfoLabel",
        "K",
        "u1",
        "tvGamingPartnerAccessLabel",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "L",
        "i1",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "consentRecyclerView",
        "M",
        "k1",
        "gamingConsentRecyclerView",
        "N",
        "t1",
        "tvConsentTnc",
        "O",
        "d1",
        "()Landroid/widget/ImageView;",
        "aCivMerchantIcon",
        "P",
        "c1",
        "aCivGamingMerchantIcon",
        "Landroidx/appcompat/widget/Toolbar;",
        "Q",
        "n1",
        "()Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "R",
        "o1",
        "toolbarTitle",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "S",
        "getToolbarLayout",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "toolbarLayout",
        "Landroid/widget/Button;",
        "T",
        "e1",
        "()Landroid/widget/Button;",
        "btnIAgree",
        "U",
        "q1",
        "tvCancel",
        "Landroid/widget/LinearLayout;",
        "V",
        "m1",
        "()Landroid/widget/LinearLayout;",
        "llConsentTnc",
        "W",
        "r1",
        "tvConsentAgree",
        "X",
        "s1",
        "tvConsentPolicy",
        "Landroid/widget/CheckBox;",
        "Y",
        "f1",
        "()Landroid/widget/CheckBox;",
        "cbAuthTerms",
        "Z",
        "g1",
        "clGamingContent",
        "a0",
        "h1",
        "clSsoContent",
        "Landroidx/recyclerview/widget/DividerItemDecoration;",
        "b0",
        "l1",
        "()Landroidx/recyclerview/widget/DividerItemDecoration;",
        "itemDecoration",
        "c0",
        "Ljava/lang/String;",
        "mobileNo",
        "Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;",
        "d0",
        "Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;",
        "merchant",
        "Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;",
        "e0",
        "Ljava/util/List;",
        "f0",
        "validationId",
        "Lgcash/common_data/model/sso_login/SsoPayload;",
        "g0",
        "Lgcash/common_data/model/sso_login/SsoPayload;",
        "ssoPayload",
        "h0",
        "j1",
        "()Z",
        "fromQR",
        "getLayoutRes",
        "()I",
        "layoutRes",
        "Consent",
        "common-presentation_prodRelease"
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
        "SMAP\nSsoConsentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SsoConsentActivity.kt\ngcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,571:1\n1563#2:572\n1634#2,3:573\n3301#2,10:576\n1761#2,3:586\n1869#2,2:590\n1869#2,2:592\n1#3:589\n*S KotlinDebug\n*F\n+ 1 SsoConsentActivity.kt\ngcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity\n*L\n377#1:572\n377#1:573,3\n399#1:576,10\n407#1:586,3\n535#1:590,2\n550#1:592,2\n*E\n"
    }
.end annotation


# instance fields
.field private G:Landroid/app/ProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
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

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private c0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g0:Lgcash/common_data/model/sso_login/SsoPayload;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public presenter:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$Presenter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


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
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/Hilt_SsoConsentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentAdapter;

    .line 5
    .line 6
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->H:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentAdapter;

    .line 10
    .line 11
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/f0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/f0;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->I:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/k;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/k;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->J:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/n;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/n;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->K:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/o;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/o;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->L:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/p;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/p;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->M:Lkotlin/Lazy;

    .line 65
    .line 66
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/q;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/q;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->N:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/r;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/r;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->O:Lkotlin/Lazy;

    .line 87
    .line 88
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/s;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/s;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->P:Lkotlin/Lazy;

    .line 98
    .line 99
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/t;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/t;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->Q:Lkotlin/Lazy;

    .line 109
    .line 110
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/u;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/u;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->R:Lkotlin/Lazy;

    .line 120
    .line 121
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/g0;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/g0;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->S:Lkotlin/Lazy;

    .line 131
    .line 132
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/b;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/b;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->T:Lkotlin/Lazy;

    .line 142
    .line 143
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/c;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/c;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->U:Lkotlin/Lazy;

    .line 153
    .line 154
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/d;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/d;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->V:Lkotlin/Lazy;

    .line 164
    .line 165
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/e;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/e;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->W:Lkotlin/Lazy;

    .line 175
    .line 176
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/f;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/f;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->X:Lkotlin/Lazy;

    .line 186
    .line 187
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/g;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/g;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->Y:Lkotlin/Lazy;

    .line 197
    .line 198
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/h;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/h;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->Z:Lkotlin/Lazy;

    .line 208
    .line 209
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/i;

    .line 210
    .line 211
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/i;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->a0:Lkotlin/Lazy;

    .line 219
    .line 220
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/j;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/j;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->b0:Lkotlin/Lazy;

    .line 230
    .line 231
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/m;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lgcash/common_presentation/sso_eligibility/presentation/m;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->h0:Lkotlin/Lazy;

    .line 241
    .line 242
    return-void
.end method

.method public static synthetic A0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->M1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final A1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->goToTncPage()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic B0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->N1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method private static final B1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->goToPrivacyPolicyPage()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic C0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->F1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final C1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;Landroid/widget/CompoundButton;Z)V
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
    const-string v0, "GTnC"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->e1()Landroid/widget/Button;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->e1()Landroid/widget/Button;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    sget p1, Lgcash/common_presentation/R$drawable;->bg_0021:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget p1, Lgcash/common_presentation/R$drawable;->btn_disabled_blue2:I

    .line 26
    .line 27
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic D0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->S1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final D1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->goToTncPage()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic E0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->P0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final E1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->goToPrivacyPolicyPage()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic F0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->L1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final F1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GTni"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getConsentTemplate()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p1, v0

    .line 17
    :goto_1
    const-string v1, "GTnJ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->redirectToReviewInfoPage()V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getConsentTemplate()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_3
    const-string p1, "GTnK"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    .line 40
    invoke-static {v0, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->redirectToGamingSelfDecPage()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    sget-object p1, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;->ACCEPT:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->callConsentApi(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method public static synthetic G0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->U0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private static final G1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GTnZ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;->REJECT:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->callConsentApi(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic H0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->G1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final H1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic I0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->y1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private final I1(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/bumptech/glide/DrawableTypeRequest;->asBitmap()Lcom/bumptech/glide/BitmapTypeRequest;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Lcom/bumptech/glide/load/DecodeFormat;->DEFAULT:Lcom/bumptech/glide/load/DecodeFormat;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/BitmapRequestBuilder;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget v0, Lgcash/common_presentation/R$drawable;->rounded_rectangle:I

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/BitmapRequestBuilder;->placeholder(I)Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/bumptech/glide/BitmapRequestBuilder;->dontTransform()Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$setRoundedImage$1;

    .line 38
    .line 39
    invoke-direct {v0, p1, p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$setRoundedImage$1;-><init>(Landroid/widget/ImageView;Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/GenericRequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic J0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->z1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final J1()V
    .locals 30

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
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->j1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget v1, Lgcash/common_presentation/R$string;->close_string:I

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    sget v1, Lgcash/common_presentation/R$string;->label_btn_okay:I

    .line 13
    .line 14
    :goto_1
    new-instance v2, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 15
    .line 16
    sget v3, Lgcash/common_presentation/R$string;->sso_expired_header_title:I

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget v4, Lgcash/common_presentation/R$string;->sso_expired_message_title:I

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v6, Lgcash/common_presentation/sso_eligibility/presentation/x;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Lgcash/common_presentation/sso_eligibility/presentation/x;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 35
    .line 36
    .line 37
    const v28, 0x1fffff0

    .line 38
    .line 39
    .line 40
    const/16 v29, 0x0

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    const/16 v24, 0x0

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    invoke-direct/range {v2 .. v29}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v2, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v3, "GTnl"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v3, "GTnI"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 92
    .line 93
    invoke-virtual {v2, v1, v3}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static synthetic K0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->V0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private static final K1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic L0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->H1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final L1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->toolbar_layout:I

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

.method public static synthetic M0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->U1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final M1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->toolbar_title:I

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

.method public static synthetic N0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->P1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private static final N1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->toolbar:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic O0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->D1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final O1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->tv_cancel:I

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

.method private static final P0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->aciv_gaming_merchant_icon:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final P1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->tv_consent_agree:I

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

.method private static final Q0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->aciv_merchant_icon:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final Q1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->tv_consent_policy:I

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

.method private static final R0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->btn_i_agree:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/Button;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final R1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->tv_consent_tnc:I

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

.method private static final S0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/CheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->cb_consent_terms:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/CheckBox;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final S1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->gaming_partner_access_label:I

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

.method private static final T0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->gaming_content:I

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

.method private static final T1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->gaming_partner_information_label:I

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

.method private static final U0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->sso_content:I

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

.method private static final U1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->partner_information_label:I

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

.method private static final V0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->consent_details_recyclerview:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final W0(Lkotlin/Pair;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;",
            ">;>;)",
            "Ljava/util/List<",
            "Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentItem;",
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
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;

    .line 45
    .line 46
    new-instance v4, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentItem;

    .line 47
    .line 48
    invoke-virtual {v3}, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;->getName-o1Qvpys()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v3}, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;->getIcon()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v9, 0x5

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-direct/range {v4 .. v10}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    new-instance v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentItem;

    .line 77
    .line 78
    new-instance v7, Lgcash/common_presentation/sso_eligibility/presentation/z;

    .line 79
    .line 80
    invoke-direct {v7}, Lgcash/common_presentation/sso_eligibility/presentation/z;-><init>()V

    .line 81
    .line 82
    .line 83
    const/16 v8, 0x1e

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const-string v2, "GTnv"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget v6, Lgcash/common_presentation/R$drawable;->ic_drawable_sso_others:I

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    const/4 v8, 0x0

    .line 100
    const-string v4, "GTno"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 101
    .line 102
    move-object v2, v0

    .line 103
    invoke-direct/range {v2 .. v8}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    return-object p1
.end method

.method private static final X0(Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GTn3"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;->getName-o1Qvpys()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final Y0(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v1, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    add-int/2addr p2, p1

    .line 20
    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getConsentTemplate()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_1
    const-string v3, "GTnz"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string v3, "GTnf"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 43
    .line 44
    sget v5, Lgcash/common_presentation/R$color;->font_0057e4:I

    .line 45
    .line 46
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getConsentTemplate()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v1, v2

    .line 64
    :goto_2
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 71
    .line 72
    sget v5, Lgcash/common_presentation/R$color;->font_005ce5:I

    .line 73
    .line 74
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 83
    .line 84
    sget v5, Lgcash/common_presentation/R$color;->font_0a2757:I

    .line 85
    .line 86
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 91
    .line 92
    .line 93
    :goto_3
    const/16 v5, 0x21

    .line 94
    .line 95
    invoke-virtual {v0, v1, p1, p2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getConsentTemplate()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_5
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 113
    .line 114
    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, p1, p2, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-object v0
.end method

.method private final Z0(Ljava/util/List;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;",
            ">;",
            "Ljava/util/List<",
            "Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Lkotlin/Pair;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p0, p1, v2, v0, v1}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->getTopTier$default(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;Ljava/util/List;IILjava/lang/Object;)Lgcash/common_presentation/sso_eligibility/presentation/Tier;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;

    .line 54
    .line 55
    invoke-virtual {v4}, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;->getTier()Lgcash/common_presentation/sso_eligibility/presentation/Tier;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance p1, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method private static final a1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Z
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
    const-string v0, "GTnB"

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
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final synthetic access$getMobileNo$p(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getValidationId$p(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final b1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->gaming_consent_details_recyclerview:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final c1()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnF"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final d1()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTn2"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final e1()Landroid/widget/Button;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->T:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnT"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/Button;

    .line 13
    .line 14
    return-object v0
.end method

.method private final f1()Landroid/widget/CheckBox;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnY"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/CheckBox;

    .line 13
    .line 14
    return-object v0
.end method

.method private final g1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnb"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method private final getAllData()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const-string v1, "GTn8"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    if-lt v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-class v4, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;

    .line 14
    .line 15
    invoke-static {v3, v1, v4}, Lgcash/common_presentation/sso_eligibility/presentation/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_1
    iput-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->e0:Ljava/util/List;

    .line 29
    .line 30
    const-string v1, "GTn4"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    .line 32
    if-lt v0, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-class v4, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 39
    .line 40
    invoke-static {v3, v1, v4}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 56
    .line 57
    :goto_2
    iput-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "GTnX"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->c0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v3, "GTnn"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->f0:Ljava/lang/String;

    .line 82
    .line 83
    const-string v1, "GTnq"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 84
    .line 85
    if-lt v0, v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-class v2, Lgcash/common_data/model/sso_login/SsoPayload;

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lgcash/common_data/model/sso_login/SsoPayload;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lgcash/common_data/model/sso_login/SsoPayload;

    .line 109
    .line 110
    :goto_3
    iput-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->g0:Lgcash/common_data/model/sso_login/SsoPayload;

    .line 111
    .line 112
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->e0:Ljava/util/List;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-static {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentItemKt;->consentDataMapper(Ljava/util/List;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-object v0, v1

    .line 123
    :goto_4
    if-nez v0, :cond_5

    .line 124
    .line 125
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_5
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->H:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentAdapter;

    .line 130
    .line 131
    invoke-direct {p0, v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->Z0(Ljava/util/List;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p0, v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->W0(Lkotlin/Pair;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentAdapter;->setConsentItems(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getConsentTemplate()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_6
    const-string v0, "GTna"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->o1()Landroid/widget/TextView;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget v1, Lgcash/common_presentation/R$string;->ePera_toolbar_title:I

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->e1()Landroid/widget/Button;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget v1, Lgcash/common_presentation/R$string;->sso_consent_review_my_information:I

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    return-void
.end method

.method static synthetic getTopTier$default(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;Ljava/util/List;IILjava/lang/Object;)Lgcash/common_presentation/sso_eligibility/presentation/Tier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->p1(Ljava/util/List;I)Lgcash/common_presentation/sso_eligibility/presentation/Tier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final h1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->a0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnS"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method private final i1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnr"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method public static synthetic j0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->b1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private final j1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->h0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static synthetic k0(Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->X0(Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final k1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnL"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method public static synthetic l0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->Q0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private final l1()Landroidx/recyclerview/widget/DividerItemDecoration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->b0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic m0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->R0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method private final m1()Landroid/widget/LinearLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTn9"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic n0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->R1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final n1()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnx"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic o0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->O1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final o1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnR"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method public static synthetic p0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->E1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final p1(Ljava/util/List;I)Lgcash/common_presentation/sso_eligibility/presentation/Tier;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;",
            ">;I)",
            "Lgcash/common_presentation/sso_eligibility/presentation/Tier;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lgcash/common_presentation/sso_eligibility/presentation/Tier;

    .line 3
    .line 4
    sget-object v1, Lgcash/common_presentation/sso_eligibility/presentation/Tier$Tier1;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/Tier$Tier1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lgcash/common_presentation/sso_eligibility/presentation/Tier$Tier2;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/Tier$Tier2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    sget-object v1, Lgcash/common_presentation/sso_eligibility/presentation/Tier$Tier3;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/Tier$Tier3;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sget-object v1, Lgcash/common_presentation/sso_eligibility/presentation/Tier$Tier4;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/Tier$Tier4;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    aput-object v1, v0, v4

    .line 23
    .line 24
    sget-object v1, Lgcash/common_presentation/sso_eligibility/presentation/Tier$None;->INSTANCE:Lgcash/common_presentation/sso_eligibility/presentation/Tier$None;

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    aput-object v1, v0, v4

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1}, Lh;->a(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;

    .line 61
    .line 62
    invoke-virtual {v4}, Lgcash/common_presentation/sso_eligibility/presentation/ConsentData;->getTier()Lgcash/common_presentation/sso_eligibility/presentation/Tier;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lgcash/common_presentation/sso_eligibility/presentation/Tier;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const/4 v0, 0x0

    .line 87
    :goto_2
    if-nez v0, :cond_5

    .line 88
    .line 89
    add-int/2addr p2, v3

    .line 90
    invoke-direct {p0, p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->p1(Ljava/util/List;I)Lgcash/common_presentation/sso_eligibility/presentation/Tier;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_5
    return-object v0
.end method

.method public static synthetic q0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->K1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final q1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->U:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnd"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method public static synthetic r0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->T0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method private final r1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTng"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method public static synthetic s0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->C1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final s1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTny"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method public static synthetic t0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->a1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Z

    move-result p0

    return p0
.end method

.method private final t1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnu"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method public static synthetic u0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->T1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final u1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnM"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method public static synthetic v0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->Q1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final v1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnsO"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method public static synthetic w0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->A1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final w1()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnss"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

.method public static synthetic x0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/recyclerview/widget/DividerItemDecoration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->x1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/recyclerview/widget/DividerItemDecoration;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroidx/recyclerview/widget/DividerItemDecoration;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget v1, Lgcash/common_presentation/R$drawable;->item_decoration_sso_consent_details:I

    .line 8
    .line 9
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DividerItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method public static synthetic y0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/CheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->S0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/CheckBox;

    move-result-object p0

    return-object p0
.end method

.method private static final y1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common_presentation/R$id;->ll_consent_tnc:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic z0(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->B1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final z1(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->g0:Lgcash/common_data/model/sso_login/SsoPayload;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/sso_login/SsoPayload;->getExp()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->getPresenter()Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$Presenter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$Presenter;->isSsoExpired(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->J1()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public callConsentApi(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;)V
    .locals 7
    .param p1    # Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;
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
    const-string v0, "GTnsG"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v4, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$callConsentApi$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, p1, v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$callConsentApi$1;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity$Consent;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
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
    const-class v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GTnsQ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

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

    invoke-super {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/Hilt_SsoConsentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public finishActivity()V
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
    return-void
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
    sget v0, Lgcash/common_presentation/R$layout;->activity_sso_consent:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPresenter()Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$Presenter;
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
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->presenter:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$Presenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "GTnsD"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getProgressDialog()Landroid/app/ProgressDialog;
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
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->G:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public goToPrivacyPolicyPage()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 12
    .line 13
    const-string v1, "GTnst"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, p0, v1, v2}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public goToTncPage()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 12
    .line 13
    const-string v1, "GTns1"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, p0, v1, v2}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public hideProgressBar()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->G:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->G:Landroid/app/ProgressDialog;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onConsentApiError(Ljava/lang/String;)V
    .locals 29
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 4
    .line 5
    sget v2, Lgcash/common_presentation/R$string;->consent_api_error_title:I

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    sget v3, Lgcash/common_presentation/R$string;->message_0028:I

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "GTnse"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v3, p1

    .line 26
    .line 27
    :goto_1
    sget v4, Lgcash/common_presentation/R$string;->close_string:I

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lgcash/common_presentation/sso_eligibility/presentation/v;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Lgcash/common_presentation/sso_eligibility/presentation/v;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 36
    .line 37
    .line 38
    const v27, 0x1fffff0

    .line 39
    .line 40
    .line 41
    const/16 v28, 0x0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const/16 v24, 0x0

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    const/16 v26, 0x0

    .line 74
    .line 75
    invoke-direct/range {v1 .. v28}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "GTnsH"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 87
    .line 88
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v3, "GTns7"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onConsentCancelled(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->j1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 16
    .line 17
    sget-object v0, Lgcash/common_presentation/utility/IntentUtility;->INSTANCE:Lgcash/common_presentation/utility/IntentUtility;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/IntentUtility;->openSsoRedirectUrl(Landroid/content/Context;Ljava/lang/String;)Z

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
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 18
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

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
    invoke-static {v0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lgcash/common/android/view/FontConfigLayoutInflaterFactory;

    .line 11
    .line 12
    invoke-direct {v2}, Lgcash/common/android/view/FontConfigLayoutInflaterFactory;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Landroidx/core/view/LayoutInflaterCompat;->setFactory2(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    .line 16
    .line 17
    .line 18
    invoke-super/range {p0 .. p1}, Lgcash/common_presentation/sso_eligibility/presentation/Hilt_SsoConsentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->n1()Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "GTnsh"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->o1()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v3, Lgcash/common_presentation/R$string;->verification:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->getAllData()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getConsentTemplate()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v1, v4

    .line 76
    :goto_1
    const-string v5, "GTnsU"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 77
    .line 78
    invoke-static {v1, v5, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v5, 0x0

    .line 83
    const-string v6, "GTns0"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 84
    .line 85
    if-eqz v1, :cond_f

    .line 86
    .line 87
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->o1()Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/high16 v7, 0x41900000    # 18.0f

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget v8, Lgcash/common_presentation/R$drawable;->back_arrow_white:I

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v1, v7}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->n1()Landroidx/appcompat/widget/Toolbar;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/16 v9, 0x14

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-direct/range {v7 .. v12}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->n1()Landroidx/appcompat/widget/Toolbar;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->h1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->g1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->t1()Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->m1()Landroid/widget/LinearLayout;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->c1()Landroid/widget/ImageView;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v7, v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 173
    .line 174
    if-eqz v7, :cond_5

    .line 175
    .line 176
    invoke-virtual {v7}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getLogoUrl()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    move-object v7, v4

    .line 182
    :goto_2
    if-nez v7, :cond_6

    .line 183
    .line 184
    move-object v7, v2

    .line 185
    :cond_6
    invoke-direct {v0, v1, v7}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->I1(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->v1()Landroid/widget/TextView;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget v7, Lgcash/common_presentation/R$string;->gaming_partner_information_label_placeholder:I

    .line 193
    .line 194
    iget-object v8, v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 195
    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    invoke-virtual {v8}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getMerchantName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    move-object v8, v4

    .line 204
    :goto_3
    if-nez v8, :cond_8

    .line 205
    .line 206
    move-object v8, v2

    .line 207
    :cond_8
    new-array v9, v3, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v8, v9, v5

    .line 210
    .line 211
    invoke-virtual {v0, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v8, v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 219
    .line 220
    if-eqz v8, :cond_9

    .line 221
    .line 222
    invoke-virtual {v8}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getMerchantName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    move-object v8, v4

    .line 228
    :goto_4
    if-nez v8, :cond_a

    .line 229
    .line 230
    move-object v8, v2

    .line 231
    :cond_a
    invoke-direct {v0, v7, v8}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->Y0(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v1, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->u1()Landroid/widget/TextView;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget v7, Lgcash/common_presentation/R$string;->gaming_label_access_placeholder:I

    .line 243
    .line 244
    iget-object v8, v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 245
    .line 246
    if-eqz v8, :cond_b

    .line 247
    .line 248
    invoke-virtual {v8}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getMerchantName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    goto :goto_5

    .line 253
    :cond_b
    move-object v8, v4

    .line 254
    :goto_5
    if-nez v8, :cond_c

    .line 255
    .line 256
    move-object v8, v2

    .line 257
    :cond_c
    new-array v3, v3, [Ljava/lang/Object;

    .line 258
    .line 259
    aput-object v8, v3, v5

    .line 260
    .line 261
    invoke-virtual {v0, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v6, v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 269
    .line 270
    if-eqz v6, :cond_d

    .line 271
    .line 272
    invoke-virtual {v6}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getMerchantName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    :cond_d
    if-nez v4, :cond_e

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_e
    move-object v2, v4

    .line 280
    :goto_6
    invoke-direct {v0, v3, v2}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->Y0(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->k1()Landroidx/recyclerview/widget/RecyclerView;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v2, v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->H:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentAdapter;

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 294
    .line 295
    .line 296
    new-instance v6, Landroid/text/SpannableString;

    .line 297
    .line 298
    sget v1, Lgcash/common_presentation/R$string;->sso_gaming_tnc:I

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    sget v8, Lgcash/common_presentation/R$color;->font_005ce5:I

    .line 308
    .line 309
    new-instance v10, Lgcash/common_presentation/sso_eligibility/presentation/l;

    .line 310
    .line 311
    invoke-direct {v10, v0}, Lgcash/common_presentation/sso_eligibility/presentation/l;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 312
    .line 313
    .line 314
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 315
    .line 316
    const-string v7, "GTnsm"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    invoke-static/range {v6 .. v11}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v7, Landroid/text/SpannableString;

    .line 324
    .line 325
    sget v2, Lgcash/common_presentation/R$string;->sso_gaming_privacy:I

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-direct {v7, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    move-object v12, v11

    .line 335
    new-instance v11, Lgcash/common_presentation/sso_eligibility/presentation/w;

    .line 336
    .line 337
    invoke-direct {v11, v0}, Lgcash/common_presentation/sso_eligibility/presentation/w;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 338
    .line 339
    .line 340
    move v9, v8

    .line 341
    const-string v8, "GTnsA"

    invoke-static/range {v8 .. v8}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    invoke-static/range {v7 .. v12}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->r1()Landroid/widget/TextView;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->r1()Landroid/widget/TextView;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->r1()Landroid/widget/TextView;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->s1()Landroid/widget/TextView;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->s1()Landroid/widget/TextView;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 389
    .line 390
    .line 391
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->s1()Landroid/widget/TextView;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 396
    .line 397
    .line 398
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->e1()Landroid/widget/Button;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->e1()Landroid/widget/Button;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget v2, Lgcash/common_presentation/R$drawable;->btn_disabled_blue2:I

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->f1()Landroid/widget/CheckBox;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    new-instance v2, Lgcash/common_presentation/sso_eligibility/presentation/a0;

    .line 419
    .line 420
    invoke-direct {v2, v0}, Lgcash/common_presentation/sso_eligibility/presentation/a0;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_a

    .line 427
    .line 428
    :cond_f
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->m1()Landroid/widget/LinearLayout;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->g1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->h1()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d1()Landroid/widget/ImageView;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget-object v7, v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 454
    .line 455
    if-eqz v7, :cond_10

    .line 456
    .line 457
    invoke-virtual {v7}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getLogoUrl()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    goto :goto_7

    .line 462
    :cond_10
    move-object v7, v4

    .line 463
    :goto_7
    if-nez v7, :cond_11

    .line 464
    .line 465
    move-object v7, v2

    .line 466
    :cond_11
    invoke-direct {v0, v1, v7}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->I1(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->w1()Landroid/widget/TextView;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget v7, Lgcash/common_presentation/R$string;->sso_partner_information_label_placeholder:I

    .line 474
    .line 475
    iget-object v8, v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 476
    .line 477
    if-eqz v8, :cond_12

    .line 478
    .line 479
    invoke-virtual {v8}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getMerchantName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    goto :goto_8

    .line 484
    :cond_12
    move-object v8, v4

    .line 485
    :goto_8
    if-nez v8, :cond_13

    .line 486
    .line 487
    move-object v8, v2

    .line 488
    :cond_13
    new-array v3, v3, [Ljava/lang/Object;

    .line 489
    .line 490
    aput-object v8, v3, v5

    .line 491
    .line 492
    invoke-virtual {v0, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v7, v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 500
    .line 501
    if-eqz v7, :cond_14

    .line 502
    .line 503
    invoke-virtual {v7}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getMerchantName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    :cond_14
    if-nez v4, :cond_15

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_15
    move-object v2, v4

    .line 511
    :goto_9
    invoke-direct {v0, v3, v2}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->Y0(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->i1()Landroidx/recyclerview/widget/RecyclerView;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->l1()Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 527
    .line 528
    .line 529
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->i1()Landroidx/recyclerview/widget/RecyclerView;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    iget-object v2, v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->H:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentAdapter;

    .line 534
    .line 535
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 536
    .line 537
    .line 538
    sget v1, Lgcash/common_presentation/R$string;->sso_consent_tnc:I

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->t1()Landroid/widget/TextView;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    new-instance v6, Landroid/text/SpannableString;

    .line 552
    .line 553
    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    sget v8, Lgcash/common_presentation/R$color;->font_0057e4:I

    .line 557
    .line 558
    new-instance v10, Lgcash/common_presentation/sso_eligibility/presentation/b0;

    .line 559
    .line 560
    invoke-direct {v10, v0}, Lgcash/common_presentation/sso_eligibility/presentation/b0;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 561
    .line 562
    .line 563
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 564
    .line 565
    const-string v7, "GTnsc"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    invoke-static/range {v6 .. v11}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    new-instance v1, Lgcash/common_presentation/sso_eligibility/presentation/c0;

    .line 573
    .line 574
    invoke-direct {v1, v0}, Lgcash/common_presentation/sso_eligibility/presentation/c0;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 575
    .line 576
    .line 577
    move v9, v8

    .line 578
    const-string v8, "GTnsE"

    invoke-static/range {v8 .. v8}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    move-object v12, v11

    .line 582
    move-object v11, v1

    .line 583
    invoke-static/range {v7 .. v12}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-static {v2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 588
    .line 589
    .line 590
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->t1()Landroid/widget/TextView;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 599
    .line 600
    .line 601
    :goto_a
    invoke-static {v0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iput-object v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->G:Landroid/app/ProgressDialog;

    .line 606
    .line 607
    if-eqz v1, :cond_16

    .line 608
    .line 609
    const-string v2, "GTnsN"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    :cond_16
    iget-object v1, v0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->G:Landroid/app/ProgressDialog;

    .line 615
    .line 616
    if-eqz v1, :cond_17

    .line 617
    .line 618
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 619
    .line 620
    .line 621
    :cond_17
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->e1()Landroid/widget/Button;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    new-instance v9, Lgcash/common_presentation/sso_eligibility/presentation/d0;

    .line 626
    .line 627
    invoke-direct {v9, v0}, Lgcash/common_presentation/sso_eligibility/presentation/d0;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 628
    .line 629
    .line 630
    const/4 v10, 0x1

    .line 631
    const/4 v11, 0x0

    .line 632
    const-wide/16 v7, 0x0

    .line 633
    .line 634
    invoke-static/range {v6 .. v11}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-direct {v0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->q1()Landroid/widget/TextView;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    new-instance v15, Lgcash/common_presentation/sso_eligibility/presentation/e0;

    .line 642
    .line 643
    invoke-direct {v15, v0}, Lgcash/common_presentation/sso_eligibility/presentation/e0;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 644
    .line 645
    .line 646
    const/16 v16, 0x1

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const-wide/16 v13, 0x0

    .line 651
    .line 652
    invoke-static/range {v12 .. v17}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    sget-object v1, Lgcash/common_presentation/utility/ActivityFinishHelper;->INSTANCE:Lgcash/common_presentation/utility/ActivityFinishHelper;

    .line 656
    .line 657
    invoke-virtual {v1, v0}, Lgcash/common_presentation/utility/ActivityFinishHelper;->setEventListener(Lgcash/common_presentation/utility/ActivityFinishHelper$OnEventListener;)V

    .line 658
    .line 659
    .line 660
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/sso_eligibility/presentation/Hilt_SsoConsentActivity;->onDestroy()V

    return-void
.end method

.method public onGenericResponseError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Lgcash/common_presentation/dialog/error/base/RevampResponseErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lgcash/common_presentation/dialog/error/base/RevampResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-static {p0, v0, v1, p1, v1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showDialogFragment$default(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNetworkError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/dialog/error/base/RevampConnectionErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/common_presentation/dialog/error/base/RevampConnectionErrorDialog;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {p0, v0, v1, v2, v1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showDialogFragment$default(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onNonRepresentableError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Lgcash/common_presentation/dialog/error/base/RevampResponseErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lgcash/common_presentation/dialog/error/base/RevampResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-static {p0, v0, v1, p1, v1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showDialogFragment$default(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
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
    const-string v0, "GTnsW"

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
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getConsentTemplate()Ljava/lang/String;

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
    const-string v1, "GTnsw"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/sso_eligibility/presentation/Hilt_SsoConsentActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common_presentation/sso_eligibility/presentation/Hilt_SsoConsentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/sso_eligibility/presentation/Hilt_SsoConsentActivity;->onResume()V

    return-void
.end method

.method public onSSLError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/dialog/error/base/RevampResponseErrorDialog;

    .line 2
    .line 3
    sget v1, Lgcash/common_presentation/R$string;->kitkat_below_msg:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lgcash/common_presentation/dialog/error/base/RevampResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p0, v0, v2, v1, v2}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showDialogFragment$default(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSessionExpired()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->J1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/sso_eligibility/presentation/Hilt_SsoConsentActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/sso_eligibility/presentation/Hilt_SsoConsentActivity;->onStop()V

    return-void
.end method

.method public onTooManyRequests()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerTooManyRequestsError(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/sso_eligibility/presentation/Hilt_SsoConsentActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUnProcessableError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    new-instance v0, Lgcash/common_presentation/dialog/error/base/RevampResponseErrorDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lgcash/common_presentation/dialog/error/base/RevampResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-static {p0, v0, v1, p1, v1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showDialogFragment$default(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUnhandledError(Ljava/lang/String;)V
    .locals 29
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 4
    .line 5
    sget v2, Lgcash/common_presentation/R$string;->oops:I

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string v3, "GTnsp"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object/from16 v3, p1

    .line 17
    .line 18
    :goto_1
    sget v4, Lgcash/common_presentation/R$string;->label_btn_okay:I

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v5, Lgcash/common_presentation/sso_eligibility/presentation/y;

    .line 25
    .line 26
    invoke-direct {v5, v0}, Lgcash/common_presentation/sso_eligibility/presentation/y;-><init>(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;)V

    .line 27
    .line 28
    .line 29
    const v27, 0x1fffff0

    .line 30
    .line 31
    .line 32
    const/16 v28, 0x0

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const/16 v26, 0x0

    .line 65
    .line 66
    invoke-direct/range {v1 .. v28}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "GTnsk"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 78
    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v3, "GTnsj"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/sso_eligibility/presentation/Hilt_SsoConsentActivity;->onUserInteraction()V

    return-void
.end method

.method public redirectToGamingSelfDecPage()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->G:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lgcash/common_presentation/sso_eligibility/presentation/gaming/SsoGamingSelfDecActivity;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->e0:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    const-string v2, "GTnsV"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string v1, "GTnsP"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 52
    .line 53
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string v1, "GTns6"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    .line 60
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->j1()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v1, "GTns5"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 68
    .line 69
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->f0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string v1, "GTnsC"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 75
    .line 76
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->c0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string v1, "GTnsi"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 82
    .line 83
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->g0:Lgcash/common_data/model/sso_login/SsoPayload;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public redirectToRedirectionPage(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->G:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentRedirectionActivity;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;->getMerchantName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    :goto_1
    const-string v2, "GTnsJ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string v1, "GTnsK"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->j1()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v1, "GTnsZ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public redirectToReviewInfoPage()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->G:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lgcash/common_presentation/sso_eligibility/presentation/epera/EperaUserKycSummary;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->e0:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lgcash/common_data/model/sso_login/ValidateSsoLoginConsentResponse;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    const-string v2, "GTnsl"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string v1, "GTnsI"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 52
    .line 53
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->d0:Lgcash/common_data/model/sso_login/ValidateSsoLoginMerchantResponse;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string v1, "GTnsv"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    .line 60
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->j1()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v1, "GTnso"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 68
    .line 69
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->f0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string v1, "GTns3"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 75
    .line 76
    iget-object v2, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->c0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final setPresenter(Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$Presenter;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$Presenter;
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
    const-string v0, "GTnsz"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->presenter:Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentContract$Presenter;

    .line 7
    .line 8
    return-void
.end method

.method public final setProgressDialog(Landroid/app/ProgressDialog;)V
    .locals 1
    .param p1    # Landroid/app/ProgressDialog;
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
    iput-object p1, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->G:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method protected setupFontConfig()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->setupFontConfig()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->o1()Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public showProgressBar()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/sso_eligibility/presentation/SsoConsentActivity;->G:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
