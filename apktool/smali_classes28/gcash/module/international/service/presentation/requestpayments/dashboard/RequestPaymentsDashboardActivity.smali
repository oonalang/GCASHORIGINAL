.class public final Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;
.super Lgcash/module/international/service/presentation/requestpayments/dashboard/Hilt_RequestPaymentsDashboardActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;,
        Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/service/presentation/requestpayments/dashboard/Hilt_RequestPaymentsDashboardActivity<",
        "Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;",
        "Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0084\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J#\u0010!\u001a\u00020\n2\u0012\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e0\u001dH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010%\u001a\u00020\n2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\n2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0005J\u0017\u00100\u001a\u00020\n2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00082\u0010\u0005J\u000f\u00103\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00083\u0010\u0005J\u000f\u00104\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00084\u0010\u0005J\u000f\u00105\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00085\u0010\u0005J\u001d\u00108\u001a\u00020\n2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\n06H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0005J\u000f\u0010;\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0005J!\u0010=\u001a\u00020\n2\u0010\u0008\u0002\u0010<\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u000106H\u0002\u00a2\u0006\u0004\u0008=\u00109J!\u0010?\u001a\u00020\n2\u0010\u0008\u0002\u0010>\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u000106H\u0002\u00a2\u0006\u0004\u0008?\u00109J\u000f\u0010@\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008@\u0010\u0005J\u0017\u0010B\u001a\u00020\n2\u0006\u0010A\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010I\u001a\u00020H2\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010M\u001a\u00020H2\u0006\u0010L\u001a\u00020KH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010O\u001a\u00020H2\u0006\u0010L\u001a\u00020KH\u0002\u00a2\u0006\u0004\u0008O\u0010NJ\u0017\u0010Q\u001a\u00020K2\u0006\u0010P\u001a\u00020KH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010T\u001a\u00020SH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010W\u001a\u00020VH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u000f\u0010Y\u001a\u00020HH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u000f\u0010[\u001a\u00020HH\u0002\u00a2\u0006\u0004\u0008[\u0010ZJ\u000f\u0010\\\u001a\u00020SH\u0002\u00a2\u0006\u0004\u0008\\\u0010UJ\u000f\u0010]\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008]\u0010\u0005J\u0011\u0010^\u001a\u0004\u0018\u00010FH\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u0019\u0010a\u001a\u0004\u0018\u00010K2\u0006\u0010`\u001a\u00020SH\u0002\u00a2\u0006\u0004\u0008a\u0010bR\u001b\u0010g\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR#\u0010m\u001a\n i*\u0004\u0018\u00010h0h8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010d\u001a\u0004\u0008k\u0010lR\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u000e0n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010u\u001a\u00020r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010y\u001a\u0004\u0018\u00010v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010|\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u001c\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0018\u0010\u0081\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010{R\u0018\u0010\u0083\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010{\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;",
        "Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;",
        "<init>",
        "()V",
        "",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "",
        "bindView",
        "(Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;)V",
        "initObservers",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "onResume",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "c2",
        "Lgcash/module/international/service/domain/model/ReqPayResult;",
        "",
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
        "result",
        "B2",
        "(Lgcash/module/international/service/domain/model/ReqPayResult;)V",
        "title",
        "message",
        "v2",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Y1",
        "(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;)V",
        "Lgcash/module/international/service/presentation/requestpayments/dashboard/AgreementState;",
        "state",
        "A2",
        "(Lgcash/module/international/service/presentation/requestpayments/dashboard/AgreementState;)V",
        "X1",
        "Lgcash/common/android/model/Response;",
        "response",
        "x2",
        "(Lgcash/common/android/model/Response;)V",
        "J1",
        "W1",
        "k2",
        "p2",
        "Lkotlin/Function0;",
        "action",
        "g2",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Z1",
        "f2",
        "onListCommitted",
        "a2",
        "onCommitted",
        "T1",
        "e2",
        "hasSlots",
        "s1",
        "(Z)V",
        "B1",
        "()Ljava/util/List;",
        "Landroid/view/View;",
        "targetView",
        "Lgcash/module/showcase/UserGuideView;",
        "G1",
        "(Landroid/view/View;)Lgcash/module/showcase/UserGuideView;",
        "Landroid/graphics/RectF;",
        "targetRect",
        "I1",
        "(Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;",
        "H1",
        "rect",
        "t1",
        "(Landroid/graphics/RectF;)Landroid/graphics/RectF;",
        "",
        "V1",
        "()I",
        "",
        "z2",
        "()F",
        "E1",
        "()Lgcash/module/showcase/UserGuideView;",
        "F1",
        "C1",
        "m2",
        "D1",
        "()Landroid/view/View;",
        "maxItems",
        "A1",
        "(I)Landroid/graphics/RectF;",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;",
        "viewModel",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "J",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "K",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "reqPayDetailsLauncher",
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;",
        "L",
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;",
        "requestPaymentAdapter",
        "Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;",
        "M",
        "Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;",
        "tutorialUiSnapshot",
        "N",
        "Z",
        "tutorialInProgress",
        "O",
        "Ljava/util/List;",
        "latestRealRequestList",
        "P",
        "hasInjectedTutorialMockList",
        "Q",
        "pendingRefreshAfterListTutorial",
        "a",
        "module-international-service_prodRelease"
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
        "SMAP\nRequestPaymentsDashboardActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RequestPaymentsDashboardActivity.kt\ngcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,804:1\n70#2,11:805\n1#3:816\n1#3:880\n1#3:893\n257#4,2:817\n257#4,2:819\n257#4,2:821\n257#4,2:823\n257#4,2:825\n257#4,2:827\n257#4,2:829\n257#4,2:831\n257#4,2:833\n255#4:835\n255#4:836\n255#4:837\n257#4,2:838\n257#4,2:840\n257#4,2:842\n257#4,2:844\n257#4,2:846\n257#4,2:848\n255#4:850\n255#4:851\n255#4:852\n257#4,2:853\n257#4,2:855\n257#4,2:857\n255#4:859\n161#4,8:896\n257#4,2:904\n257#4,2:906\n257#4,2:908\n257#4,2:910\n81#4:912\n81#4:922\n257#4,2:923\n257#4,2:925\n257#4,2:927\n360#5,7:860\n1583#5,11:867\n1878#5,2:878\n1880#5:881\n1594#5:882\n1617#5,9:883\n1869#5:892\n1870#5:894\n1626#5:895\n295#5,2:913\n360#5,7:915\n*S KotlinDebug\n*F\n+ 1 RequestPaymentsDashboardActivity.kt\ngcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity\n*L\n51#1:805,11\n777#1:880\n781#1:893\n109#1:817,2\n110#1:819,2\n111#1:821,2\n222#1:823,2\n223#1:825,2\n224#1:827,2\n237#1:829,2\n238#1:831,2\n239#1:833,2\n534#1:835\n535#1:836\n536#1:837\n539#1:838,2\n540#1:840,2\n541#1:842,2\n546#1:844,2\n547#1:846,2\n548#1:848,2\n564#1:850\n565#1:851\n566#1:852\n570#1:853,2\n571#1:855,2\n572#1:857,2\n599#1:859\n85#1:896,8\n160#1:904,2\n161#1:906,2\n162#1:908,2\n175#1:910,2\n423#1:912\n749#1:922\n745#1:923,2\n746#1:925,2\n747#1:927,2\n770#1:860,7\n777#1:867,11\n777#1:878,2\n777#1:881\n777#1:882\n781#1:883,9\n781#1:892\n781#1:894\n781#1:895\n461#1:913,2\n448#1:915,7\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

