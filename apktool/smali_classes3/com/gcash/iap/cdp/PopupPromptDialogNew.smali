.class public final Lcom/gcash/iap/cdp/PopupPromptDialogNew;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/cdp/PopupPromptDialogNew$Companion;,
        Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 $2\u00020\u0001:\u0002%$B#\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0019\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001d\u001a\n \u0016*\u0004\u0018\u00010\u001a0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0017\u0010#\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/gcash/iap/cdp/PopupPromptDialogNew;",
        "Landroid/app/Dialog;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;",
        "mPopupContent",
        "Landroid/view/View;",
        "contentView",
        "<init>",
        "(Landroid/app/Activity;Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;Landroid/view/View;)V",
        "",
        "onStart",
        "()V",
        "e",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "f",
        "Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;",
        "getMPopupContent",
        "()Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;",
        "Lcom/gcash/iap/foundation/api/GCdpService;",
        "kotlin.jvm.PlatformType",
        "g",
        "Lcom/gcash/iap/foundation/api/GCdpService;",
        "cdpService",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "h",
        "Lcom/gcash/iap/foundation/api/GUserJourneyService;",
        "userJourneyService",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "i",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserDetailConfig",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailConfig",
        "Companion",
        "PopupContent",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/gcash/iap/cdp/PopupPromptDialogNew$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/gcash/iap/foundation/api/GCdpService;

.field private final h:Lcom/gcash/iap/foundation/api/GUserJourneyService;

