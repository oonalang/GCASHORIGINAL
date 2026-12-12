.class public final Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\u000b\u001a\u00020\n2\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001c\u001a\u00020\u00102\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\'\u0010%\u001a\u0012\u0012\u0004\u0012\u00020 0\u0006j\u0008\u0012\u0004\u0012\u00020 `\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;",
        "Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$Presenter;",
        "Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;",
        "view",
        "<init>",
        "(Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;)V",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;",
        "Lkotlin/collections/ArrayList;",
        "csaRetakeData",
        "",
        "setCSARetakeQuestions",
        "(Ljava/util/ArrayList;)V",
        "",
        "max_score",
        "noAnswers",
        "",
        "validateScore",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;",
        "risk",
        "code",
        "Landroid/view/View$OnClickListener;",
        "clickListenerRadio",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;)Landroid/view/View$OnClickListener;",
        "clickListenerCheck",
        "(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;",
        "csaPreValidateData",
        "validateCSAQuestions",
        "(Ljava/util/ArrayList;)Z",
        "a",
        "Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;",
        "Landroid/widget/TextView;",
        "b",
        "Ljava/util/ArrayList;",
        "getInlineErrorText",
        "()Ljava/util/ArrayList;",
        "inlineErrorText",
        "module-investment_prodRelease"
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
.field private final a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->c(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->d(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "null cannot be cast to non-null type androidx.appcompat.widget.AppCompatCheckBox"

    .line 5
    .line 6
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p4, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "Q2A6"

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->validateScore(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-static {p4, p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_6

    .line 64
    .line 65
    iget-object p0, p1, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 66
    .line 67
    invoke-interface {p0}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->isTxtOtherEnabled()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    iget-object p0, p1, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 87
    .line 88
    invoke-interface {p0}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->isTxtOtherDisabled()V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method private static final d(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method


# virtual methods
.method public clickListenerCheck(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "risk"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "max_score"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "code"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/module/investment/registration/csaretakequestionaire/components/d;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0, p2, p3}, Lgcash/module/investment/registration/csaretakequestionaire/components/d;-><init>(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public clickListenerRadio(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 1
    .param p1    # Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "risk"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "code"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/investment/registration/csaretakequestionaire/components/c;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lgcash/module/investment/registration/csaretakequestionaire/components/c;-><init>(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getInlineErrorText()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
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
    iget-object v0, p0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCSARetakeQuestions(Ljava/util/ArrayList;)V
    .locals 25
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "csaRetakeData"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 11
    .line 12
    invoke-interface {v1}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getFrameParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 17
    .line 18
    invoke-interface {v3}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getParamsLayout()Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 23
    .line 24
    invoke-interface {v4}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getLinearLayout()Landroid/widget/LinearLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 29
    .line 30
    invoke-interface {v5}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getEditText()Landroid/widget/EditText;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 35
    .line 36
    invoke-interface {v6}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getTxtOtherFrameParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-lez v7, :cond_b

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_b

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v7, "iterator(...)"

    .line 57
    .line 58
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_b

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const-string v11, "next(...)"

    .line 73
    .line 74
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v10, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;

    .line 78
    .line 79
    iget-object v12, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 80
    .line 81
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v13}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getValue()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-interface {v12, v13}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getQuestionTitle(Ljava/lang/String;)Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v4, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->is_multi()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    const-string v13, "Please select an answer."

    .line 109
    .line 110
    if-nez v12, :cond_5

    .line 111
    .line 112
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getOption()Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-lez v11, :cond_4

    .line 128
    .line 129
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v11}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getOption()Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-nez v11, :cond_4

    .line 145
    .line 146
    iget-object v11, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 147
    .line 148
    invoke-interface {v11}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getRadioGroup()Landroid/widget/RadioGroup;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v12}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getOption()Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_2

    .line 172
    .line 173
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;

    .line 178
    .line 179
    iget-object v15, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 180
    .line 181
    invoke-virtual {v14}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;->getValue()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    move-object/from16 v16, v2

    .line 190
    .line 191
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v14}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;->getCode()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    move/from16 v18, v9

    .line 200
    .line 201
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-interface {v15, v8, v2, v9}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getRadioButton(Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;)Landroid/widget/RadioButton;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v11, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-lez v8, :cond_1

    .line 228
    .line 229
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;->getCode()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_1

    .line 253
    .line 254
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 255
    .line 256
    .line 257
    :cond_1
    move-object/from16 v2, v16

    .line 258
    .line 259
    move/from16 v9, v18

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_2
    move-object/from16 v16, v2

    .line 263
    .line 264
    move/from16 v18, v9

    .line 265
    .line 266
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 270
    .line 271
    invoke-interface {v2, v13}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getErrorTitle(Ljava/lang/String;)Landroid/widget/TextView;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    iget-object v8, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->b:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_3
    :goto_3
    move-object/from16 v19, v7

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    goto/16 :goto_7

    .line 287
    .line 288
    :cond_4
    move-object/from16 v16, v2

    .line 289
    .line 290
    move/from16 v18, v9

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_5
    move-object/from16 v16, v2

    .line 294
    .line 295
    move/from16 v18, v9

    .line 296
    .line 297
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getOption()Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-lez v2, :cond_3

    .line 313
    .line 314
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getOption()Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_3

    .line 330
    .line 331
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getOption()Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move/from16 v20, v18

    .line 350
    .line 351
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_a

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    check-cast v8, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;

    .line 365
    .line 366
    iget-object v9, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 367
    .line 368
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;->getValue()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v21

    .line 376
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 377
    .line 378
    .line 379
    move-result-object v22

    .line 380
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-virtual {v12}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getMax_score()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v23

    .line 392
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;->getCode()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v24

    .line 400
    move-object/from16 v19, v9

    .line 401
    .line 402
    invoke-interface/range {v19 .. v24}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getCheckBox(ILjava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/CheckBox;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v4, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;->getCode()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    const/4 v14, 0x0

    .line 414
    if-eqz v12, :cond_6

    .line 415
    .line 416
    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    goto :goto_5

    .line 425
    :cond_6
    move-object v12, v14

    .line 426
    :goto_5
    const/4 v15, 0x2

    .line 427
    move-object/from16 v17, v2

    .line 428
    .line 429
    const-string v2, "Q2A6"

    .line 430
    .line 431
    move-object/from16 v19, v7

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    invoke-static {v12, v2, v7, v15, v14}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    if-eqz v12, :cond_7

    .line 439
    .line 440
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    :cond_7
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    invoke-virtual {v12}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;->getCode()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-eqz v12, :cond_9

    .line 467
    .line 468
    const/4 v12, 0x1

    .line 469
    invoke-static {v9, v12}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Option;->getCode()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_9

    .line 481
    .line 482
    invoke-virtual {v5, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getOther_answer()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-eqz v2, :cond_9

    .line 494
    .line 495
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_8

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_8
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getOther_answer()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v5, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    :cond_9
    :goto_6
    add-int/lit8 v20, v20, 0x1

    .line 518
    .line 519
    move-object/from16 v2, v17

    .line 520
    .line 521
    move-object/from16 v7, v19

    .line 522
    .line 523
    goto/16 :goto_4

    .line 524
    .line 525
    :cond_a
    move-object/from16 v19, v7

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    iget-object v2, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 529
    .line 530
    invoke-interface {v2, v13}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getErrorTitle(Ljava/lang/String;)Landroid/widget/TextView;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    iget-object v8, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->b:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move/from16 v9, v20

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :goto_7
    move/from16 v9, v18

    .line 546
    .line 547
    :goto_8
    iget-object v2, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 548
    .line 549
    invoke-interface {v2}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getHorizontalLine()Landroid/widget/LinearLayout;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v2, v16

    .line 557
    .line 558
    move-object/from16 v7, v19

    .line 559
    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :cond_b
    iget-object v1, v0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 563
    .line 564
    invoke-interface {v1}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getWrapperQuestion()Landroid/widget/FrameLayout;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    if-eqz v1, :cond_c

    .line 569
    .line 570
    invoke-virtual {v1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 571
    .line 572
    .line 573
    :cond_c
    return-void
.end method

.method public validateCSAQuestions(Ljava/util/ArrayList;)Z
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "csaPreValidateData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "iterator(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "Please answer all questions to proceed."

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "next(...)"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;

    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->is_multi()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-lez v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "Q2A6"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 82
    .line 83
    invoke-interface {v1}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getTextOther()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    const-string v1, "Please specify an answer to \"Others\" for Question #2."

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 104
    .line 105
    invoke-interface {v1}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->getTextOther()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->setOther_answer(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Data;->getQuestion()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;->getSelectedCodes()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/4 v3, 0x1

    .line 136
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 139
    .line 140
    invoke-interface {p1, v1}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->showError(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return v3
.end method

.method public validateScore(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "max_score"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "noAnswers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v1, 0x0

    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    if-le v0, p2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "You can only select a maximum of "

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " options for this question."

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->a:Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionaireContract$View;->showError(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_2
    return v1
.end method
