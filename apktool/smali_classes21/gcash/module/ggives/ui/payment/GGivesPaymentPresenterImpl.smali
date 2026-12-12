.class public final Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ggives/ui/payment/GGivesPaymentContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/ggives/navigation/GGivesNavigation;",
        ">;",
        "Lgcash/module/ggives/ui/payment/GGivesPaymentContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0019\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u001f\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\"\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010+R\u0014\u0010/\u001a\u00020,8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00102\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0016\u00106\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00101R\u0016\u00108\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00101R\u0016\u0010:\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00101R\u0018\u0010=\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010?\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<\u00a8\u0006@"
    }
    d2 = {
        "Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/ggives/navigation/GGivesNavigation;",
        "Lgcash/module/ggives/ui/payment/GGivesPaymentContract$Presenter;",
        "Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetails",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "<init>",
        "(Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V",
        "",
        "d",
        "()V",
        "g",
        "",
        "id",
        "setLoanAcctNo",
        "(Ljava/lang/String;)V",
        "Lgcash/common_data/model/ggives/Status;",
        "showcaseStatus",
        "showcaseBalance",
        "loadData",
        "(Lgcash/common_data/model/ggives/Status;Ljava/lang/String;)V",
        "checkFirstTimePayInFullSufficientBalance",
        "amountInput",
        "",
        "isFromButtonClick",
        "validateInput",
        "(Ljava/lang/String;Z)V",
        "showCaskBackCard",
        "",
        "advanceInterestAmount",
        "proceedToConfirmation",
        "(ZD)V",
        "forceDisplayShowcase",
        "handleShowCase",
        "(Z)V",
        "e",
        "Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;",
        "f",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "",
        "h",
        "I",
        "halfPaymentValidDaysDiff",
        "i",
        "D",
        "monthlyBalance",
        "j",
        "outStandingBalance",
        "k",
        "halfAmount",
        "l",
        "gcashBalance",
        "m",
        "input",
        "n",
        "Ljava/lang/String;",
        "loanAcctId",
        "o",
        "dueDate",
        "module-ggives_prodRelease"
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
.field private final e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:I

.field private i:D

.field private j:D

.field private k:D

.field private l:D

.field private m:D

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userDetails"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 24
    .line 25
    const/16 p1, 0xe

    .line 26
    .line 27
    iput p1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->h:I

    .line 28
    .line 29
    return-void
.end method

.method private final d()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->i:D

    .line 2
    .line 3
    iget-wide v2, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->j:D

    .line 4
    .line 5
    iput-wide v2, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->k:D

    .line 6
    .line 7
    iget-object v2, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->setFullAmountOption(D)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 13
    .line 14
    iget-wide v3, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->l:D

    .line 15
    .line 16
    invoke-interface {v2, v3, v4, v0, v1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->setFullAmountBalanceError(DD)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 20
    .line 21
    iget-wide v1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->l:D

    .line 22
    .line 23
    iget-wide v3, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->k:D

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3, v4}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->setFullSettlementBalanceError(DD)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final g()V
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
    new-instance v1, Lgcash/common_data/model/ggives/ActiveLoanDetails;

    .line 4
    .line 5
    const-wide v2, 0x4095e00000000000L    # 1400.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/16 v16, 0x3000

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    const-string v4, ""

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v10, ""

    .line 33
    .line 34
    const-string v11, ""

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const-string v13, ""

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    move-object v7, v5

    .line 42
    invoke-direct/range {v1 .. v17}, Lgcash/common_data/model/ggives/ActiveLoanDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 46
    .line 47
    const-string v3, "MMMM dd, yyyy"

    .line 48
    .line 49
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v4, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->h:I

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    const/4 v7, 0x5

    .line 63
    invoke-virtual {v3, v7, v4}, Ljava/util/Calendar;->add(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    new-instance v4, Lgcash/common_data/model/ggives/BillingDetails;

    .line 75
    .line 76
    const/16 v14, 0x1c0

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    move-object v8, v5

    .line 81
    move-object v5, v6

    .line 82
    move-object v7, v5

    .line 83
    move-object v9, v5

    .line 84
    invoke-direct/range {v4 .. v15}, Lgcash/common_data/model/ggives/BillingDetails;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/common_data/model/ggives/InfoCardDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    move-object v6, v1

    .line 88
    new-instance v1, Lgcash/common_data/model/ggives/Status;

    .line 89
    .line 90
    const-string v12, ""

    .line 91
    .line 92
    const-string v13, ""

    .line 93
    .line 94
    const-string v2, ""

    .line 95
    .line 96
    const-string v3, ""

    .line 97
    .line 98
    move-object v7, v4

    .line 99
    const-string v4, ""

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const-string v11, ""

    .line 106
    .line 107
    invoke-direct/range {v1 .. v13}, Lgcash/common_data/model/ggives/Status;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lgcash/common_data/model/ggives/ActiveLoanDetails;Lgcash/common_data/model/ggives/BillingDetails;Lgcash/common_data/model/ggives/LoanOfferDetails;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x3

    .line 112
    invoke-static {v0, v1, v1, v2, v1}, Lgcash/module/ggives/ui/payment/i1;->a(Lgcash/module/ggives/ui/payment/GGivesPaymentContract$Presenter;Lgcash/common_data/model/ggives/Status;Ljava/lang/String;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public checkFirstTimePayInFullSufficientBalance()V
    .locals 17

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
    iget-wide v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->j:D

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-wide/16 v9, 0x0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {v3}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x2e

    .line 23
    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    :goto_1
    :try_start_0
    const-string v4, ","

    .line 27
    .line 28
    const-string v5, ""

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    const-string v12, " "

    .line 38
    .line 39
    const-string v13, ""

    .line 40
    .line 41
    const/4 v15, 0x4

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    :cond_2
    iput-wide v9, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->m:D

    .line 54
    .line 55
    iget-wide v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->l:D

    .line 56
    .line 57
    cmpl-double v3, v9, v1

    .line 58
    .line 59
    if-lez v3, :cond_3

    .line 60
    .line 61
    iget-object v3, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 62
    .line 63
    invoke-interface {v3, v1, v2}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->showInsufficientBalanceError(D)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-wide v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->j:D

    .line 68
    .line 69
    cmpl-double v3, v9, v1

    .line 70
    .line 71
    if-lez v3, :cond_4

    .line 72
    .line 73
    iget-object v3, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 74
    .line 75
    invoke-interface {v3, v1, v2}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->showMoreThanOutstandingBalanceError(D)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_2
    return-void
.end method

.method public handleShowCase(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->is_ggives_payment_first_time()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0, v0, p1, v0}, Lgcash/module/ggives/ui/payment/i1;->a(Lgcash/module/ggives/ui/payment/GGivesPaymentContract$Presenter;Lgcash/common_data/model/ggives/Status;Ljava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->g:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->set_ggives_payment_first_time(Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->g()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 27
    .line 28
    invoke-interface {p1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->startShowCase()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public loadData(Lgcash/common_data/model/ggives/Status;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lgcash/common_data/model/ggives/Status;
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
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->showLoading()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGGivesStatus(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v2, Lgcash/common_data/model/ggives/Status;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lgcash/common_data/model/ggives/Status;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, p1

    .line 33
    :goto_1
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-static {p2}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget-object v1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 41
    .line 42
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getBalance()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->roundDecimalToHundredth(Ljava/lang/Double;)D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->l:D

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/Status;->getLoans()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Lgcash/common_data/model/ggives/LoanAndBillingDetails;

    .line 85
    .line 86
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getActiveLoanDetails()Lgcash/common_data/model/ggives/ActiveLoanDetails;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/ActiveLoanDetails;->getLoanAccountId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v3, v1

    .line 98
    :goto_3
    iget-object v4, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->n:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v2, v1

    .line 108
    :goto_4
    check-cast v2, Lgcash/common_data/model/ggives/LoanAndBillingDetails;

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move-object v2, v1

    .line 112
    :goto_5
    if-eqz v2, :cond_7

    .line 113
    .line 114
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getBillingDetails()Lgcash/common_data/model/ggives/BillingDetails;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/BillingDetails;->getDueDate()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    move-object v0, v1

    .line 126
    :goto_6
    iput-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->o:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getActiveLoanDetails()Lgcash/common_data/model/ggives/ActiveLoanDetails;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/ActiveLoanDetails;->getBalance()Ljava/lang/Double;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_7

    .line 141
    :cond_8
    move-object v0, v1

    .line 142
    :goto_7
    invoke-static {v0}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullDouble(Ljava/lang/Double;)D

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    if-eqz v2, :cond_9

    .line 147
    .line 148
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getActiveLoanDetails()Lgcash/common_data/model/ggives/ActiveLoanDetails;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/ActiveLoanDetails;->getTotalAmountPaid()Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_9
    invoke-static {v1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullDouble(Ljava/lang/Double;)D

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    sub-double/2addr v3, v0

    .line 163
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->roundDecimalToHundredth(Ljava/lang/Double;)D

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    iput-wide v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->j:D

    .line 172
    .line 173
    if-eqz v2, :cond_a

    .line 174
    .line 175
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getBillingDetails()Lgcash/common_data/model/ggives/BillingDetails;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/BillingDetails;->getTotalAmountBalance()Ljava/lang/Double;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->roundDecimalToHundredth(Ljava/lang/Double;)D

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    iput-wide v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->i:D

    .line 200
    .line 201
    :cond_a
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 202
    .line 203
    iget-object v1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->n:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v0, v1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->setLoanAcctId(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 209
    .line 210
    iget-wide v3, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->j:D

    .line 211
    .line 212
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v0, v1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->setLoanOutstandingBalance(Ljava/lang/Double;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 220
    .line 221
    iget-wide v3, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->l:D

    .line 222
    .line 223
    invoke-interface {v0, v3, v4}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->setGCashBalance(D)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->d()V

    .line 227
    .line 228
    .line 229
    iget-wide v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->i:D

    .line 230
    .line 231
    const-wide/16 v3, 0x0

    .line 232
    .line 233
    cmpg-double v0, v0, v3

    .line 234
    .line 235
    if-nez v0, :cond_b

    .line 236
    .line 237
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 238
    .line 239
    invoke-interface {v0}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->currentMonthPaymentDisable()V

    .line 240
    .line 241
    .line 242
    :cond_b
    iget-wide v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->j:D

    .line 243
    .line 244
    cmpg-double v0, v0, v3

    .line 245
    .line 246
    if-nez v0, :cond_c

    .line 247
    .line 248
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 249
    .line 250
    invoke-interface {v0}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->fullSettlementPaymentDisable()V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 254
    .line 255
    invoke-interface {v0}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->currentMonthPaymentDisable()V

    .line 256
    .line 257
    .line 258
    :cond_c
    if-eqz v2, :cond_d

    .line 259
    .line 260
    invoke-virtual {v2}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getBillingDetails()Lgcash/common_data/model/ggives/BillingDetails;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/BillingDetails;->getDueDate()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    iget-object v1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-interface {v1, v0, v2}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->setValidateDueDate(Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    :cond_d
    if-nez p2, :cond_e

    .line 279
    .line 280
    if-nez p1, :cond_e

    .line 281
    .line 282
    iget-object p1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 283
    .line 284
    invoke-interface {p1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->setPreviousInput()V

    .line 285
    .line 286
    .line 287
    :cond_e
    iget-object p1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 288
    .line 289
    invoke-interface {p1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->hideLoading()V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 293
    .line 294
    invoke-interface {p1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->setPayInFullFirstTimeUIState()V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public proceedToConfirmation(ZD)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->m:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "AMOUNT_INPUT"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->l:D

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "WALLET_BALANCE"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "LOAN_ACCT_ID"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "SHOW_CASH_BACK_CARD"

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v3, "ADVANCE_INTEREST_AMOUNT"

    .line 48
    .line 49
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 p3, 0x5

    .line 58
    new-array p3, p3, [Lkotlin/Pair;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object v0, p3, v3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object v1, p3, v0

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object v2, p3, v0

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    aput-object p1, p3, v0

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    aput-object p2, p3, p1

    .line 74
    .line 75
    invoke-static {p3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string p3, "_proceedToConfirmation_"

    .line 92
    .line 93
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    new-instance p2, Lgcash/module/ggives/navigation/GGivesNavigation$NavigateToActivity;

    .line 97
    .line 98
    const-class p3, Lgcash/module/ggives/ui/paymentconfirmation/GGivesPaymentConfirmationActivity;

    .line 99
    .line 100
    invoke-direct {p2, p3, p1}, Lgcash/module/ggives/navigation/GGivesNavigation$NavigateToActivity;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public setLoanAcctNo(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public validateInput(Ljava/lang/String;Z)V
    .locals 17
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "amountInput"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v8, 0x0

    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {v2}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v3, 0x2e

    .line 25
    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    :goto_1
    :try_start_0
    const-string v3, ","

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    const-string v12, " "

    .line 40
    .line 41
    const-string v13, ""

    .line 42
    .line 43
    const/4 v15, 0x4

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 52
    .line 53
    .line 54
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    :cond_2
    move v3, v8

    .line 58
    move-wide v1, v9

    .line 59
    :goto_2
    iput-wide v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->m:D

    .line 60
    .line 61
    iget-wide v4, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->l:D

    .line 62
    .line 63
    cmpl-double v6, v1, v4

    .line 64
    .line 65
    if-lez v6, :cond_3

    .line 66
    .line 67
    iget-object v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 68
    .line 69
    invoke-interface {v1, v4, v5}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->showInsufficientBalanceError(D)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-wide v6, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->j:D

    .line 74
    .line 75
    cmpl-double v1, v1, v6

    .line 76
    .line 77
    if-lez v1, :cond_4

    .line 78
    .line 79
    iget-object v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 80
    .line 81
    invoke-interface {v1, v6, v7}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->showMoreThanOutstandingBalanceError(D)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 86
    .line 87
    invoke-interface {v1, v4, v5}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->setGCashBalance(D)V

    .line 88
    .line 89
    .line 90
    move v8, v3

    .line 91
    :goto_3
    iget-wide v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->i:D

    .line 92
    .line 93
    cmpg-double v3, v1, v9

    .line 94
    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    iget-wide v3, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->m:D

    .line 99
    .line 100
    cmpg-double v3, v3, v1

    .line 101
    .line 102
    if-nez v3, :cond_7

    .line 103
    .line 104
    iget-wide v3, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->j:D

    .line 105
    .line 106
    cmpg-double v1, v1, v3

    .line 107
    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    if-eqz v8, :cond_7

    .line 112
    .line 113
    iget-object v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 114
    .line 115
    invoke-interface {v1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->highlightCurrentMonthAmount()V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    :goto_4
    iget-object v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 120
    .line 121
    invoke-interface {v1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->removeCurrentMonthAmountHighlight()V

    .line 122
    .line 123
    .line 124
    :goto_5
    iget-wide v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->j:D

    .line 125
    .line 126
    cmpg-double v3, v1, v9

    .line 127
    .line 128
    if-nez v3, :cond_8

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_8
    iget-wide v3, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->m:D

    .line 132
    .line 133
    cmpg-double v5, v3, v1

    .line 134
    .line 135
    if-nez v5, :cond_9

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    cmpg-double v3, v3, v1

    .line 139
    .line 140
    if-nez v3, :cond_a

    .line 141
    .line 142
    iget-wide v3, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->i:D

    .line 143
    .line 144
    cmpg-double v1, v3, v1

    .line 145
    .line 146
    if-nez v1, :cond_a

    .line 147
    .line 148
    :goto_6
    if-eqz v8, :cond_a

    .line 149
    .line 150
    iget-object v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 151
    .line 152
    invoke-interface {v1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->highlightFullSettlementAmount()V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_a
    iget-object v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 157
    .line 158
    invoke-interface {v1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->removeFullSettlementHighlight()V

    .line 159
    .line 160
    .line 161
    :goto_7
    if-eqz v8, :cond_b

    .line 162
    .line 163
    iget-wide v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->m:D

    .line 164
    .line 165
    cmpl-double v1, v1, v9

    .line 166
    .line 167
    if-lez v1, :cond_b

    .line 168
    .line 169
    iget-object v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 170
    .line 171
    invoke-interface {v1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->enablePayment()V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_b
    iget-object v1, v0, Lgcash/module/ggives/ui/payment/GGivesPaymentPresenterImpl;->e:Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;

    .line 176
    .line 177
    invoke-interface {v1}, Lgcash/module/ggives/ui/payment/GGivesPaymentContract$View;->disablePayment()V

    .line 178
    .line 179
    .line 180
    :goto_8
    return-void
.end method
