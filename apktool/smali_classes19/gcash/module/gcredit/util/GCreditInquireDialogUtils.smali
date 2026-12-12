.class public final Lgcash/module/gcredit/util/GCreditInquireDialogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jg\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0014\u001a\u00020\u000b*\u0004\u0018\u00010\u00102\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u000b*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JU\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JY\u0010\"\u001a\u00020\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/module/gcredit/util/GCreditInquireDialogUtils;",
        "",
        "<init>",
        "()V",
        "",
        "errorCode",
        "errorTitle",
        "errorMessage",
        "okButtonTitle",
        "cancelButtonTitle",
        "Lkotlin/Function0;",
        "",
        "okButtonAction",
        "cancelButtonAction",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
        "analyticsTracker",
        "i",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V",
        "q",
        "(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;Ljava/lang/String;)V",
        "r",
        "(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V",
        "h",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;)V",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;",
        "error",
        "Landroid/app/Activity;",
        "activity",
        "",
        "withBanner",
        "okAction",
        "cancelAction",
        "displayDialog",
        "(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V",
        "module-gcredit_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/gcredit/util/GCreditInquireDialogUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;

    invoke-direct {v0}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;-><init>()V

    sput-object v0, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->INSTANCE:Lgcash/module/gcredit/util/GCreditInquireDialogUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->l()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->m()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->p(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->k()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic displayDialog$default(Lgcash/module/gcredit/util/GCreditInquireDialogUtils;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;ILjava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    if-eqz p8, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    move v3, p3

    .line 7
    and-int/lit8 p3, p7, 0x8

    .line 8
    .line 9
    const/4 p8, 0x0

    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    move-object v4, p8

    .line 13
    goto :goto_1

    .line 14
    :cond_2
    move-object v4, p4

    .line 15
    :goto_1
    and-int/lit8 p3, p7, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_3

    .line 18
    .line 19
    move-object v5, p8

    .line 20
    goto :goto_2

    .line 21
    :cond_3
    move-object v5, p5

    .line 22
    :goto_2
    and-int/lit8 p3, p7, 0x20

    .line 23
    .line 24
    if-eqz p3, :cond_4

    .line 25
    .line 26
    move-object v6, p8

    .line 27
    :goto_3
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    goto :goto_4

    .line 31
    :cond_4
    move-object v6, p6

    .line 32
    goto :goto_3

    .line 33
    :goto_4
    invoke-virtual/range {v0 .. v6}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->displayDialog(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->n(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->j(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->o(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    if-nez p4, :cond_1

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    move-object/from16 v6, p4

    .line 8
    .line 9
    :goto_1
    new-instance v1, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 10
    .line 11
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const v19, 0x1fb80

    .line 14
    .line 15
    .line 16
    const/16 v20, 0x0

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    move-object/from16 v3, p2

    .line 34
    .line 35
    move-object/from16 v4, p3

    .line 36
    .line 37
    move-object/from16 v5, p5

    .line 38
    .line 39
    move-object/from16 v7, p6

    .line 40
    .line 41
    invoke-direct/range {v1 .. v20}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p7

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    if-nez p5, :cond_1

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    move-object/from16 v6, p5

    .line 8
    .line 9
    :goto_1
    new-instance v1, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 10
    .line 11
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const v19, 0x1db80

    .line 14
    .line 15
    .line 16
    const/16 v20, 0x0

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x1

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    move-object/from16 v3, p3

    .line 34
    .line 35
    move-object/from16 v4, p4

    .line 36
    .line 37
    move-object/from16 v5, p6

    .line 38
    .line 39
    move-object/from16 v7, p7

    .line 40
    .line 41
    invoke-direct/range {v1 .. v20}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lgcash/module/gcredit/util/g;

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    move-object/from16 v4, p9

    .line 49
    .line 50
    invoke-direct {v2, v4, v3}, Lgcash/module/gcredit/util/g;-><init>(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lgcash/module/gcredit/util/h;

    .line 54
    .line 55
    invoke-direct {v3}, Lgcash/module/gcredit/util/h;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Lgcash/module/gcredit/navigation/NavigationRequestKt;->trackScreenView(Landroidx/fragment/app/DialogFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v2, p8

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final j(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->INSTANCE:Lgcash/module/gcredit/util/GCreditInquireDialogUtils;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->q(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final k()Lkotlin/Unit;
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

.method private static final l()Lkotlin/Unit;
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

.method private static final m()Lkotlin/Unit;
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

.method private static final n(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final o(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final p(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/LinkParser;->INSTANCE:Lgcash/common_presentation/utility/LinkParser;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lgcash/common_presentation/utility/LinkParser;->executeLink(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final q(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :sswitch_0
    const-string v0, "GCREDIT_INQ610"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-eqz p1, :cond_8

    .line 20
    .line 21
    invoke-interface {p1}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackApplicationRiskRejectScreen()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    const-string v0, "GCREDIT_INQ501"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-eqz p1, :cond_8

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->r(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :sswitch_2
    const-string v0, "GCREDIT_INQ270"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-eqz p1, :cond_8

    .line 50
    .line 51
    invoke-interface {p1}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackApplicationIneligibleAgeScreen()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_3
    const-string v0, "GCREDIT_INQ260"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    if-eqz p1, :cond_8

    .line 65
    .line 66
    invoke-interface {p1}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackApplicationNotFilipinoScreen()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :sswitch_4
    const-string v0, "GCREDIT_INQ250"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    if-eqz p1, :cond_8

    .line 80
    .line 81
    invoke-interface {p1}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackApplicationIdErrorScreen()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_5
    const-string v0, "GCREDIT_INQ220"

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    if-eqz p1, :cond_8

    .line 95
    .line 96
    invoke-interface {p1}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackApplicationEmailNotVerifiedScreen()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :sswitch_6
    const-string v0, "GCREDIT_INQ1002"

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_7

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    if-eqz p1, :cond_8

    .line 110
    .line 111
    invoke-interface {p1}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackApplicationFailedScreen()V

    .line 112
    .line 113
    .line 114
    :cond_8
    :goto_1
    return-void

    nop

    .line 115
    :sswitch_data_0
    .sparse-switch
        -0x763df512 -> :sswitch_6
        0xcb3b1c3 -> :sswitch_5
        0xcb3b220 -> :sswitch_4
        0xcb3b23f -> :sswitch_3
        0xcb3b25e -> :sswitch_2
        0xcb3bcc9 -> :sswitch_1
        0xcb3c0a8 -> :sswitch_0
    .end sparse-switch
.end method

.method private final r(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackApplicationMaintenanceScreen()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-interface {p1, v0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackMaintenanceSourceType(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final displayDialog(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V
    .locals 12
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;->getCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    :goto_1
    move-object v2, v0

    .line 16
    goto :goto_3

    .line 17
    :cond_2
    :goto_2
    const-string v0, ""

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :goto_3
    if-nez p4, :cond_3

    .line 21
    .line 22
    new-instance v0, Lgcash/module/gcredit/util/b;

    .line 23
    .line 24
    invoke-direct {v0}, Lgcash/module/gcredit/util/b;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_3
    move-object/from16 v0, p4

    .line 29
    .line 30
    :goto_4
    if-nez p5, :cond_4

    .line 31
    .line 32
    new-instance v1, Lgcash/module/gcredit/util/c;

    .line 33
    .line 34
    invoke-direct {v1}, Lgcash/module/gcredit/util/c;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_5

    .line 38
    :cond_4
    move-object/from16 v1, p5

    .line 39
    .line 40
    :goto_5
    instance-of v3, p2, Landroidx/appcompat/app/AppCompatActivity;

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    move-object v3, p2

    .line 45
    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_6
    move-object v9, v3

    .line 55
    goto :goto_7

    .line 56
    :cond_5
    move-object v3, p2

    .line 57
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_6

    .line 67
    :goto_7
    const-string v3, "OK"

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz p1, :cond_b

    .line 71
    .line 72
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;->getHeader()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;->getCta()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_a

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const/4 v8, 0x1

    .line 97
    const/4 v10, 0x0

    .line 98
    if-ne v7, v8, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireCTA;

    .line 105
    .line 106
    invoke-virtual {v7}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireCTA;->getAction()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-nez v7, :cond_6

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_6
    move-object v3, v7

    .line 114
    :goto_8
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireCTA;

    .line 119
    .line 120
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireCTA;->getLink()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    new-instance v0, Lgcash/module/gcredit/util/d;

    .line 127
    .line 128
    invoke-direct {v0, p2, p1}, Lgcash/module/gcredit/util/d;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_7
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireCTA;

    .line 137
    .line 138
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireCTA;->getAction()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-nez v4, :cond_8

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_8
    move-object v3, v4

    .line 146
    :goto_9
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireCTA;

    .line 151
    .line 152
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireCTA;->getLink()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    new-instance v0, Lgcash/module/gcredit/util/e;

    .line 159
    .line 160
    invoke-direct {v0, p2, v4}, Lgcash/module/gcredit/util/e;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireCTA;

    .line 168
    .line 169
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireCTA;->getAction()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireCTA;

    .line 178
    .line 179
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireCTA;->getLink()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    new-instance v1, Lgcash/module/gcredit/util/f;

    .line 186
    .line 187
    invoke-direct {v1, p2, p1}, Lgcash/module/gcredit/util/f;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    :goto_a
    move-object v7, v5

    .line 191
    move-object v5, v3

    .line 192
    move-object v3, v7

    .line 193
    move-object v7, v6

    .line 194
    move-object v6, v4

    .line 195
    move-object v4, v7

    .line 196
    move-object v7, v0

    .line 197
    move-object v10, v1

    .line 198
    goto :goto_b

    .line 199
    :cond_b
    const-string v5, "Something went wrong."

    .line 200
    .line 201
    const-string v6, "Page could not be loaded. Please try again at a later time."

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :goto_b
    if-eqz p3, :cond_c

    .line 205
    .line 206
    move-object v8, v6

    .line 207
    move-object v11, v9

    .line 208
    move-object v6, v4

    .line 209
    move-object v9, v7

    .line 210
    move-object v4, p0

    .line 211
    move-object v7, v5

    .line 212
    move-object v5, v3

    .line 213
    invoke-direct/range {v4 .. v11}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_c
    move-object v1, p0

    .line 218
    move-object v8, v10

    .line 219
    move-object/from16 v10, p6

    .line 220
    .line 221
    invoke-direct/range {v1 .. v10}, Lgcash/module/gcredit/util/GCreditInquireDialogUtils;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentManager;Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