.field private final i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    new-instance v0, Lcom/gcash/iap/cdp/PopupPromptDialogNew$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->Companion:Lcom/gcash/iap/cdp/PopupPromptDialogNew$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget p3, Lcom/iap/foundation/R$style;->FullScreenDialog:I

    invoke-direct {p0, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 3
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object p1

    const-class p3, Lcom/gcash/iap/foundation/api/GCdpService;

    invoke-virtual {p1, p3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/foundation/api/GCdpService;

    iput-object p1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->g:Lcom/gcash/iap/foundation/api/GCdpService;

    .line 4
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object p1

    const-class p3, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    invoke-virtual {p1, p3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object p1

    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    iput-object p1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->h:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 5
    sget-object p1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    invoke-virtual {p1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object p1

    iput-object p1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    sget p1, Lcom/iap/foundation/R$layout;->layout_popup_prompt_new:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 7
    sget p1, Lcom/iap/foundation/R$id;->iv_content:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 8
    sget p3, Lcom/iap/foundation/R$id;->btn_close:I

    invoke-virtual {p0, p3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    .line 9
    const-string v0, "PIC"

    invoke-virtual {p2}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getContentType()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    .line 11
    new-instance v0, Lcom/gcash/iap/cdp/PopupPromptDialogNew$1;

    invoke-direct {v0, p0, p1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$1;-><init>(Lcom/gcash/iap/cdp/PopupPromptDialogNew;Landroid/widget/ImageView;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    :cond_1
    new-instance p2, Lcom/gcash/iap/cdp/g;

    invoke-direct {p2, p0}, Lcom/gcash/iap/cdp/g;-><init>(Lcom/gcash/iap/cdp/PopupPromptDialogNew;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    new-instance p1, Lcom/gcash/iap/cdp/h;

    invoke-direct {p1, p0}, Lcom/gcash/iap/cdp/h;-><init>(Lcom/gcash/iap/cdp/PopupPromptDialogNew;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    new-instance p1, Lcom/gcash/iap/cdp/i;

    invoke-direct {p1, p0}, Lcom/gcash/iap/cdp/i;-><init>(Lcom/gcash/iap/cdp/PopupPromptDialogNew;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;Landroid/view/View;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/gcash/iap/cdp/PopupPromptDialogNew;-><init>(Landroid/app/Activity;Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/gcash/iap/cdp/PopupPromptDialogNew;Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f(Lcom/gcash/iap/cdp/PopupPromptDialogNew;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final synthetic access$getCdpService$p(Lcom/gcash/iap/cdp/PopupPromptDialogNew;)Lcom/gcash/iap/foundation/api/GCdpService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->g:Lcom/gcash/iap/foundation/api/GCdpService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserJourneyService$p(Lcom/gcash/iap/cdp/PopupPromptDialogNew;)Lcom/gcash/iap/foundation/api/GUserJourneyService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->h:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/gcash/iap/cdp/PopupPromptDialogNew;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->d(Lcom/gcash/iap/cdp/PopupPromptDialogNew;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/gcash/iap/cdp/PopupPromptDialogNew;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->e(Lcom/gcash/iap/cdp/PopupPromptDialogNew;Landroid/view/View;)V

    return-void
.end method

.method private static final d(Lcom/gcash/iap/cdp/PopupPromptDialogNew;Landroid/view/View;)V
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
    iget-object p1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getHrefUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-class v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->e:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getHrefUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startAppByUri(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->g:Lcom/gcash/iap/foundation/api/GCdpService;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getSpaceCode()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getContentId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "CLICK"

    .line 62
    .line 63
    invoke-interface {p1, v0, v1, v2}, Lcom/gcash/iap/foundation/api/GCdpService;->recordUserAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getContentId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "contentId"

    .line 82
    .line 83
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->h:Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getSpacePromoClickSpmId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, v1, p0, p1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private static final e(Lcom/gcash/iap/cdp/PopupPromptDialogNew;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->mapToAgeClassification(Ljava/lang/Integer;)Lgcash/common_data/model/greylisting/AgeClassification;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "OnboardingFlag"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string v1, "isGcashJr"

    .line 31
    .line 32
    invoke-static {p1}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->isGCashJr(Lgcash/common_data/model/greylisting/AgeClassification;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 40
    .line 41
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getAccountType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v1, "AccountType"

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "PopupDismissed"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/ApxorSDK;->logClientEvent(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-class v0, Lcom/gcash/iap/foundation/api/GCdpService;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/gcash/iap/foundation/api/GCdpService;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getSpaceCode()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getContentId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "CLOSE"

    .line 88
    .line 89
    invoke-interface {p1, v0, v1, v2}, Lcom/gcash/iap/foundation/api/GCdpService;->recordUserAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-class v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 103
    .line 104
    new-instance v0, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getContentId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "contentId"

    .line 120
    .line 121
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getSpaceRemindMeLaterSpmId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v1, p0, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private static final f(Lcom/gcash/iap/cdp/PopupPromptDialogNew;Landroid/content/DialogInterface;)V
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
    move-result-object p1

    .line 5
    const-class v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getContentId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "contentId"

    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getSpacePageMonitorSpmId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {p1, v1, p0, v0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->closeViewPage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;->getSpacePageMonitorSpmId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->destroyViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public __replaced_37199_63_dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LrSTe01/sN9Yq0/uDgW78;->getInstance()LrSTe01/sN9Yq0/uDgW78;

    move-result-object v0

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LrSTe01/sN9Yq0/uDgW78;->handleUserInteraction(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->aNz4O1(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, LrSTe01/kR3mH9/bZA2N9;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LrSTe01/sN9Yq0/uDgW78;->getInstance()LrSTe01/sN9Yq0/uDgW78;

    move-result-object v0

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LrSTe01/sN9Yq0/uDgW78;->handleUserInteraction(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->aNz4O1(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, LrSTe01/kR3mH9/bZA2N9;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-virtual {p0, p1}, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->__replaced_37199_63_dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getActivity()Landroid/app/Activity;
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
    iget-object v0, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->e:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMPopupContent()Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;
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
    iget-object v0, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->f:Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserDetailConfig()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lcom/gcash/iap/cdp/PopupPromptDialogNew;->i:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onStart()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public show()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LrSTe01/v4WvN6/aSc6E4;

    invoke-super {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LrSTe01/v4WvN6/aSc6E4;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, LrSTe01/v4WvN6/cGwX02;->dyRnN2(Landroid/view/View;LrSTe01/v4WvN6/aSc6E4;)V

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
