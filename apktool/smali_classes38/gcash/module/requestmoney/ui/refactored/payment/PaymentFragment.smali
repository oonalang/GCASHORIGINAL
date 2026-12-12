.class public final Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;
.super Lgcash/common/android/view/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00ac\u00012\u00020\u00012\u00020\u0002:\u0002\u00ac\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0018\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010 \u001a\u00020\u00082\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J4\u0010(\u001a\u00020\u00082#\u0010\'\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010#\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u00080\"H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0004J\u000f\u0010+\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0004J\u000f\u0010,\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0004J\u000f\u0010-\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0004J\u000f\u0010.\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0004J\u000f\u0010/\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0004J3\u00105\u001a\u00020\u00082\"\u00104\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020100j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020201`3H\u0016\u00a2\u0006\u0004\u00085\u00106J\'\u00107\u001a\u00020\u00082\u0016\u00104\u001a\u0012\u0012\u0004\u0012\u00020200j\u0008\u0012\u0004\u0012\u000202`3H\u0016\u00a2\u0006\u0004\u00087\u00106J\u0017\u00109\u001a\u00020\u00082\u0006\u00108\u001a\u000202H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008;\u0010\u0004J\u0017\u0010=\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008=\u0010\u0010J\u000f\u0010>\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008>\u0010\u0004J\u0017\u0010A\u001a\u00020\u00082\u0006\u0010@\u001a\u00020?H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ%\u0010 \u001a\u00020\u00082\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001e2\u0006\u0010F\u001a\u00020?H\u0016\u00a2\u0006\u0004\u0008 \u0010GJ\u0015\u0010H\u001a\u00020\u00082\u0006\u00108\u001a\u000202\u00a2\u0006\u0004\u0008H\u0010:J\u000f\u0010I\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008I\u0010\u0004J\u000f\u0010J\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008J\u0010\u0004J\u000f\u0010K\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008K\u0010\u0004J\u0017\u0010L\u001a\u00020\u00082\u0006\u00108\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008L\u0010:J\u000f\u0010M\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008M\u0010\u0004J\u000f\u0010N\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008N\u0010\u0004J\u0017\u0010O\u001a\u00020\u00082\u0006\u00108\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008O\u0010:J\u0017\u0010Q\u001a\u00020\u00082\u0006\u0010P\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008Q\u0010EJ\u001f\u0010S\u001a\u00020\u00082\u0006\u00108\u001a\u0002022\u0006\u0010R\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ7\u0010Z\u001a\u00020\r2\u0006\u0010V\u001a\u00020U2\u0006\u0010W\u001a\u00020?2\u0006\u0010X\u001a\u00020?2\u0006\u0010@\u001a\u00020?2\u0006\u0010Y\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010\\\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0004R\u0016\u0010`\u001a\u00020]8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u001b\u0010f\u001a\u00020a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u0016\u0010j\u001a\u00020g8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010r\u001a\u00020o8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010v\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010y\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010{\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008z\u0010xR\u0016\u0010~\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0016\u0010\u007f\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010}R\u0018\u0010\u0081\u0001\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010xR\u0019\u0010\u0084\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0019\u0010\u0086\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0083\u0001R\u0019\u0010\u0088\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0083\u0001R\u001f\u0010\u008c\u0001\u001a\u00030\u0089\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008a\u0001\u0010c\u001a\u0005\u0008}\u0010\u008b\u0001R \u0010\u0091\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008e\u0001\u0010c\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R \u0010\u0096\u0001\u001a\u00030\u0092\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0093\u0001\u0010c\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001R \u0010\u009b\u0001\u001a\u00030\u0097\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0098\u0001\u0010c\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001f\u0010\u009d\u0001\u001a\u00030\u0097\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008S\u0010c\u001a\u0006\u0008\u009c\u0001\u0010\u009a\u0001R\u001f\u0010\u009f\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\\\u0010c\u001a\u0006\u0008\u009e\u0001\u0010\u0090\u0001R\u001f\u0010\u00a1\u0001\u001a\u00030\u0097\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008d\u0010c\u001a\u0006\u0008\u00a0\u0001\u0010\u009a\u0001R \u0010\u00a3\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0094\u0001\u0010c\u001a\u0006\u0008\u00a2\u0001\u0010\u0090\u0001R \u0010\u00a8\u0001\u001a\u00030\u00a4\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a5\u0001\u0010c\u001a\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u001f\u0010\u00ab\u0001\u001a\u00030\u00a9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008J\u0010c\u001a\u0006\u0008\u00a5\u0001\u0010\u00aa\u0001\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;",
        "Lgcash/common/android/view/BaseFragment;",
        "Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;",
        "<init>",
        "()V",
        "",
        "getLayout",
        "()I",
        "",
        "setupView",
        "onStart",
        "onStop",
        "onDestroyView",
        "",
        "isVisibleToUser",
        "setUserVisibleHint",
        "(Z)V",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onUnauthorized",
        "onServiceUnavailable",
        "onTooManyRequestsMessage",
        "Lgcash/module/requestmoney/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/requestmoney/navigation/NavigationRequest;)V",
        "Lkotlin/Function0;",
        "unit",
        "onHandshakeSuccess",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "t",
        "response",
        "onGetAgreementHandShakeAPI",
        "(Lkotlin/jvm/functions/Function1;)V",
        "showSslError",
        "showTimeout",
        "showGenericLoading",
        "hideGenericLoading",
        "showLoading",
        "hideLoading",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/requestmoney/Header;",
        "Lgcash/common_data/model/requestmoney/Payment;",
        "Lkotlin/collections/ArrayList;",
        "payments",
        "showSortedPayments",
        "(Ljava/util/ArrayList;)V",
        "showPayments",
        "payment",
        "showPayment",
        "(Lgcash/common_data/model/requestmoney/Payment;)V",
        "showDeclineRequestSuccess",
        "noPastTransaction",
        "showEmpty",
        "hideEmpty",
        "",
        "message",
        "showError",
        "(Ljava/lang/String;)V",
        "count",
        "showUnseen",
        "(I)V",
        "errorMessage",
        "(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V",
        "showTransactionDialog",
        "showHistory",
        "H",
        "showSortDialog",
        "showPaymentDialog",
        "Q",
        "R",
        "c0",
        "id",
        "sort",
        "amount",
        "C",
        "(Lgcash/common_data/model/requestmoney/Payment;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "Scenario",
        "title",
        "permission",
        "S",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "D",
        "Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;",
        "k",
        "Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;",
        "mPaymentPresenter",
        "Lio/reactivex/disposables/CompositeDisposable;",
        "l",
        "Lkotlin/Lazy;",
        "E",
        "()Lio/reactivex/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;",
        "m",
        "Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;",
        "mAdapter",
        "Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;",
        "n",
        "Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;",
        "mPaymentDialog",
        "Lgcash/module/requestmoney/ui/refactored/dialog/TransactionDialog;",
        "o",
        "Lgcash/module/requestmoney/ui/refactored/dialog/TransactionDialog;",
        "mTransactionDialog",
        "Landroid/app/ProgressDialog;",
        "p",
        "Landroid/app/ProgressDialog;",
        "mProgressDialog",
        "q",
        "Ljava/lang/String;",
        "mMobtel",
        "r",
        "mName",
        "s",
        "I",
        "unseen",
        "mSortId",
        "u",
        "mSort",
        "v",
        "Z",
        "mFromDeeplink",
        "w",
        "mVisible",
        "x",
        "mRetry",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "y",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "rvList",
        "Landroid/view/ViewGroup;",
        "z",
        "M",
        "()Landroid/view/ViewGroup;",
        "viewEmpty",
        "Landroid/widget/ImageView;",
        "A",
        "F",
        "()Landroid/widget/ImageView;",
        "ivEmpty",
        "Landroid/widget/TextView;",
        "B",
        "J",
        "()Landroid/widget/TextView;",
        "tvEmptyMessage",
        "K",
        "tvEmptyTitle",
        "P",
        "viewSort",
        "L",
        "tvSortValue",
        "N",
        "viewHistory",
        "Landroid/view/View;",
        "G",
        "O",
        "()Landroid/view/View;",
        "viewRequestNew",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
        "()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
        "layoutSwipeRefresh",
        "Companion",
        "requestmoney_prodRelease"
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
        "SMAP\nPaymentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaymentFragment.kt\ngcash/module/requestmoney/ui/refactored/payment/PaymentFragment\n+ 2 RxBus.kt\ngcash/common/android/observable/RxBus\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,448:1\n13#2,2:449\n15#2,2:452\n1#3:451\n1#3:454\n*S KotlinDebug\n*F\n+ 1 PaymentFragment.kt\ngcash/module/requestmoney/ui/refactored/payment/PaymentFragment\n*L\n149#1:449,2\n149#1:452,2\n149#1:451\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I:Ljava/lang/String;


# instance fields
.field private final A:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lkotlin/Lazy;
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

.field private k:Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;

.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;

.field private n:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lgcash/module/requestmoney/ui/refactored/dialog/TransactionDialog;

.field private p:Landroid/app/ProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:I

.field private t:I

.field private u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Z

.field private w:Z

.field private x:Z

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

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->Companion:Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$Companion;

    .line 8
    .line 9
    const-class v0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->I:Ljava/lang/String;

    .line 16
    .line 17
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
    new-instance v0, Lxj/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lxj/c;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->l:Lkotlin/Lazy;

    .line 14
    .line 15
    sget-object v0, Lgcash/module/requestmoney/constants/Sort;->INSTANCE:Lgcash/module/requestmoney/constants/Sort;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getNEWEST()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->t:I

    .line 22
    .line 23
    const-string v0, "date"

    .line 24
    .line 25
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->u:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lxj/l;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lxj/l;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->y:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance v0, Lxj/m;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lxj/m;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->z:Lkotlin/Lazy;

    .line 48
    .line 49
    new-instance v0, Lxj/n;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lxj/n;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->A:Lkotlin/Lazy;

    .line 59
    .line 60
    new-instance v0, Lxj/o;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lxj/o;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->B:Lkotlin/Lazy;

    .line 70
    .line 71
    new-instance v0, Lxj/p;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lxj/p;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->C:Lkotlin/Lazy;

    .line 81
    .line 82
    new-instance v0, Lxj/q;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lxj/q;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->D:Lkotlin/Lazy;

    .line 92
    .line 93
    new-instance v0, Lxj/r;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lxj/r;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->E:Lkotlin/Lazy;

    .line 103
    .line 104
    new-instance v0, Lxj/s;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lxj/s;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->F:Lkotlin/Lazy;

    .line 114
    .line 115
    new-instance v0, Lxj/d;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lxj/d;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->G:Lkotlin/Lazy;

    .line 125
    .line 126
    new-instance v0, Lxj/k;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lxj/k;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->H:Lkotlin/Lazy;

    .line 136
    .line 137
    return-void
.end method

.method public static synthetic A(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->T(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final B()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final C(Lgcash/common_data/model/requestmoney/Payment;Ljava/lang/String;)V
    .locals 3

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lgcash/module/requestmoney/ui/refactored/confirmation/ConfirmationActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "type"

    .line 13
    .line 14
    const-string v2, "payment"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string v1, "header"

    .line 20
    .line 21
    const-string v2, "You are about to pay"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string v1, "amount"

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string p2, "amountFull"

    .line 36
    .line 37
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/Payment;->getAmount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string p2, "way"

    .line 45
    .line 46
    const-string v1, "to"

    .line 47
    .line 48
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string p2, "number"

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/Payment;->getPayee()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p2, "action"

    .line 61
    .line 62
    const-string v1, "PAY"

    .line 63
    .line 64
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    new-instance p2, Lcom/google/gson/Gson;

    .line 68
    .line 69
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "model"

    .line 77
    .line 78
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lgcash/module/requestmoney/constants/Action;->INSTANCE:Lgcash/module/requestmoney/constants/Action;

    .line 82
    .line 83
    invoke-virtual {p1}, Lgcash/module/requestmoney/constants/Action;->getPAYMENT_CONFIRM()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final D()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->O()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->N()Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->P()Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final E()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/reactivex/disposables/CompositeDisposable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final F()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->A:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final G()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->H:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    .line 14
    return-object v0
.end method

.method private final H()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->k:Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "mPaymentPresenter"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    new-instance v2, Lgcash/common_data/model/requestmoney/CollectionRequest;

    .line 13
    .line 14
    iget-object v3, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->q:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    const-string v3, "mMobtel"

    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v1, v3

    .line 25
    :goto_1
    iget-object v3, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->u:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v2, v1, v3}, Lgcash/common_data/model/requestmoney/CollectionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->t:I

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;->getPayments(Lgcash/common_data/model/requestmoney/CollectionRequest;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final I()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->y:Lkotlin/Lazy;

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

.method private final J()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->B:Lkotlin/Lazy;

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

.method private final K()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->C:Lkotlin/Lazy;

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

.method private final L()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->E:Lkotlin/Lazy;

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

.method private final M()Landroid/view/ViewGroup;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->z:Lkotlin/Lazy;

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-object v0
.end method

.method private final N()Landroid/view/ViewGroup;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->F:Lkotlin/Lazy;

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-object v0
.end method

.method private final O()Landroid/view/View;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->G:Lkotlin/Lazy;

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
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0
.end method

.method private final P()Landroid/view/ViewGroup;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->D:Lkotlin/Lazy;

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-object v0
.end method

.method private final Q()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->n:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->n:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->R()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final R()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->o:Lgcash/module/requestmoney/ui/refactored/dialog/TransactionDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mTransactionDialog"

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
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->o:Lgcash/module/requestmoney/ui/refactored/dialog/TransactionDialog;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v1, v0

    .line 27
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_3
    return-void
.end method

.method private final S(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil;->Companion:Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p5}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->hasPermission(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    if-eqz p5, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    const-string p5, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 12
    .line 13
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3, p4}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->showPrompt(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private static final T(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->M()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/requestmoney/R$id;->ivEmpty:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/ImageView;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final U(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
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
    sget v0, Lgcash/module/requestmoney/R$id;->layoutSwipeRefresh:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final V(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Lgcash/common/android/observable/OnCreateRequest;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common/android/observable/OnCreateRequest;->isFromOnCreate()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->H()V

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final W(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroidx/recyclerview/widget/RecyclerView;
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
    sget v0, Lgcash/module/requestmoney/R$id;->rvList:I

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

.method private static final X(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->x:Z

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->H()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final Y(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->showSortDialog()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final Z(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->showHistory()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final a0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Landroid/view/View;)V
    .locals 3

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
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lgcash/module/requestmoney/ui/refactored/request/NewRequestActivity;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->q:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "mMobtel"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_1
    const-string v2, "msisdn"

    .line 27
    .line 28
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->r:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string v0, "mName"

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    :goto_1
    const-string v0, "name"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lgcash/module/requestmoney/constants/Action;->INSTANCE:Lgcash/module/requestmoney/constants/Action;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Action;->getREQUEST_HOME()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic access$createConfirmationIntent(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Lgcash/common_data/model/requestmoney/Payment;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->C(Lgcash/common_data/model/requestmoney/Payment;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMPaymentPresenter$p(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->k:Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSortId$p(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUnseen$p(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isKyc(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->S(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setMSortId$p(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUnseen$p(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showDeclineRequest(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Lgcash/common_data/model/requestmoney/Payment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->c0(Lgcash/common_data/model/requestmoney/Payment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showPaymentDialog(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Lgcash/common_data/model/requestmoney/Payment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->showPaymentDialog(Lgcash/common_data/model/requestmoney/Payment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sort(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->sort(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0(Lgcash/common_data/model/requestmoney/Payment;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/requestmoney/ui/refactored/dialog/DeclineDialog;->Companion:Lgcash/module/requestmoney/ui/refactored/dialog/DeclineDialog$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/requestmoney/ui/refactored/dialog/DeclineDialog$Companion;->newInstance(Lgcash/common_data/model/requestmoney/ItemModel;)Lgcash/module/requestmoney/ui/refactored/dialog/DeclineDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v2, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->I:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v1, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$showDeclineRequest$2;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$showDeclineRequest$2;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Lgcash/common_data/model/requestmoney/Payment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lgcash/module/requestmoney/ui/refactored/dialog/DeclineDialog;->setOnItemSelectedListener(Lgcash/module/requestmoney/ui/refactored/dialog/DeclineDialog$OnItemSelectedListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final d0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->M()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/requestmoney/R$id;->tvEmptyMessage:I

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

.method private static final e0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->M()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/requestmoney/R$id;->tvEmptyTitle:I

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

.method private static final f0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->P()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/requestmoney/R$id;->tvSortValue:I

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

.method private static final g0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/view/ViewGroup;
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
    sget v0, Lgcash/module/requestmoney/R$id;->viewEmpty:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final h0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/view/ViewGroup;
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
    sget v0, Lgcash/module/requestmoney/R$id;->viewHistory:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final i0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/view/View;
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
    sget v0, Lgcash/module/requestmoney/R$id;->viewRequestNew:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic j(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->i0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final j0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/view/ViewGroup;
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
    sget v0, Lgcash/module/requestmoney/R$id;->viewSort:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic l(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/view/ViewGroup;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->j0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->a0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->b0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    return-void
.end method

.method public static synthetic o(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->f0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->U(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Lgcash/common/android/observable/OnCreateRequest;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->V(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Lgcash/common/android/observable/OnCreateRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->d0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->X(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final showHistory()V
    .locals 3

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lgcash/module/requestmoney/ui/refactored/history/RequestHistoryActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->q:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "mMobtel"

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_1
    const-string v2, "msisdn"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lgcash/module/requestmoney/constants/Sort;->INSTANCE:Lgcash/module/requestmoney/constants/Sort;

    .line 28
    .line 29
    invoke-virtual {v1}, Lgcash/module/requestmoney/constants/Sort;->getPAYMENT()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v2, "type"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final showPaymentDialog(Lgcash/common_data/model/requestmoney/Payment;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "request_money_pay_pop"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcash/common/android/view/BaseFragment;->sendFirebaseAnalytics(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;->Companion:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment$Companion;->create(Lgcash/common_data/model/requestmoney/Payment;)Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->n:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->n:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->I:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->n:Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$showPaymentDialog$2;

    .line 36
    .line 37
    invoke-direct {v1, p1, p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$showPaymentDialog$2;-><init>(Lgcash/common_data/model/requestmoney/Payment;Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment;->setOnActionListener(Lgcash/module/requestmoney/ui/refactored/payment/DialogInputPayment$OnActionListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final showSortDialog()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/requestmoney/ui/refactored/dialog/SortDialog;->Companion:Lgcash/module/requestmoney/ui/refactored/dialog/SortDialog$Companion;

    .line 2
    .line 3
    iget v1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->t:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/module/requestmoney/ui/refactored/dialog/SortDialog$Companion;->newInstance(I)Lgcash/module/requestmoney/ui/refactored/dialog/SortDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$showSortDialog$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$showSortDialog$1;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgcash/module/requestmoney/ui/refactored/dialog/SortDialog;->setOnItemSelectedListener(Lgcash/module/requestmoney/ui/refactored/dialog/SortDialog$OnItemSelectedListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v2, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->I:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private final sort(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->L()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/module/requestmoney/constants/Sort;->INSTANCE:Lgcash/module/requestmoney/constants/Sort;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgcash/module/requestmoney/constants/Sort;->getNEWEST()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne p1, v2, :cond_1

    .line 12
    .line 13
    const-string v2, "Latest"

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v1}, Lgcash/module/requestmoney/constants/Sort;->getOLDEST()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne p1, v2, :cond_2

    .line 21
    .line 22
    const-string v2, "Oldest"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {v1}, Lgcash/module/requestmoney/constants/Sort;->getALPHA_ASCENDING()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne p1, v2, :cond_3

    .line 30
    .line 31
    const-string v2, "A to Z"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-virtual {v1}, Lgcash/module/requestmoney/constants/Sort;->getALPHA_DESCENDING()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne p1, v2, :cond_4

    .line 39
    .line 40
    const-string v2, "Z to A"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    invoke-virtual {v1}, Lgcash/module/requestmoney/constants/Sort;->getDECREASING()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne p1, v2, :cond_5

    .line 48
    .line 49
    const-string v2, "Dec. Amount"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    const-string v2, "Inc. Amount"

    .line 53
    .line 54
    :goto_1
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lgcash/module/requestmoney/constants/Sort;->getNEWEST()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eq p1, v0, :cond_9

    .line 62
    .line 63
    invoke-virtual {v1}, Lgcash/module/requestmoney/constants/Sort;->getOLDEST()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne p1, v0, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    invoke-virtual {v1}, Lgcash/module/requestmoney/constants/Sort;->getALPHA_ASCENDING()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eq p1, v0, :cond_8

    .line 75
    .line 76
    invoke-virtual {v1}, Lgcash/module/requestmoney/constants/Sort;->getALPHA_DESCENDING()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne p1, v0, :cond_7

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_7
    const-string p1, "amount"

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_8
    :goto_2
    const-string p1, "name"

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_9
    :goto_3
    const-string p1, "date"

    .line 90
    .line 91
    :goto_4
    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->u:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->H()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static synthetic t(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->Z(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->W(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/view/ViewGroup;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->h0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->B()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/view/ViewGroup;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->g0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->Y(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->e0(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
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
    sget v0, Lgcash/module/requestmoney/R$layout;->fragment_payment:I

    .line 2
    .line 3
    return v0
.end method

.method public hideEmpty()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->M()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public hideGenericLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->p:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->p:Landroid/app/ProgressDialog;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public hideLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->G()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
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
    sget-object v0, Lgcash/module/requestmoney/constants/Action;->INSTANCE:Lgcash/module/requestmoney/constants/Action;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Action;->getPAYMENT_CONFIRM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const-string p1, "action"

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "home"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->Q()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->E()Lio/reactivex/disposables/CompositeDisposable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onGetAgreementHandShakeAPI(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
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
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkotlin/NotImplementedError;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "An operation is not implemented: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "Not yet implemented"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V
    .locals 3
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

    :goto_0
    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->w:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v0, v1, p1, v2}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->reHandshake(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->x:Z

    return-void
.end method

.method public onHandshakeSuccess(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lkotlin/NotImplementedError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "An operation is not implemented: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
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
    check-cast p1, Lgcash/module/requestmoney/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->onNavigationRequest(Lgcash/module/requestmoney/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/requestmoney/navigation/NavigationRequest;)V
    .locals 2
    .param p1    # Lgcash/module/requestmoney/navigation/NavigationRequest;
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
    new-instance p1, Lkotlin/NotImplementedError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "An operation is not implemented: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Not yet implemented"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onServiceUnavailable()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/NotImplementedError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "An operation is not implemented: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "Not yet implemented"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public onStart()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_androidx_fragment_app_Fragment_onStart(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 8
    .line 9
    new-instance v1, Lxj/j;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lxj/j;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lio/reactivex/disposables/CompositeDisposable;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lio/reactivex/disposables/CompositeDisposable;

    .line 27
    .line 28
    invoke-direct {v2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getSubject()Lio/reactivex/subjects/PublishSubject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v3, Lgcash/common/android/observable/OnCreateRequest;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$inlined$sam$i$io_reactivex_functions_Consumer$0;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$inlined$sam$i$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onStop()V
    .locals 1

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
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lgcash/common/android/observable/RxBus;->unsubscribe(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onTooManyRequestsMessage()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lkotlin/NotImplementedError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "An operation is not implemented: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "Not yet implemented"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public onUnauthorized()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/IntentBroadcast;->INSTANCE:Lgcash/common/android/util/IntentBroadcast;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgcash/common/android/util/IntentBroadcast;->triggerLogout(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_androidx_fragment_app_Fragment_setUserVisibleHint(Landroidx/fragment/app/Fragment;Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->w:Z

    .line 5
    .line 6
    iget-boolean p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->x:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lxj/i;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lxj/i;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "Oops!"

    .line 16
    .line 17
    const-string v1, "An unexpected error occurred. Please try again. (12049)"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1}, Lgcash/common/android/view/BaseFragment;->showRetryDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setupView()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/requestmoney/di/Injector;->INSTANCE:Lgcash/module/requestmoney/di/Injector;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->E()Lio/reactivex/disposables/CompositeDisposable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p0, v1}, Lgcash/module/requestmoney/di/Injector;->providePaymentPresenter(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Lio/reactivex/disposables/CompositeDisposable;)Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->k:Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "mPaymentPresenter"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v0, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "requireContext(...)"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->m:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;

    .line 51
    .line 52
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->I()Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->m:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;

    .line 57
    .line 58
    const-string v4, "mAdapter"

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v3, v1

    .line 66
    :cond_2
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->I()Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->F()Landroid/widget/ImageView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget v2, Lgcash/module/requestmoney/R$drawable;->img_empty_payment:I

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->J()Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "You can view your past payments in the History page."

    .line 90
    .line 91
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->P()Landroid/view/ViewGroup;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Lxj/e;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lxj/e;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->N()Landroid/view/ViewGroup;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, Lxj/f;

    .line 111
    .line 112
    invoke-direct {v2, p0}, Lxj/f;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v2, "msisdn"

    .line 123
    .line 124
    const-string v3, ""

    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v2, "getString(...)"

    .line 131
    .line 132
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->q:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v5, "name"

    .line 142
    .line 143
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->r:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->O()Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v2, Lxj/g;

    .line 157
    .line 158
    invoke-direct {v2, p0}, Lxj/g;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->m:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;

    .line 165
    .line 166
    if-nez v0, :cond_3

    .line 167
    .line 168
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move-object v1, v0

    .line 173
    :goto_1
    new-instance v0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$setupView$4;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$setupView$4;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->setOnItemClickListener(Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter$OnItemClickListener;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->G()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Lxj/h;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lxj/h;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->H()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public showDeclineRequestSuccess()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->H()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->R()V

    .line 5
    .line 6
    .line 7
    const-string v0, "Request Declined"

    .line 8
    .line 9
    const-string v1, "The request was moved to the History page."

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lgcash/common/android/view/BaseFragment;->showMessageDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public showEmpty(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->m:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "mAdapter"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_1
    invoke-virtual {v0}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->M()Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->K()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const-string v2, "It\'s quiet in here..."

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string v2, "No active requests"

    .line 35
    .line 36
    :goto_1
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->J()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const-string p1, "When you receive a request, they\'ll show up here"

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const-string p1, "You can view your past payments in the History page."

    .line 49
    .line 50
    :goto_2
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->showUnseen(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public showError(Ljava/lang/String;)V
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
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->D()V

    .line 7
    .line 8
    .line 9
    const-string v0, "Oops!"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lgcash/common/android/view/BaseFragment;->showMessageDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public showGenericLoading()V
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
    const-string v1, ""

    .line 6
    .line 7
    const-string v2, "Loading"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->p:Landroid/app/ProgressDialog;

    .line 14
    .line 15
    return-void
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
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->G()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showPayment(Lgcash/common_data/model/requestmoney/Payment;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/requestmoney/Payment;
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
    const-string v0, "payment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->v:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->v:Z

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->showTransactionDialog(Lgcash/common_data/model/requestmoney/Payment;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public showPayments(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/requestmoney/Payment;",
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
    const-string v0, "payments"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->D()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->s:I

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->m:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;

    .line 13
    .line 14
    const-string v1, "mAdapter"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_1
    invoke-virtual {v0}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->m:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_2
    invoke-virtual {v0, p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->setPayments(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->k:Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    const-string v0, "mPaymentPresenter"

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v2, v0

    .line 48
    :goto_1
    invoke-interface {v2, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$Presenter;->filterSeen(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public showSortedPayments(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/requestmoney/Header<",
            "Lgcash/common_data/model/requestmoney/Payment;",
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
    const-string v0, "payments"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->m:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "mAdapter"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    invoke-virtual {v0}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->m:Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v1, v0

    .line 29
    :goto_1
    invoke-virtual {v1, p1}, Lgcash/module/requestmoney/ui/refactored/request/RequestAdapter;->setSortedPayments(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public showSslError()V
    .locals 9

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lgcash/module/requestmoney/R$string;->kitkat_below_msg:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v1, "getString(...)"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v7, 0x3d

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v0 .. v8}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public showTimeout()V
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
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastTimeout(Landroid/content/Context;)Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final showTransactionDialog(Lgcash/common_data/model/requestmoney/Payment;)V
    .locals 4
    .param p1    # Lgcash/common_data/model/requestmoney/Payment;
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
    const-string v0, "payment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/requestmoney/ui/refactored/dialog/TransactionDialog;->Companion:Lgcash/module/requestmoney/ui/refactored/dialog/TransactionDialog$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/module/requestmoney/ui/refactored/dialog/TransactionDialog$Companion;->newInstance(Lgcash/common_data/model/requestmoney/ItemModel;)Lgcash/module/requestmoney/ui/refactored/dialog/TransactionDialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->o:Lgcash/module/requestmoney/ui/refactored/dialog/TransactionDialog;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "mTransactionDialog"

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_1
    new-instance v3, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$showTransactionDialog$1;

    .line 24
    .line 25
    invoke-direct {v3, p0, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment$showTransactionDialog$1;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;Lgcash/common_data/model/requestmoney/Payment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lgcash/module/requestmoney/ui/refactored/dialog/TransactionDialog;->setOnSelectListener(Lgcash/module/requestmoney/ui/refactored/dialog/TransactionDialog$OnSelectListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->o:Lgcash/module/requestmoney/ui/refactored/dialog/TransactionDialog;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v1, v0

    .line 46
    :goto_1
    sget-object v0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->I:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public showUnseen(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->s:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentFragment;->s:I

    .line 5
    .line 6
    sget-object p1, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 7
    .line 8
    new-instance v1, Lgcash/common/android/observable/BadgeEvent;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2, v0}, Lgcash/common/android/observable/BadgeEvent;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
