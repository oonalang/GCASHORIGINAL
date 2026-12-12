.class public final Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;
.super Lgcash/common_presentation/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$View;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0014\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0019\u0010,\u001a\u00020\u00062\u0008\u0010+\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00102\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u0016\u00104\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u0010/R\u0016\u00106\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u0010/R\u0016\u00108\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u0010/R\u0016\u0010:\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010/R\u0016\u0010<\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010/R\u0016\u0010>\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010/R\u0016\u0010?\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010/R\u0016\u0010A\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010/R\u0016\u0010C\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010/R\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001b\u0010P\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008E\u0010OR\u0016\u0010R\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010/R(\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00060S8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR#\u0010^\u001a\n \\*\u0004\u0018\u00010[0[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010N\u001a\u0004\u0008B\u0010]R\u001b\u0010a\u001a\u00020$8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010N\u001a\u0004\u0008`\u0010&R\u0014\u0010e\u001a\u00020b8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010d\u00a8\u0006f"
    }
    d2 = {
        "Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;",
        "Lgcash/common_presentation/base/BaseFragment;",
        "Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$View;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "",
        "D",
        "setupView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onActivityCreated",
        "onStart",
        "onResume",
        "onPause",
        "showLoading",
        "hideLoading",
        "Lgcash/common_data/model/lstocks/UserInfo;",
        "userInfo",
        "setData",
        "(Lgcash/common_data/model/lstocks/UserInfo;)V",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "error",
        "showGeneralError",
        "(Lgcash/common_data/model/response_error/ResponseError;)V",
        "showIOException",
        "navigatetoUserprofile",
        "",
        "getHelpCenterUrl",
        "()Ljava/lang/String;",
        "Lgcash/module/gstocksglobal/base/GStocksNavigation;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/gstocksglobal/base/GStocksNavigation;)V",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "n",
        "Landroid/view/View;",
        "fullNameView",
        "o",
        "birthDateView",
        "p",
        "nationalityView",
        "q",
        "mobileNumberView",
        "r",
        "emailView",
        "s",
        "addressView",
        "t",
        "fundSourceView",
        "u",
        "workNatureView",
        "birthPlace",
        "w",
        "typeIdView",
        "x",
        "numberIdView",
        "Landroid/widget/TextView;",
        "y",
        "Landroid/widget/TextView;",
        "helpText",
        "Landroid/widget/Button;",
        "z",
        "Landroid/widget/Button;",
        "nextButton",
        "Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;",
        "A",
        "Lkotlin/Lazy;",
        "()Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;",
        "presenter",
        "B",
        "mainContent",
        "Lkotlin/Function0;",
        "C",
        "Lkotlin/jvm/functions/Function0;",
        "getNextButtonAction",
        "()Lkotlin/jvm/functions/Function0;",
        "setNextButtonAction",
        "(Lkotlin/jvm/functions/Function0;)V",
        "nextButtonAction",
        "Landroidx/appcompat/app/AlertDialog;",
        "kotlin.jvm.PlatformType",
        "()Landroidx/appcompat/app/AlertDialog;",
        "loadingDialog",
        "E",
        "getGenericMessage",
        "genericMessage",
        "",
        "getLayout",
        "()I",
        "layout",
        "module-gstocks-global_prodRelease"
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
        "SMAP\nGStockPersonalInfoFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GStockPersonalInfoFragment.kt\ngcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment\n+ 2 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n*L\n1#1,345:1\n115#2:346\n74#2,2:347\n87#2:349\n74#2,2:350\n74#2,4:352\n76#2,2:356\n76#2,2:358\n*S KotlinDebug\n*F\n+ 1 GStockPersonalInfoFragment.kt\ngcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment\n*L\n165#1:346\n165#1:347,2\n166#1:349\n166#1:350,2\n167#1:352,4\n166#1:356,2\n165#1:358,2\n*E\n"
    }
.end annotation


# instance fields
.field private final A:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Landroid/view/View;

.field private C:Lkotlin/jvm/functions/Function0;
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

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Landroid/view/View;

.field private r:Landroid/view/View;

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private w:Landroid/view/View;

