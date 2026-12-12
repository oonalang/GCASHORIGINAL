.class public final Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000fR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;",
        "Lgcash/common/android/application/util/Command;",
        "Lgcash/common/android/application/util/CommandSetter;",
        "cmdApiSuccess",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "cmdVerifyEmail",
        "",
        "isFromDashBoard",
        "<init>",
        "(Lgcash/common/android/application/util/CommandSetter;Landroidx/fragment/app/FragmentActivity;Lgcash/common/android/application/util/CommandSetter;Z)V",
        "",
        "execute",
        "()V",
        "e",
        "Lgcash/common/android/application/util/CommandSetter;",
        "f",
        "Landroidx/fragment/app/FragmentActivity;",
        "g",
        "h",
        "Z",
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


# instance fields
.field private final e:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Z


# direct methods
.method public constructor <init>(Lgcash/common/android/application/util/CommandSetter;Landroidx/fragment/app/FragmentActivity;Lgcash/common/android/application/util/CommandSetter;Z)V
    .locals 1
    .param p1    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/application/util/CommandSetter;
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
    const-string v0, "cmdApiSuccess"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cmdVerifyEmail"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->f:Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 24
    .line 25
    iput-boolean p4, p0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->h:Z

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;Landroid/app/ProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->d(Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;Landroid/app/ProgressDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActivity$p(Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;)Landroidx/fragment/app/FragmentActivity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->f:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCmdApiSuccess$p(Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;)Lgcash/common/android/application/util/CommandSetter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object p0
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
    invoke-static {}, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->e()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;Landroid/app/ProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->f(Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;Landroid/app/ProgressDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;Landroid/app/ProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->f:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->f:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-string p0, "Requesting. . ."

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method private static final e()Lkotlin/Unit;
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

.method private static final f(Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;Landroid/app/ProgressDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->f:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-object p0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 23
    .line 24
    new-instance p1, Lgcash/common/android/observable/PromptEvent;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, v0}, Lgcash/common/android/observable/PromptEvent;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 19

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
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->f:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-static {v2}, Lgcash/common/android/application/util/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmalVerified()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "1"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v1, "verified"

    .line 36
    .line 37
    :goto_1
    move-object v6, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string v1, "notVerified"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_2
    new-instance v1, Lgcash/common/android/network/ApiCall;

    .line 43
    .line 44
    sget-object v3, Lgcash/common/android/network/api/service/TripleGApiService;->Companion:Lgcash/common/android/network/api/service/TripleGApiService$Companion;

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static {v3, v7, v7, v4, v7}, Lgcash/common/android/network/api/service/TripleGApiService$Companion;->create$default(Lgcash/common/android/network/api/service/TripleGApiService$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common/android/network/api/service/TripleGApiService;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v8, 0x4

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v4 .. v9}, Lgcash/common/android/network/api/service/d;->b(Lgcash/common/android/network/api/service/TripleGApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lretrofit2/Call;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v9, Lmc/a;

    .line 59
    .line 60
    invoke-direct {v9, v0, v2}, Lmc/a;-><init>(Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;Landroid/app/ProgressDialog;)V

    .line 61
    .line 62
    .line 63
    new-instance v10, Lmc/b;

    .line 64
    .line 65
    invoke-direct {v10}, Lmc/b;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v11, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility$execute$3;

    .line 69
    .line 70
    invoke-direct {v11, v0, v2}, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility$execute$3;-><init>(Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;Landroid/app/ProgressDialog;)V

    .line 71
    .line 72
    .line 73
    new-instance v12, Lgcash/common_presentation/utility/gcredit/ResponseDashboardFailed;

    .line 74
    .line 75
    iget-object v13, v0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->f:Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    iget-object v15, v0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 78
    .line 79
    iget-object v3, v0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 80
    .line 81
    iget-boolean v4, v0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->h:Z

    .line 82
    .line 83
    const-string v14, "GEA1"

    .line 84
    .line 85
    move-object/from16 v16, v3

    .line 86
    .line 87
    move/from16 v17, v4

    .line 88
    .line 89
    invoke-direct/range {v12 .. v17}, Lgcash/common_presentation/utility/gcredit/ResponseDashboardFailed;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->f:Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    sget v4, Lgcash/common/android/R$string;->message_0029:I

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v5, v0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->f:Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    sget v6, Lgcash/common/android/R$string;->header_0002:I

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v3, v5, v4}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastTimeout(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    iget-object v3, v0, Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;->f:Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    const-string v4, "GEA2"

    .line 115
    .line 116
    invoke-static {v3, v4}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastGenericError(Landroid/content/Context;Ljava/lang/String;)Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    new-instance v15, Lmc/c;

    .line 121
    .line 122
    invoke-direct {v15, v0, v2}, Lmc/c;-><init>(Lgcash/common_presentation/utility/gcredit/AxnApiGetGCreditEligibility;Landroid/app/ProgressDialog;)V

    .line 123
    .line 124
    .line 125
    const/16 v17, 0x100

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    move-object v7, v1

    .line 132
    invoke-direct/range {v7 .. v18}, Lgcash/common/android/network/ApiCall;-><init>(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lgcash/common/android/network/ApiCall;->invoke()V

    .line 136
    .line 137
    .line 138
    return-void
.end method
