.class public final Lgcash/module/ginsure/util/GInsureHelpCenterFooter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/module/ginsure/util/GInsureHelpCenterFooter;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/TextView;",
        "tvFooter",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lgcash/module/ginsure/navigation/NavigationRequest;",
        "navigation",
        "Lkotlin/Function0;",
        "",
        "onClickGInsureLink",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/TextView;Lgcash/common_presentation/base/BaseNavigationListener;Lkotlin/jvm/functions/Function0;)V",
        "Landroid/text/style/ClickableSpan;",
        "c",
        "()Landroid/text/style/ClickableSpan;",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "b",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "getNavigation",
        "()Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lkotlin/jvm/functions/Function0;",
        "getOnClickGInsureLink",
        "()Lkotlin/jvm/functions/Function0;",
        "",
        "d",
        "Ljava/lang/String;",
        "SPM_GINSURE_HELP_CENTER_CLICK",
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


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_presentation/base/BaseNavigationListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/BaseNavigationListener<",
            "Lgcash/module/ginsure/navigation/NavigationRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function0;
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

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Lgcash/common_presentation/base/BaseNavigationListener;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_presentation/base/BaseNavigationListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/TextView;",
            "Lgcash/common_presentation/base/BaseNavigationListener<",
            "Lgcash/module/ginsure/navigation/NavigationRequest;",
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

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickGInsureLink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/ginsure/util/GInsureHelpCenterFooter;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lgcash/module/ginsure/util/GInsureHelpCenterFooter;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 4
    iput-object p4, p0, Lgcash/module/ginsure/util/GInsureHelpCenterFooter;->c:Lkotlin/jvm/functions/Function0;

    .line 5
    const-string p3, "ginsure.marketplace.helpcenter.link"

    iput-object p3, p0, Lgcash/module/ginsure/util/GInsureHelpCenterFooter;->d:Ljava/lang/String;

    .line 6
    new-instance p3, Landroid/text/SpannableString;

    sget p4, Lgcash/module/ginsure/R$string;->footer_ginsure:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    new-instance p4, Landroid/text/style/StyleSpan;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 8
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    sget v1, Lgcash/module/ginsure/R$color;->font_0057e4:I

    invoke-static {p1, v1}, Lgcash/common_presentation/extension/ContextExtKt;->getColorExt(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 9
    const-string p1, "Find GInsure in the Help Center"

    invoke-static {p3, p1, p4, v0}, Lgcash/common/android/application/StringConvertionHelperKt;->withStyleSpan(Landroid/text/SpannableString;Ljava/lang/String;Landroid/text/style/StyleSpan;Landroid/text/style/ForegroundColorSpan;)Landroid/text/SpannableString;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 10
    const-string v2, "Find GInsure in the Help Center"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    .line 11
    invoke-direct {p0}, Lgcash/module/ginsure/util/GInsureHelpCenterFooter;->c()Landroid/text/style/ClickableSpan;

    move-result-object p3

    add-int/lit8 p4, p1, 0x1f

    const/16 v0, 0x21

    .line 12
    invoke-virtual {v1, p3, p1, p4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    if-eqz p2, :cond_1

    .line 13
    invoke-static {p2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 14
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Lgcash/common_presentation/base/BaseNavigationListener;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 15
    new-instance p4, Lgcash/module/ginsure/util/a;

    invoke-direct {p4, p1, p3}, Lgcash/module/ginsure/util/a;-><init>(Landroid/content/Context;Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/ginsure/util/GInsureHelpCenterFooter;-><init>(Landroid/content/Context;Landroid/widget/TextView;Lgcash/common_presentation/base/BaseNavigationListener;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lgcash/common_presentation/base/BaseNavigationListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/util/GInsureHelpCenterFooter;->b(Landroid/content/Context;Lgcash/common_presentation/base/BaseNavigationListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroid/content/Context;Lgcash/common_presentation/base/BaseNavigationListener;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 24
    .line 25
    const-string v1, "ginsure.marketplace.helpcenter.link"

    .line 26
    .line 27
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance p0, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v2, "https://help.gcash.com/hc/en-us/categories/20837076273817"

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {p0, v2, v3, v0, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BaseNavigationListener;->onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method private final c()Landroid/text/style/ClickableSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/util/GInsureHelpCenterFooter$onClickGInsureLink$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/ginsure/util/GInsureHelpCenterFooter$onClickGInsureLink$1;-><init>(Lgcash/module/ginsure/util/GInsureHelpCenterFooter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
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
    iget-object v0, p0, Lgcash/module/ginsure/util/GInsureHelpCenterFooter;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavigation()Lgcash/common_presentation/base/BaseNavigationListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgcash/common_presentation/base/BaseNavigationListener<",
            "Lgcash/module/ginsure/navigation/NavigationRequest;",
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
    iget-object v0, p0, Lgcash/module/ginsure/util/GInsureHelpCenterFooter;->b:Lgcash/common_presentation/base/BaseNavigationListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnClickGInsureLink()Lkotlin/jvm/functions/Function0;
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
    iget-object v0, p0, Lgcash/module/ginsure/util/GInsureHelpCenterFooter;->c:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method