.field private M:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Z

.field private O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Z

.field private Q:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$1;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/Hilt_RequestPaymentsDashboardActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/c0;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/c0;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/d0;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/d0;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->K:Landroidx/activity/result/ActivityResultLauncher;

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->O:Ljava/util/List;

    .line 67
    .line 68
    return-void
.end method

.method private final A1(I)Landroid/graphics/RectF;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->L:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "requestPaymentAdapter"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "getCurrentList(...)"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_5

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    add-int/lit8 v6, v4, 0x1

    .line 43
    .line 44
    if-gez v4, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 47
    .line 48
    .line 49
    :cond_2
    check-cast v5, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;

    .line 50
    .line 51
    instance-of v5, v5, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v4, v1

    .line 61
    :goto_2
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    move v4, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 109
    .line 110
    iget-object v4, v4, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    new-array v4, v4, [I

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Landroid/graphics/RectF;

    .line 129
    .line 130
    aget v6, v4, v3

    .line 131
    .line 132
    int-to-float v7, v6

    .line 133
    const/4 v8, 0x1

    .line 134
    aget v9, v4, v8

    .line 135
    .line 136
    int-to-float v9, v9

    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    add-int/2addr v6, v10

    .line 142
    int-to-float v6, v6

    .line 143
    aget v4, v4, v8

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-int/2addr v4, v2

    .line 150
    int-to-float v2, v4

    .line 151
    invoke-direct {v5, v7, v9, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move-object v5, v1

    .line 156
    :goto_4
    if-eqz v5, :cond_7

    .line 157
    .line 158
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_12

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroid/graphics/RectF;

    .line 184
    .line 185
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 186
    .line 187
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_b

    .line 192
    .line 193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Landroid/graphics/RectF;

    .line 198
    .line 199
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 200
    .line 201
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    goto :goto_5

    .line 206
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_11

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Landroid/graphics/RectF;

    .line 221
    .line 222
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 223
    .line 224
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_c

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Landroid/graphics/RectF;

    .line 235
    .line 236
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 237
    .line 238
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    goto :goto_6

    .line 243
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_10

    .line 252
    .line 253
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Landroid/graphics/RectF;

    .line 258
    .line 259
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 260
    .line 261
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Landroid/graphics/RectF;

    .line 272
    .line 273
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 274
    .line 275
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    goto :goto_7

    .line 280
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_f

    .line 289
    .line 290
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Landroid/graphics/RectF;

    .line 295
    .line 296
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 297
    .line 298
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_e

    .line 303
    .line 304
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Landroid/graphics/RectF;

    .line 309
    .line 310
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 311
    .line 312
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    goto :goto_8

    .line 317
    :cond_e
    new-instance p1, Landroid/graphics/RectF;

    .line 318
    .line 319
    invoke-direct {p1, v1, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :cond_f
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 324
    .line 325
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :cond_10
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 330
    .line 331
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :cond_11
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 336
    .line 337
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 338
    .line 339
    .line 340
    throw p1

    .line 341
    :cond_12
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 342
    .line 343
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw p1
.end method

.method private final A2(Lgcash/module/international/service/presentation/requestpayments/dashboard/AgreementState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return-void
.end method

.method private final B1()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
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
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 4
    .line 5
    const v20, 0x1fc36

    .line 6
    .line 7
    .line 8
    const/16 v21, 0x0

    .line 9
    .line 10
    const-string v2, "tutorial_req_1"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v5, "2023-01-03 00:00:00"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const-string v8, "ACTIVE"

    .line 19
    .line 20
    const-string v9, "USD"

    .line 21
    .line 22
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 23
    .line 24
    const-string v12, "Erica Wells"

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    invoke-direct/range {v1 .. v21}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;-><init>(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 44
    .line 45
    new-instance v2, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 46
    .line 47
    const v21, 0x1fc36

    .line 48
    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const-string v3, "tutorial_req_2"

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const-string v6, "2023-01-02 00:00:00"

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const-string v9, "ACTIVE"

    .line 60
    .line 61
    const-string v10, "GBP"

    .line 62
    .line 63
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 64
    .line 65
    const-string v13, "Mary Smith"

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    invoke-direct/range {v2 .. v22}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;-><init>(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 80
    .line 81
    new-instance v3, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 82
    .line 83
    const v22, 0x1fc36

    .line 84
    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const-string v4, "tutorial_req_3"

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const-string v7, "2023-01-01 00:00:00"

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const-string v10, "ACTIVE"

    .line 96
    .line 97
    const-string v11, "USD"

    .line 98
    .line 99
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 100
    .line 101
    const-string v14, "Phillip Edwards"

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    invoke-direct/range {v3 .. v23}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v3}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;-><init>(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x3

    .line 116
    new-array v3, v3, [Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    aput-object v0, v3, v4

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    aput-object v1, v3, v0

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    aput-object v2, v3, v0

    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method private final B2(Lgcash/module/international/service/domain/model/ReqPayResult;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/service/domain/model/ReqPayResult<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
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
    instance-of v0, p1, Lgcash/module/international/service/domain/model/ReqPayResult$Success;

    .line 2
    .line 3
    const-string v1, "fabRequest"

    .line 4
    .line 5
    const-string v2, "rvRequestList"

    .line 6
    .line 7
    const-string v3, "getRoot(...)"

    .line 8
    .line 9
    const-string v4, "requestPaymentAdapter"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->P:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    check-cast p1, Lgcash/module/international/service/domain/model/ReqPayResult$Success;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Success;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/List;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_2
    iput-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->O:Ljava/util/List;

    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->L:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object v7, v0

    .line 47
    :goto_1
    invoke-virtual {v7, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 61
    .line 62
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    move v3, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v3, v6

    .line 74
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    move v2, v5

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move v2, v6

    .line 93
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move v5, v6

    .line 111
    :goto_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    instance-of v0, p1, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    check-cast p1, Lgcash/module/international/service/domain/model/ReqPayResult$Error;

    .line 120
    .line 121
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;->getTitle()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, v0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->v2(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    iget-object p1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->L:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 134
    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object p1, v7

    .line 141
    :cond_9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_a

    .line 150
    .line 151
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 156
    .line 157
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 158
    .line 159
    invoke-virtual {p1}, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 174
    .line 175
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    .line 177
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 188
    .line 189
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 190
    .line 191
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :cond_a
    const/4 p1, 0x3

    .line 198
    invoke-static {p0, v7, v7, p1, v7}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->showGenericErrorDialog$default(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private final C1()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/high16 v2, 0x40c00000    # 6.0f

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    return v0
.end method

.method private final D1()Landroid/view/View;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->L:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "requestPaymentAdapter"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "getCurrentList(...)"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;

    .line 37
    .line 38
    instance-of v3, v3, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v2, -0x1

    .line 47
    :goto_2
    if-gez v2, :cond_4

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_5
    return-object v1
.end method

.method private final E1()Lgcash/module/showcase/UserGuideView;
    .locals 13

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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 8
    .line 9
    iget-object v2, v0, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->btnCreateRequest:Landroid/widget/Button;

    .line 10
    .line 11
    const-string v0, "btnCreateRequest"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lgcash/module/international/service/R$string;->guide_reqpay_empty_create_title:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v0, "getString(...)"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v0, Lgcash/module/international/service/R$string;->guide_reqpay_empty_create_message:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->C1()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const/16 v11, 0x160

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const-string v5, "bottom"

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    move-object v1, p0

    .line 51
    invoke-static/range {v1 .. v12}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->getRequestPaymentsSpotlightForView$default(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/module/showcase/UserGuideView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method private final F1()Lgcash/module/showcase/UserGuideView;
    .locals 13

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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 6
    .line 7
    iget-object v2, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 8
    .line 9
    const-string v0, "fabRequest"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v0, Lgcash/module/international/service/R$string;->guide_reqpay_fab_title:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v0, "getString(...)"

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lgcash/module/international/service/R$string;->guide_reqpay_fab_message:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->C1()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const/16 v11, 0x170

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const-string v5, "bottom"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-static/range {v1 .. v12}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->getRequestPaymentsSpotlightForView$default(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/module/showcase/UserGuideView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method private final G1(Landroid/view/View;)Lgcash/module/showcase/UserGuideView;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    int-to-float v3, v2

    .line 13
    const/4 v4, 0x1

    .line 14
    aget v5, v0, v4

    .line 15
    .line 16
    int-to-float v5, v5

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    add-int/2addr v2, v6

    .line 22
    int-to-float v2, v2

    .line 23
    aget v0, v0, v4

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr v0, p1

    .line 30
    int-to-float p1, v0

    .line 31
    invoke-direct {v1, v3, v5, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->t1(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->H1(Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private final H1(Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->z2()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    sub-float/2addr v1, v0

    .line 8
    float-to-int v0, v1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->C1()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget v1, Lgcash/module/international/service/R$string;->guide_reqpay_list_title:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v1, "getString(...)"

    .line 29
    .line 30
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v1, Lgcash/module/international/service/R$string;->guide_reqpay_list_message:I

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const/16 v12, 0x170

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const-string v6, "bottom_below"

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    move-object v2, p0

    .line 53
    move-object v3, p1

    .line 54
    invoke-static/range {v2 .. v13}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsGuideUiKt;->getRequestPaymentsSpotlightForRect$default(Landroid/content/Context;Landroid/graphics/RectF;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/module/showcase/UserGuideView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method private final I1(Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->t1(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->H1(Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final J1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->N:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->f2()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->e2()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->stop()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final K1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    :goto_1
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 30
    .line 31
    .line 32
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final L1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "getRoot(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v1, v2

    .line 44
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 54
    .line 55
    const-string v1, "fabRequest"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v1, v2

    .line 69
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 77
    .line 78
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    const-string v0, "rvRequestList"

    .line 81
    .line 82
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    move v2, v3

    .line 92
    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0
.end method

.method private static final M1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/presentation/requestpayments/dashboard/AgreementState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->A2(Lgcash/module/international/service/presentation/requestpayments/dashboard/AgreementState;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final N1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->B2(Lgcash/module/international/service/domain/model/ReqPayResult;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic O0(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/recyclerview/widget/RecyclerView;Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->i2(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/recyclerview/widget/RecyclerView;Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final O1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->s1(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/domain/model/ReqPayResult$Error;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->R1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/domain/model/ReqPayResult$Error;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 16
    .line 17
    iget-object p0, p0, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->btnCompletedPayments:Landroid/widget/Button;

    .line 18
    .line 19
    const-string v0, "btnCompletedPayments"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 p1, 0x8

    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->K1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/common/android/model/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->x2(Lgcash/common/android/model/Response;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->l2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    return-void
.end method

.method private static final R1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/domain/model/ReqPayResult$Error;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lgcash/module/international/service/domain/model/ReqPayResult$Error;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->v2(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic S0(ILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->u1(ILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method private static final S1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsForms;->INSTANCE:Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsForms;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic T0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->y2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final T1(Lkotlin/jvm/functions/Function0;)V
    .locals 3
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
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->P:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->L:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "requestPaymentAdapter"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->B1()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/n;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic U0(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->s2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final U1(Lkotlin/jvm/functions/Function0;)V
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
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_1
    return-void
.end method

.method public static synthetic V0(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->U1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final V1()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/high16 v2, 0x41400000    # 12.0f

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    return v0
.end method

.method public static synthetic W0(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->u2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final W1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->isActive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->currentStep()Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_4

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->m2()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->p2()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->k2()V

    .line 45
    .line 46
    .line 47
    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic X0(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->P1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final X1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToCompleteRequests;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->getHasAvailableSlots()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToCompleteRequests;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Y0(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->h2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final Y1(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->X1()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    instance-of v0, p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;

    .line 18
    .line 19
    check-cast p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;->getDetails()Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->K:Landroidx/activity/result/ActivityResultLauncher;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;-><init>(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public static synthetic Z0(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->L1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Z1()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->M:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;

    .line 2
    .line 3
    const-string v1, "fabRequest"

    .line 4
    .line 5
    const-string v2, "rvRequestList"

    .line 6
    .line 7
    const-string v3, "getRoot(...)"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 19
    .line 20
    iget-object v5, v5, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 21
    .line 22
    invoke-virtual {v5}, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x1

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v4

    .line 39
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 44
    .line 45
    iget-object v7, v7, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    move v7, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v7, v4

    .line 59
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 64
    .line 65
    iget-object v8, v8, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 66
    .line 67
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v6, v4

    .line 78
    :goto_3
    invoke-direct {v0, v5, v7, v6}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;-><init>(ZZZ)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->M:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 90
    .line 91
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 106
    .line 107
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 v2, 0x8

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static synthetic a1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->r2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final a2(Lkotlin/jvm/functions/Function0;)V
    .locals 9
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->M:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;

    .line 2
    .line 3
    const-string v1, "fabRequest"

    .line 4
    .line 5
    const-string v2, "rvRequestList"

    .line 6
    .line 7
    const-string v3, "getRoot(...)"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->currentStep()Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v5, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v5, v0

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    if-ne v0, v5, :cond_1

    .line 29
    .line 30
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;

    .line 31
    .line 32
    invoke-direct {v0, v4, v6, v6}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;-><init>(ZZZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_1
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;

    .line 37
    .line 38
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 43
    .line 44
    iget-object v5, v5, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 45
    .line 46
    invoke-virtual {v5}, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    move v5, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v5, v4

    .line 62
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 67
    .line 68
    iget-object v7, v7, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    move v7, v6

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v7, v4

    .line 82
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 87
    .line 88
    iget-object v8, v8, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 89
    .line 90
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v6, v4

    .line 101
    :goto_3
    invoke-direct {v0, v5, v7, v6}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;-><init>(ZZZ)V

    .line 102
    .line 103
    .line 104
    :goto_4
    iput-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->M:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;

    .line 105
    .line 106
    :cond_5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 113
    .line 114
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 131
    .line 132
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 145
    .line 146
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 147
    .line 148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->T1(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static final synthetic access$applyFabAlphaForSlotsAndTutorial(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->s1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$buildTopRequestRowsRect(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;I)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->A1(I)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getHasInjectedTutorialMockList$p(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRequestPaymentAdapter$p(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->L:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$guideStepEmptyCreateRequestButton(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lgcash/module/showcase/UserGuideView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->E1()Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$guideStepRequestFab(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lgcash/module/showcase/UserGuideView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->F1()Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$restoreDashboardDataAfterTutorial(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->e2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$restoreUiAfterTutorial(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->f2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$runWhenFirstListRowsMeasured$runOnce(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->j2(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setTutorialInProgress$p(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->z1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Landroid/app/ProgressDialog;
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
    sget v1, Lgcash/module/international/service/R$string;->title_loading_progress:I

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

.method public static synthetic c1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->w2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final c2()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->getActiveRequestsList()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->d2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final d2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->c2()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public static synthetic e1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->y1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final e2()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->P:Z

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->L:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const-string v1, "requestPaymentAdapter"

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_2
    iget-object v2, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->O:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->c2()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->getHasSlots()Landroidx/lifecycle/LiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :cond_3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->s1(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic f1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->b2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private final f2()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->M:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getRoot(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v3

    .line 35
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 43
    .line 44
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    const-string v2, "rvRequestList"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v2, v3

    .line 60
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 68
    .line 69
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 70
    .line 71
    const-string v2, "fabRequest"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->M:Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$a;

    .line 88
    .line 89
    return-void
.end method

.method public static synthetic g1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->t2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g2(Lkotlin/jvm/functions/Function0;)V
    .locals 3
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const-string v1, "rvRequestList"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/u;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0, v1, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/u;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->J:Lkotlin/Lazy;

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

.method public static synthetic h1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/common/android/model/Response;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->Q1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/common/android/model/Response;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->A1(I)Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p2, p3}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->j2(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, p3}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/v;

    .line 25
    .line 26
    invoke-direct {p0, p2, p1, v0, p3}, Lgcash/module/international/service/presentation/requestpayments/dashboard/v;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/recyclerview/widget/RecyclerView;Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 p2, 0x1f4

    .line 30
    .line 31
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic i1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->S1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i2(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/recyclerview/widget/RecyclerView;Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$runWhenFirstListRowsMeasured$1$listener$1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    invoke-static {p0, p3}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->j2(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method static synthetic injectTutorialMockList$default(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->T1(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic j1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->q2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    return-void
.end method

.method private static final j2(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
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
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic k1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->w1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final k2()V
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/a;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic l1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->N1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/domain/model/ReqPayResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->N:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->Z1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->btnCreateRequest:Landroid/widget/Button;

    .line 16
    .line 17
    const-string v1, "btnCreateRequest"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$showDashboardEmptyGuideAndGoToForms$lambda$30$$inlined$doOnPreDraw$1;

    .line 23
    .line 24
    invoke-direct {v1, v0, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$showDashboardEmptyGuideAndGoToForms$lambda$30$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic m1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->O1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/l;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/l;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic n1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/presentation/requestpayments/dashboard/AgreementState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->M1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/presentation/requestpayments/dashboard/AgreementState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->N:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getRoot(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const-string v1, "rvRequestList"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 50
    .line 51
    const-string v2, "fabRequest"

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/q;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/q;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->T1(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic o1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->n2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    return-void
.end method

.method private static final o2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 8
    .line 9
    const-string v1, "fabRequest"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$showDashboardFabGuideAndComplete$lambda$44$lambda$43$$inlined$doOnPreDraw$1;

    .line 15
    .line 16
    invoke-direct {v1, v0, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$showDashboardFabGuideAndComplete$lambda$44$lambda$43$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic p1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->x1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final p2()V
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/c;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/c;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic prepareListStateForTutorial$default(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->a2(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->o2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->N:Z

    .line 3
    .line 4
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/p;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/p;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->a2(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic r1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->v1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->L:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "requestPaymentAdapter"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getCurrentList(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;

    .line 36
    .line 37
    instance-of v2, v2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 v1, -0x1

    .line 46
    :goto_2
    if-ltz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/r;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/r;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->g2(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0
.end method

.method private final s1(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->P:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 20
    .line 21
    const-string v1, "fabRequest"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 40
    .line 41
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const p1, 0x3ecccccd    # 0.4f

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    :goto_3
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final s2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->A1(I)Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->D1()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 11
    .line 12
    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/dashboard/s;

    .line 13
    .line 14
    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/s;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/dashboard/t;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/t;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->I1(Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 36
    .line 37
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    const-string v0, "rvRequestList"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-direct {p0, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->G1(Landroid/view/View;)Lgcash/module/showcase/UserGuideView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Lgcash/module/showcase/UserGuideView;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v0, v1, v5

    .line 53
    .line 54
    invoke-virtual {v2, p0, v3, v4, v1}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[Lgcash/module/showcase/UserGuideView;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method

.method static synthetic showGenericErrorDialog$default(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->v2(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final t1(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->V1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    new-instance v1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    add-float/2addr p1, v0

    .line 14
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float/2addr v0, v2

    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v1, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    return-object v1
.end method

.method private static final t2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->N:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->f2()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->L:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "requestPaymentAdapter"

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "getCurrentList(...)"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;

    .line 43
    .line 44
    instance-of v3, v3, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v2, v1

    .line 50
    :goto_1
    instance-of v0, v2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    check-cast v1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$Details;

    .line 56
    .line 57
    :cond_4
    const/4 v0, 0x1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->Q:Z

    .line 61
    .line 62
    sget-object p0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 63
    .line 64
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->stop()V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->Q:Z

    .line 71
    .line 72
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 73
    .line 74
    sget-object v2, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;->DetailsStatus:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->moveTo(Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator$Step;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->Y1(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0
.end method

.method private static final u1(ILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "v"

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
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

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
    iget v0, v0, Landroidx/core/graphics/Insets;->top:I

    .line 25
    .line 26
    add-int/2addr p0, v0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method private static final u2(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->N:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->f2()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->e2()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->stop()V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final v1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->J1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final v2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/navigation/NavigationRequest$ShowCommonDialog;

    .line 2
    .line 3
    const-string v1, "getString(...)"

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    sget p1, Lgcash/module/international/service/R$string;->oops:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    if-nez p2, :cond_2

    .line 17
    .line 18
    sget p2, Lgcash/common/android/R$string;->message_0003:I

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    move-object v2, p2

    .line 28
    sget p2, Lgcash/module/international/service/R$string;->label_btn_okay:I

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/dashboard/b;

    .line 38
    .line 39
    invoke-direct {v4}, Lgcash/module/international/service/presentation/requestpayments/dashboard/b;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v6, 0x10

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v1, p1

    .line 47
    invoke-direct/range {v0 .. v7}, Lgcash/module/international/service/navigation/NavigationRequest$ShowCommonDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final w1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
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
    sget-object p1, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsForms;->INSTANCE:Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsForms;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final w2()Lkotlin/Unit;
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

.method private static final x1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->initiateRequestWhenNoSlots()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final x2(Lgcash/common/android/model/Response;)V
    .locals 24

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
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    .line 11
    const v2, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "getString(...)"

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/common/android/model/Body;->getHeader()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :cond_1
    sget v1, Lgcash/module/international/service/R$string;->oops:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/model/Response;->getBody()Lgcash/common/android/model/Body;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v3}, Lgcash/common/android/model/Body;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    move-object v2, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    :goto_2
    sget v3, Lgcash/common/android/R$string;->message_0003:I

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_3
    sget v3, Lgcash/module/international/service/R$string;->btn_okay:I

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lgcash/module/international/service/presentation/requestpayments/dashboard/o;

    .line 72
    .line 73
    invoke-direct {v4}, Lgcash/module/international/service/presentation/requestpayments/dashboard/o;-><init>()V

    .line 74
    .line 75
    .line 76
    const v22, 0x1fffb0

    .line 77
    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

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
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static final y1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->X1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final y2()Lkotlin/Unit;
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

.method private static final z1(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->Y1(Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final z2()F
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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    const-string v1, "toolbar"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aget v1, v1, v2

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    add-float/2addr v1, v0

    .line 30
    return v1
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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->bindView(Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;)V
    .locals 21
    .param p1    # Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "binding"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super/range {p0 .. p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v1}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v0, v1, v8, v2, v7}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 4
    :cond_1
    invoke-virtual {v6}, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 5
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 6
    iget-object v2, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/dashboard/w;

    invoke-direct {v3, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/w;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 7
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v9

    new-instance v12, Lgcash/module/international/service/presentation/requestpayments/dashboard/x;

    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/x;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 8
    iget-object v1, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    iget-object v9, v1, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->btnCreateRequest:Landroid/widget/Button;

    const-string v1, "btnCreateRequest"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lgcash/module/international/service/presentation/requestpayments/dashboard/y;

    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/y;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    const/4 v13, 0x1

    const-wide/16 v10, 0x0

    invoke-static/range {v9 .. v14}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 9
    iget-object v15, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const-string v1, "fabRequest"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/z;

    invoke-direct {v2, v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/z;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 10
    iget-object v2, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    iget-object v9, v2, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->btnCompletedPayments:Landroid/widget/Button;

    const-string v2, "btnCompletedPayments"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lgcash/module/international/service/presentation/requestpayments/dashboard/a0;

    invoke-direct {v12, v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/a0;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    invoke-static/range {v9 .. v14}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 11
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    new-instance v3, Lgcash/module/international/service/presentation/requestpayments/dashboard/b0;

    invoke-direct {v3, v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/b0;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    invoke-direct {v2, v3}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->L:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    .line 12
    iget-object v3, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    iget-object v2, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->layoutEmptyState:Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;

    invoke-virtual {v2}, Lgcash/module/international/service/databinding/LayoutRequestPaymentsDashboardEmptyBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v2, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->rvRequestList:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "rvRequestList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v2, v6, Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;->fabRequest:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v1, v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->L:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter;

    if-nez v1, :cond_2

    const-string v1, "requestPaymentAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v7, v1

    :goto_1
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;

    invoke-direct {v1, v0, v6}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$bindView$8;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;Lgcash/module/international/service/databinding/ActivityRequestPaymentsDashboardBinding;)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 20
    invoke-direct {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->c2()V

    .line 21
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->getAgreementContract()V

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
    const-class v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/Hilt_RequestPaymentsDashboardActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 3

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/d;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->getShowEmptyState()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/e;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/e;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->getAgreementState()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/f;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/f;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->getRequestListResult()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/g;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/g;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->getHasSlots()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/h;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/h;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->getEmptyAndHasCompleted()Landroidx/lifecycle/LiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/i;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/i;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->getInitiatePopupResponse()Landroidx/lifecycle/LiveData;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/j;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/j;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;

    .line 144
    .line 145
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->getInitiateFailedGeneric()Landroidx/lifecycle/LiveData;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/k;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/k;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;

    .line 165
    .line 166
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;->getOpenRequestPaymentsForm()Landroidx/lifecycle/LiveData;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lgcash/module/international/service/presentation/requestpayments/dashboard/m;

    .line 181
    .line 182
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/m;-><init>(Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;

    .line 186
    .line 187
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/Hilt_RequestPaymentsDashboardActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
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
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/international/service/R$menu;->menu_info_light_new:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/Hilt_RequestPaymentsDashboardActivity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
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
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "intent"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->c2()V

    .line 13
    .line 14
    .line 15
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->J1()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget v1, Lgcash/module/international/service/R$id;->action_info:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/requestpayments/RequestPaymentsTutorialCoordinator;->start()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->W1()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/Hilt_RequestPaymentsDashboardActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/service/presentation/requestpayments/dashboard/Hilt_RequestPaymentsDashboardActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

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
    iget-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->Q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->N:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->Q:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->e2()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/RequestPaymentsDashboardActivity;->W1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/Hilt_RequestPaymentsDashboardActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/Hilt_RequestPaymentsDashboardActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/requestpayments/dashboard/Hilt_RequestPaymentsDashboardActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/requestpayments/dashboard/Hilt_RequestPaymentsDashboardActivity;->onUserInteraction()V

    return-void
.end method