.field private x:Landroid/view/View;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/Button;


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
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/d;-><init>(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->A:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/e;

    .line 16
    .line 17
    invoke-direct {v0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/e;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->C:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    new-instance v0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/f;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/f;-><init>(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->D:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/g;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/g;-><init>(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->E:Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method private static final A()Lkotlin/Unit;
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

.method private static final B(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;Landroid/view/View;)V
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
    iget-object p0, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->C:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final C(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gstocksglobal/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/gstocksglobal/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1, p0}, Lgcash/module/gstocksglobal/di/Injector;->provideGStockPersonalInfoPresenter(Lcom/uber/autodispose/ScopeProvider;Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$View;)Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final D()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gstocksglobal/R$string;->personal_information:I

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
    sget v2, Lgcash/module/gstocksglobal/R$string;->user_profile:I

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
    new-instance v1, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment$setHelpText$editProfileLink$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment$setHelpText$editProfileLink$1;-><init>(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)V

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget v4, Lgcash/module/gstocksglobal/R$color;->font_color_001:I

    .line 45
    .line 46
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 51
    .line 52
    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-direct {v5, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 66
    .line 67
    .line 68
    move-result v6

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
    invoke-virtual {v0, v5, v6, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v4, v3, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->y:Landroid/widget/TextView;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    const-string v3, "helpText"

    .line 120
    .line 121
    if-nez v1, :cond_1

    .line 122
    .line 123
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v2

    .line 127
    :cond_1
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->y:Landroid/widget/TextView;

    .line 135
    .line 136
    if-nez v1, :cond_2

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move-object v2, v1

    .line 143
    :goto_1
    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private static final E(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Lkotlin/Unit;
    .locals 1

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
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final F(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "006300000100"

    .line 18
    .line 19
    invoke-interface {v0, p0, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic p(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->C(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->z(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->B(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->F(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->A()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->E(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->w(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Ljava/lang/String;
    .locals 1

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
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/gstocksglobal/R$string;->help_center_message:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final x()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->D:Lkotlin/Lazy;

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

.method private final y()Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->A:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final z(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)Landroidx/appcompat/app/AlertDialog;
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


# virtual methods
.method public getGenericMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public getHelpCenterUrl()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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

.method protected getLayout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gstocksglobal/R$layout;->fragment_gstock_review_detail:I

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
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->C:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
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
    invoke-direct {p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->x()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "requireActivity(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    instance-of v1, v0, Lgcash/module/gstocksglobal/ui/application/GStocksApplicationActivity;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lgcash/module/gstocksglobal/ui/application/GStocksApplicationActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/module/gstocksglobal/ui/application/GStocksApplicationActivity;->showTabs()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public navigatetoUserprofile()V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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

.method public onActivityCreated(Landroid/os/Bundle;)V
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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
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
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_1
    invoke-direct {p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->y()Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {v0, p1}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;->onClick(I)V

    .line 28
    .line 29
    .line 30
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
    sget p3, Lgcash/module/gstocksglobal/R$layout;->fragment_gstock_review_detail:I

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
    sget p2, Lgcash/module/gstocksglobal/R$id;->main_gstock_content:I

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
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->B:Landroid/view/View;

    .line 40
    .line 41
    sget p2, Lgcash/module/gstocksglobal/R$id;->full_name_content:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->n:Landroid/view/View;

    .line 51
    .line 52
    sget p2, Lgcash/module/gstocksglobal/R$id;->birth_date_content:I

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
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->o:Landroid/view/View;

    .line 62
    .line 63
    sget p2, Lgcash/module/gstocksglobal/R$id;->nationality_content:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->p:Landroid/view/View;

    .line 73
    .line 74
    sget p2, Lgcash/module/gstocksglobal/R$id;->mobile_number_content:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->q:Landroid/view/View;

    .line 84
    .line 85
    sget p2, Lgcash/module/gstocksglobal/R$id;->id_type_content:I

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->w:Landroid/view/View;

    .line 95
    .line 96
    sget p2, Lgcash/module/gstocksglobal/R$id;->id_number_content:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->x:Landroid/view/View;

    .line 106
    .line 107
    sget p2, Lgcash/module/gstocksglobal/R$id;->fund_source_content:I

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->t:Landroid/view/View;

    .line 117
    .line 118
    sget p2, Lgcash/module/gstocksglobal/R$id;->work_nature_content:I

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->u:Landroid/view/View;

    .line 128
    .line 129
    sget p2, Lgcash/module/gstocksglobal/R$id;->email_content:I

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->r:Landroid/view/View;

    .line 139
    .line 140
    sget p2, Lgcash/module/gstocksglobal/R$id;->birth_place_content:I

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->v:Landroid/view/View;

    .line 150
    .line 151
    sget p2, Lgcash/module/gstocksglobal/R$id;->address_content:I

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->s:Landroid/view/View;

    .line 161
    .line 162
    sget p2, Lgcash/module/gstocksglobal/R$id;->help_text:I

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast p2, Landroid/widget/TextView;

    .line 172
    .line 173
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->y:Landroid/widget/TextView;

    .line 174
    .line 175
    sget p2, Lgcash/module/gstocksglobal/R$id;->next:I

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast p2, Landroid/widget/Button;

    .line 185
    .line 186
    iput-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->z:Landroid/widget/Button;

    .line 187
    .line 188
    invoke-direct {p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->D()V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->z:Landroid/widget/Button;

    .line 192
    .line 193
    if-nez p2, :cond_2

    .line 194
    .line 195
    const-string p2, "nextButton"

    .line 196
    .line 197
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 p2, 0x0

    .line 201
    :cond_2
    new-instance p3, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/b;

    .line 202
    .line 203
    invoke-direct {p3, p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/b;-><init>(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    return-object p1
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
    check-cast p1, Lgcash/module/gstocksglobal/base/GStocksNavigation;

    invoke-virtual {p0, p1}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->onNavigationRequest(Lgcash/module/gstocksglobal/base/GStocksNavigation;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/gstocksglobal/base/GStocksNavigation;)V
    .locals 1
    .param p1    # Lgcash/module/gstocksglobal/base/GStocksNavigation;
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
    invoke-virtual {p1}, Lgcash/module/gstocksglobal/base/GStocksNavigation;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseFragment;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->y()Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 1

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
    invoke-direct {p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->y()Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->y()Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoContract$Presenter;->loadUserData()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStart()V
    .locals 1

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
    return-void
.end method

.method public setData(Lgcash/common_data/model/lstocks/UserInfo;)V
    .locals 14
    .param p1    # Lgcash/common_data/model/lstocks/UserInfo;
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
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->B:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "mainContent"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    sget v0, Lgcash/module/gstocksglobal/R$string;->gstocks_app_personal_info_blank_placeholder:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v3, "getString(...)"

    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/UserInfo;->getKYCDetails()Lgcash/common_data/model/lstocks/KycData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getFirstName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "fullNameView"

    .line 44
    .line 45
    const-string v5, " "

    .line 46
    .line 47
    const/16 v6, 0x8

    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getMiddleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getMiddleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->n:Landroid/view/View;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v3, v1

    .line 72
    :cond_3
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->n:Landroid/view/View;

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v3, v1

    .line 84
    :cond_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->n:Landroid/view/View;

    .line 88
    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v1

    .line 95
    :cond_6
    sget v7, Lgcash/module/gstocksglobal/R$id;->info_title:I

    .line 96
    .line 97
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Landroid/widget/TextView;

    .line 102
    .line 103
    sget v7, Lgcash/module/gstocksglobal/R$string;->full_name:I

    .line 104
    .line 105
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v3, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->n:Landroid/view/View;

    .line 113
    .line 114
    if-nez v3, :cond_7

    .line 115
    .line 116
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v3, v1

    .line 120
    :cond_7
    sget v4, Lgcash/module/gstocksglobal/R$id;->info_content:I

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getFirstName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getMiddleName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getLastName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v9, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_8

    .line 172
    .line 173
    move-object v4, v0

    .line 174
    :cond_8
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getBirthDate()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v4, "birthDateView"

    .line 182
    .line 183
    if-eqz v3, :cond_e

    .line 184
    .line 185
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->o:Landroid/view/View;

    .line 186
    .line 187
    if-nez v3, :cond_9

    .line 188
    .line 189
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v3, v1

    .line 193
    :cond_9
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 197
    .line 198
    const-string v7, "yyyy-mm-dd"

    .line 199
    .line 200
    invoke-direct {v3, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 204
    .line 205
    const-string v8, "MMM dd yyyy"

    .line 206
    .line 207
    invoke-direct {v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getBirthDate()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-lez v8, :cond_a

    .line 222
    .line 223
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getBirthDate()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string v7, "format(...)"

    .line 239
    .line 240
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_a
    const-string v3, ""

    .line 245
    .line 246
    :goto_3
    iget-object v7, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->o:Landroid/view/View;

    .line 247
    .line 248
    if-nez v7, :cond_b

    .line 249
    .line 250
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object v7, v1

    .line 254
    :cond_b
    sget v8, Lgcash/module/gstocksglobal/R$id;->info_title:I

    .line 255
    .line 256
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Landroid/widget/TextView;

    .line 261
    .line 262
    sget v8, Lgcash/module/gstocksglobal/R$string;->birth_date:I

    .line 263
    .line 264
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    iget-object v7, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->o:Landroid/view/View;

    .line 272
    .line 273
    if-nez v7, :cond_c

    .line 274
    .line 275
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v7, v1

    .line 279
    :cond_c
    sget v4, Lgcash/module/gstocksglobal/R$id;->info_content:I

    .line 280
    .line 281
    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_d

    .line 295
    .line 296
    move-object v3, v0

    .line 297
    :cond_d
    invoke-static {v4, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_e
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->o:Landroid/view/View;

    .line 302
    .line 303
    if-nez v3, :cond_f

    .line 304
    .line 305
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object v3, v1

    .line 309
    :cond_f
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getNationality()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const-string v4, "nationalityView"

    .line 317
    .line 318
    if-eqz v3, :cond_14

    .line 319
    .line 320
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->p:Landroid/view/View;

    .line 321
    .line 322
    if-nez v3, :cond_10

    .line 323
    .line 324
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object v3, v1

    .line 328
    :cond_10
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->p:Landroid/view/View;

    .line 332
    .line 333
    if-nez v3, :cond_11

    .line 334
    .line 335
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object v3, v1

    .line 339
    :cond_11
    sget v7, Lgcash/module/gstocksglobal/R$id;->info_title:I

    .line 340
    .line 341
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Landroid/widget/TextView;

    .line 346
    .line 347
    sget v7, Lgcash/module/gstocksglobal/R$string;->nationality:I

    .line 348
    .line 349
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-static {v3, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->p:Landroid/view/View;

    .line 357
    .line 358
    if-nez v3, :cond_12

    .line 359
    .line 360
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object v3, v1

    .line 364
    :cond_12
    sget v4, Lgcash/module/gstocksglobal/R$id;->info_content:I

    .line 365
    .line 366
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getNationality()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-eqz v7, :cond_13

    .line 384
    .line 385
    move-object v4, v0

    .line 386
    :cond_13
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_14
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->p:Landroid/view/View;

    .line 391
    .line 392
    if-nez v3, :cond_15

    .line 393
    .line 394
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    move-object v3, v1

    .line 398
    :cond_15
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    :goto_5
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->q:Landroid/view/View;

    .line 402
    .line 403
    const-string v4, "mobileNumberView"

    .line 404
    .line 405
    if-nez v3, :cond_16

    .line 406
    .line 407
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move-object v3, v1

    .line 411
    :cond_16
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->q:Landroid/view/View;

    .line 415
    .line 416
    if-nez v3, :cond_17

    .line 417
    .line 418
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move-object v3, v1

    .line 422
    :cond_17
    sget v7, Lgcash/module/gstocksglobal/R$id;->info_title:I

    .line 423
    .line 424
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Landroid/widget/TextView;

    .line 429
    .line 430
    const-string v8, "Mobile Number"

    .line 431
    .line 432
    invoke-static {v3, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    sget-object v3, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 436
    .line 437
    invoke-virtual {v3}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const/4 v8, 0x4

    .line 446
    invoke-virtual {v3, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    const-string v10, "substring(...)"

    .line 451
    .line 452
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/4 v11, 0x7

    .line 456
    invoke-virtual {v3, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-instance v10, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    iget-object v8, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->q:Landroid/view/View;

    .line 495
    .line 496
    if-nez v8, :cond_18

    .line 497
    .line 498
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    move-object v8, v1

    .line 502
    :cond_18
    sget v4, Lgcash/module/gstocksglobal/R$id;->info_content:I

    .line 503
    .line 504
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Landroid/widget/TextView;

    .line 509
    .line 510
    invoke-static {v8, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getIdType()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    const-string v8, "typeIdView"

    .line 518
    .line 519
    if-eqz v3, :cond_1d

    .line 520
    .line 521
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->w:Landroid/view/View;

    .line 522
    .line 523
    if-nez v3, :cond_19

    .line 524
    .line 525
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    move-object v3, v1

    .line 529
    :cond_19
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 530
    .line 531
    .line 532
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->w:Landroid/view/View;

    .line 533
    .line 534
    if-nez v3, :cond_1a

    .line 535
    .line 536
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    move-object v3, v1

    .line 540
    :cond_1a
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Landroid/widget/TextView;

    .line 545
    .line 546
    sget v9, Lgcash/module/gstocksglobal/R$string;->id_type:I

    .line 547
    .line 548
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-static {v3, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->w:Landroid/view/View;

    .line 556
    .line 557
    if-nez v3, :cond_1b

    .line 558
    .line 559
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    move-object v3, v1

    .line 563
    :cond_1b
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Landroid/widget/TextView;

    .line 568
    .line 569
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getIdType()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    if-eqz v9, :cond_1c

    .line 581
    .line 582
    move-object v8, v0

    .line 583
    :cond_1c
    invoke-static {v3, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_1d
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->w:Landroid/view/View;

    .line 588
    .line 589
    if-nez v3, :cond_1e

    .line 590
    .line 591
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    move-object v3, v1

    .line 595
    :cond_1e
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 596
    .line 597
    .line 598
    :goto_6
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getIdNumber()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const-string v8, "numberIdView"

    .line 603
    .line 604
    if-eqz v3, :cond_23

    .line 605
    .line 606
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->x:Landroid/view/View;

    .line 607
    .line 608
    if-nez v3, :cond_1f

    .line 609
    .line 610
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    move-object v3, v1

    .line 614
    :cond_1f
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 615
    .line 616
    .line 617
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->x:Landroid/view/View;

    .line 618
    .line 619
    if-nez v3, :cond_20

    .line 620
    .line 621
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    move-object v3, v1

    .line 625
    :cond_20
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Landroid/widget/TextView;

    .line 630
    .line 631
    sget v9, Lgcash/module/gstocksglobal/R$string;->id_number:I

    .line 632
    .line 633
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-static {v3, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->x:Landroid/view/View;

    .line 641
    .line 642
    if-nez v3, :cond_21

    .line 643
    .line 644
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    move-object v3, v1

    .line 648
    :cond_21
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Landroid/widget/TextView;

    .line 653
    .line 654
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getIdNumber()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-eqz v9, :cond_22

    .line 666
    .line 667
    move-object v8, v0

    .line 668
    :cond_22
    invoke-static {v3, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 669
    .line 670
    .line 671
    goto :goto_7

    .line 672
    :cond_23
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->x:Landroid/view/View;

    .line 673
    .line 674
    if-nez v3, :cond_24

    .line 675
    .line 676
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    move-object v3, v1

    .line 680
    :cond_24
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 681
    .line 682
    .line 683
    :goto_7
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getEmailAddress()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const-string v8, "emailView"

    .line 688
    .line 689
    if-eqz v3, :cond_29

    .line 690
    .line 691
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->r:Landroid/view/View;

    .line 692
    .line 693
    if-nez v3, :cond_25

    .line 694
    .line 695
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    move-object v3, v1

    .line 699
    :cond_25
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 700
    .line 701
    .line 702
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->r:Landroid/view/View;

    .line 703
    .line 704
    if-nez v3, :cond_26

    .line 705
    .line 706
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    move-object v3, v1

    .line 710
    :cond_26
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Landroid/widget/TextView;

    .line 715
    .line 716
    sget v9, Lgcash/module/gstocksglobal/R$string;->email:I

    .line 717
    .line 718
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    invoke-static {v3, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 723
    .line 724
    .line 725
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->r:Landroid/view/View;

    .line 726
    .line 727
    if-nez v3, :cond_27

    .line 728
    .line 729
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    move-object v3, v1

    .line 733
    :cond_27
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    check-cast v3, Landroid/widget/TextView;

    .line 738
    .line 739
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getEmailAddress()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    if-eqz v9, :cond_28

    .line 751
    .line 752
    move-object v8, v0

    .line 753
    :cond_28
    invoke-static {v3, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 754
    .line 755
    .line 756
    goto :goto_8

    .line 757
    :cond_29
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->r:Landroid/view/View;

    .line 758
    .line 759
    if-nez v3, :cond_2a

    .line 760
    .line 761
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    move-object v3, v1

    .line 765
    :cond_2a
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 766
    .line 767
    .line 768
    :goto_8
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getBirthPlace()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    const-string v8, "birthPlace"

    .line 773
    .line 774
    if-eqz v3, :cond_2f

    .line 775
    .line 776
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->v:Landroid/view/View;

    .line 777
    .line 778
    if-nez v3, :cond_2b

    .line 779
    .line 780
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    move-object v3, v1

    .line 784
    :cond_2b
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 785
    .line 786
    .line 787
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->v:Landroid/view/View;

    .line 788
    .line 789
    if-nez v3, :cond_2c

    .line 790
    .line 791
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    move-object v3, v1

    .line 795
    :cond_2c
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Landroid/widget/TextView;

    .line 800
    .line 801
    sget v9, Lgcash/module/gstocksglobal/R$string;->place_of_birth:I

    .line 802
    .line 803
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    invoke-static {v3, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 808
    .line 809
    .line 810
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->v:Landroid/view/View;

    .line 811
    .line 812
    if-nez v3, :cond_2d

    .line 813
    .line 814
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    move-object v3, v1

    .line 818
    :cond_2d
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Landroid/widget/TextView;

    .line 823
    .line 824
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getBirthPlace()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    if-eqz v9, :cond_2e

    .line 836
    .line 837
    move-object v8, v0

    .line 838
    :cond_2e
    invoke-static {v3, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 839
    .line 840
    .line 841
    goto :goto_9

    .line 842
    :cond_2f
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->v:Landroid/view/View;

    .line 843
    .line 844
    if-nez v3, :cond_30

    .line 845
    .line 846
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    move-object v3, v1

    .line 850
    :cond_30
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 851
    .line 852
    .line 853
    :goto_9
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getCurrentAddress()Lgcash/common_data/model/lstocks/AddressInfo;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    if-eqz v3, :cond_31

    .line 858
    .line 859
    invoke-virtual {v3}, Lgcash/common_data/model/lstocks/AddressInfo;->getStreet()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    goto :goto_a

    .line 864
    :cond_31
    move-object v3, v1

    .line 865
    :goto_a
    const-string v8, "addressView"

    .line 866
    .line 867
    if-eqz v3, :cond_3f

    .line 868
    .line 869
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getCurrentAddress()Lgcash/common_data/model/lstocks/AddressInfo;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    if-eqz v3, :cond_32

    .line 874
    .line 875
    invoke-virtual {v3}, Lgcash/common_data/model/lstocks/AddressInfo;->getCountry()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    goto :goto_b

    .line 880
    :cond_32
    move-object v3, v1

    .line 881
    :goto_b
    if-eqz v3, :cond_3f

    .line 882
    .line 883
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getCurrentAddress()Lgcash/common_data/model/lstocks/AddressInfo;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    if-eqz v3, :cond_33

    .line 888
    .line 889
    invoke-virtual {v3}, Lgcash/common_data/model/lstocks/AddressInfo;->getProvince()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    goto :goto_c

    .line 894
    :cond_33
    move-object v3, v1

    .line 895
    :goto_c
    if-eqz v3, :cond_3f

    .line 896
    .line 897
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getCurrentAddress()Lgcash/common_data/model/lstocks/AddressInfo;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    if-eqz v3, :cond_34

    .line 902
    .line 903
    invoke-virtual {v3}, Lgcash/common_data/model/lstocks/AddressInfo;->getTown()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    goto :goto_d

    .line 908
    :cond_34
    move-object v3, v1

    .line 909
    :goto_d
    if-eqz v3, :cond_3f

    .line 910
    .line 911
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getCurrentAddress()Lgcash/common_data/model/lstocks/AddressInfo;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    if-eqz v3, :cond_35

    .line 916
    .line 917
    invoke-virtual {v3}, Lgcash/common_data/model/lstocks/AddressInfo;->getZipCode()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    goto :goto_e

    .line 922
    :cond_35
    move-object v3, v1

    .line 923
    :goto_e
    if-eqz v3, :cond_3f

    .line 924
    .line 925
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->s:Landroid/view/View;

    .line 926
    .line 927
    if-nez v3, :cond_36

    .line 928
    .line 929
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    move-object v3, v1

    .line 933
    :cond_36
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 934
    .line 935
    .line 936
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->s:Landroid/view/View;

    .line 937
    .line 938
    if-nez v3, :cond_37

    .line 939
    .line 940
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    move-object v3, v1

    .line 944
    :cond_37
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Landroid/widget/TextView;

    .line 949
    .line 950
    sget v9, Lgcash/module/gstocksglobal/R$string;->address:I

    .line 951
    .line 952
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    invoke-static {v3, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 957
    .line 958
    .line 959
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->s:Landroid/view/View;

    .line 960
    .line 961
    if-nez v3, :cond_38

    .line 962
    .line 963
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    move-object v3, v1

    .line 967
    :cond_38
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    check-cast v3, Landroid/widget/TextView;

    .line 972
    .line 973
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getCurrentAddress()Lgcash/common_data/model/lstocks/AddressInfo;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    if-eqz v8, :cond_39

    .line 978
    .line 979
    invoke-virtual {v8}, Lgcash/common_data/model/lstocks/AddressInfo;->getStreet()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    goto :goto_f

    .line 984
    :cond_39
    move-object v8, v1

    .line 985
    :goto_f
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getCurrentAddress()Lgcash/common_data/model/lstocks/AddressInfo;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    if-eqz v9, :cond_3a

    .line 990
    .line 991
    invoke-virtual {v9}, Lgcash/common_data/model/lstocks/AddressInfo;->getTown()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    goto :goto_10

    .line 996
    :cond_3a
    move-object v9, v1

    .line 997
    :goto_10
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getCurrentAddress()Lgcash/common_data/model/lstocks/AddressInfo;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    if-eqz v10, :cond_3b

    .line 1002
    .line 1003
    invoke-virtual {v10}, Lgcash/common_data/model/lstocks/AddressInfo;->getProvince()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    goto :goto_11

    .line 1008
    :cond_3b
    move-object v10, v1

    .line 1009
    :goto_11
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getCurrentAddress()Lgcash/common_data/model/lstocks/AddressInfo;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v11

    .line 1013
    if-eqz v11, :cond_3c

    .line 1014
    .line 1015
    invoke-virtual {v11}, Lgcash/common_data/model/lstocks/AddressInfo;->getCountry()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    goto :goto_12

    .line 1020
    :cond_3c
    move-object v11, v1

    .line 1021
    :goto_12
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getCurrentAddress()Lgcash/common_data/model/lstocks/AddressInfo;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v12

    .line 1025
    if-eqz v12, :cond_3d

    .line 1026
    .line 1027
    invoke-virtual {v12}, Lgcash/common_data/model/lstocks/AddressInfo;->getZipCode()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v12

    .line 1031
    goto :goto_13

    .line 1032
    :cond_3d
    move-object v12, v1

    .line 1033
    :goto_13
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v12

    .line 1037
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v13

    .line 1044
    if-eqz v13, :cond_3e

    .line 1045
    .line 1046
    move-object v12, v0

    .line 1047
    :cond_3e
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    invoke-static {v3, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_14

    .line 1084
    :cond_3f
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->s:Landroid/view/View;

    .line 1085
    .line 1086
    if-nez v3, :cond_40

    .line 1087
    .line 1088
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    move-object v3, v1

    .line 1092
    :cond_40
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1093
    .line 1094
    .line 1095
    :goto_14
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getSourceOfFund()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    const-string v5, "fundSourceView"

    .line 1100
    .line 1101
    if-eqz v3, :cond_45

    .line 1102
    .line 1103
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->t:Landroid/view/View;

    .line 1104
    .line 1105
    if-nez v3, :cond_41

    .line 1106
    .line 1107
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    move-object v3, v1

    .line 1111
    :cond_41
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->t:Landroid/view/View;

    .line 1115
    .line 1116
    if-nez v3, :cond_42

    .line 1117
    .line 1118
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    move-object v3, v1

    .line 1122
    :cond_42
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    check-cast v3, Landroid/widget/TextView;

    .line 1127
    .line 1128
    sget v8, Lgcash/module/gstocksglobal/R$string;->source_of_fund:I

    .line 1129
    .line 1130
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    invoke-static {v3, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->t:Landroid/view/View;

    .line 1138
    .line 1139
    if-nez v3, :cond_43

    .line 1140
    .line 1141
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    move-object v3, v1

    .line 1145
    :cond_43
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    check-cast v3, Landroid/widget/TextView;

    .line 1150
    .line 1151
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getSourceOfFund()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v8

    .line 1162
    if-eqz v8, :cond_44

    .line 1163
    .line 1164
    move-object v5, v0

    .line 1165
    :cond_44
    invoke-static {v3, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_15

    .line 1169
    :cond_45
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->t:Landroid/view/View;

    .line 1170
    .line 1171
    if-nez v3, :cond_46

    .line 1172
    .line 1173
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    move-object v3, v1

    .line 1177
    :cond_46
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1178
    .line 1179
    .line 1180
    :goto_15
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getWorkNature()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    const-string v5, "workNatureView"

    .line 1185
    .line 1186
    if-eqz v3, :cond_4b

    .line 1187
    .line 1188
    iget-object v3, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->u:Landroid/view/View;

    .line 1189
    .line 1190
    if-nez v3, :cond_47

    .line 1191
    .line 1192
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    move-object v3, v1

    .line 1196
    :cond_47
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->u:Landroid/view/View;

    .line 1200
    .line 1201
    if-nez v2, :cond_48

    .line 1202
    .line 1203
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    move-object v2, v1

    .line 1207
    :cond_48
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    check-cast v2, Landroid/widget/TextView;

    .line 1212
    .line 1213
    sget v3, Lgcash/module/gstocksglobal/R$string;->nature_of_work:I

    .line 1214
    .line 1215
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v2, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->u:Landroid/view/View;

    .line 1223
    .line 1224
    if-nez v2, :cond_49

    .line 1225
    .line 1226
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_16

    .line 1230
    :cond_49
    move-object v1, v2

    .line 1231
    :goto_16
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    check-cast v1, Landroid/widget/TextView;

    .line 1236
    .line 1237
    invoke-virtual {p1}, Lgcash/common_data/model/lstocks/KycData;->getWorkNature()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object p1

    .line 1241
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    if-eqz v2, :cond_4a

    .line 1249
    .line 1250
    goto :goto_17

    .line 1251
    :cond_4a
    move-object v0, p1

    .line 1252
    :goto_17
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_19

    .line 1256
    :cond_4b
    iget-object p1, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->u:Landroid/view/View;

    .line 1257
    .line 1258
    if-nez p1, :cond_4c

    .line 1259
    .line 1260
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_18

    .line 1264
    :cond_4c
    move-object v1, p1

    .line 1265
    :goto_18
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1266
    .line 1267
    .line 1268
    :goto_19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1269
    .line 1270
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
    iput-object p1, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->C:Lkotlin/jvm/functions/Function0;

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

    :goto_0
    return-void
.end method

.method public showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V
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
    sget-object v0, Lgcash/module/gstocksglobal/utils/DisplayDialogUtils;->INSTANCE:Lgcash/module/gstocksglobal/utils/DisplayDialogUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "null cannot be cast to non-null type gcash.common_presentation.base.BaseAuthActivity"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 14
    .line 15
    new-instance v4, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/h;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/h;-><init>(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)V

    .line 18
    .line 19
    .line 20
    const/16 v6, 0x14

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v1, p1

    .line 26
    invoke-static/range {v0 .. v7}, Lgcash/module/gstocksglobal/utils/DisplayDialogUtils;->displayDialog$default(Lgcash/module/gstocksglobal/utils/DisplayDialogUtils;Lgcash/common_data/model/response_error/ResponseError;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public showIOException()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gstocksglobal/utils/DisplayDialogUtils;->INSTANCE:Lgcash/module/gstocksglobal/utils/DisplayDialogUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "null cannot be cast to non-null type gcash.common_presentation.base.BaseAuthActivity"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lgcash/common_presentation/base/BaseAuthActivity;

    .line 14
    .line 15
    new-instance v4, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/c;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/c;-><init>(Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;)V

    .line 18
    .line 19
    .line 20
    const/16 v6, 0x14

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v0 .. v7}, Lgcash/module/gstocksglobal/utils/DisplayDialogUtils;->displayDialog$default(Lgcash/module/gstocksglobal/utils/DisplayDialogUtils;Lgcash/common_data/model/response_error/ResponseError;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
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
    invoke-direct {p0}, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->x()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "requireActivity(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    instance-of v1, v0, Lgcash/module/gstocksglobal/ui/application/GStocksApplicationActivity;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lgcash/module/gstocksglobal/ui/application/GStocksApplicationActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/module/gstocksglobal/ui/application/GStocksApplicationActivity;->hideTabs()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lgcash/module/gstocksglobal/ui/application/components/reviewdetails/GStockPersonalInfoFragment;->B:Landroid/view/View;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string v0, "mainContent"

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :cond_2
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
