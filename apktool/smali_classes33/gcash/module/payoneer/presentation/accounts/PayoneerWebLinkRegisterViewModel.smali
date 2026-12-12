.class public final Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;
.super Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
.source "SourceFile"


# annotations
.annotation build Ldagger/hilt/android/lifecycle/HiltViewModel;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u000e\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ+\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0017\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0016\u0010\u0010\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/common_presentation/utility/ResourceProvider;)V",
        "",
        "c0",
        "()Ljava/lang/String;",
        "",
        "g0",
        "()V",
        "errorTitle",
        "errorMessage",
        "e0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "linkType",
        "linkUrl",
        "onSaveUrl",
        "stateRequestId",
        "linkStatus",
        "onCheckUrlParams",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "onShowGenericError",
        "K",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterUIState;",
        "L",
        "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;",
        "_uiState",
        "Landroidx/lifecycle/LiveData;",
        "M",
        "Landroidx/lifecycle/LiveData;",
        "getUiState",
        "()Landroidx/lifecycle/LiveData;",
        "uiState",
        "N",
        "Ljava/lang/String;",
        "module-payoneer_prodRelease"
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
.field private final K:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent<",
            "Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/ResourceProvider;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 10
    .line 11
    new-instance p1, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 12
    .line 13
    invoke-direct {p1}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 17
    .line 18
    iput-object p1, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->M:Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    iput-object p1, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->N:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic b0(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->d0(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c0()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 2
    .line 3
    sget v1, Lgcash/module/payoneer/R$string;->pyc_app_host:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 10
    .line 11
    sget v2, Lgcash/module/payoneer/R$string;->pyc_app_prefix:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "gcash://"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private static final d0(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 2
    .line 3
    sget-object v0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterUIState$OnFinish;->INSTANCE:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterUIState$OnFinish;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final e0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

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
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_1
    iget-object p1, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 10
    .line 11
    sget v0, Lgcash/module/payoneer/R$string;->text_payoneer_error_header:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_2
    if-eqz p2, :cond_3

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    :cond_3
    iget-object p2, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 26
    .line 27
    sget v0, Lgcash/module/payoneer/R$string;->err_please_try_again_later:I

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_4
    new-instance v0, Lgcash/module/payoneer/navigation/NavigationRequest$OptionToFailedScreen;

    .line 34
    .line 35
    const-string v1, "error_title"

    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "error_message"

    .line 42
    .line 43
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v1, "show_later_button"

    .line 48
    .line 49
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 56
    .line 57
    sget v3, Lgcash/module/payoneer/R$string;->btn_okay:I

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "ok_button_text"

    .line 64
    .line 65
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    const-string v4, "cta_to_dashboard"

    .line 72
    .line 73
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "show_toolbar"

    .line 78
    .line 79
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v5, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 84
    .line 85
    sget v6, Lgcash/module/payoneer/R$string;->label_my_linked_accounts:I

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "toolbar_title"

    .line 92
    .line 93
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget v6, Lgcash/module/payoneer/R$drawable;->ic_error_revamp:I

    .line 98
    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v7, "icon_src"

    .line 104
    .line 105
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/16 v7, 0x8

    .line 110
    .line 111
    new-array v7, v7, [Lkotlin/Pair;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    aput-object p1, v7, v8

    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    aput-object p2, v7, p1

    .line 118
    .line 119
    const/4 p1, 0x2

    .line 120
    aput-object v1, v7, p1

    .line 121
    .line 122
    const/4 p1, 0x3

    .line 123
    aput-object v2, v7, p1

    .line 124
    .line 125
    const/4 p1, 0x4

    .line 126
    aput-object v4, v7, p1

    .line 127
    .line 128
    const/4 p1, 0x5

    .line 129
    aput-object v3, v7, p1

    .line 130
    .line 131
    const/4 p1, 0x6

    .line 132
    aput-object v5, v7, p1

    .line 133
    .line 134
    const/4 p1, 0x7

    .line 135
    aput-object v6, v7, p1

    .line 136
    .line 137
    invoke-static {v7}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {v0, p1}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionToFailedScreen;-><init>(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 148
    .line 149
    sget-object p2, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterUIState$OnFinish;->INSTANCE:Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterUIState$OnFinish;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method static synthetic f0(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final g0()V
    .locals 29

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
    iget-object v1, v0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 4
    .line 5
    iget-object v2, v0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->N:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "account_link"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget v2, Lgcash/module/payoneer/R$string;->text_success_linking_header:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget v2, Lgcash/module/payoneer/R$string;->text_registration_success_header:I

    .line 20
    .line 21
    :goto_1
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v1, v0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 26
    .line 27
    iget-object v2, v0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->N:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    sget v2, Lgcash/module/payoneer/R$string;->text_success_linking_message:I

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    sget v2, Lgcash/module/payoneer/R$string;->text_registration_success_message:I

    .line 39
    .line 40
    :goto_2
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v1, v0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->N:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    sget v1, Lgcash/module/payoneer/R$drawable;->ic_success_check:I

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    sget v1, Lgcash/module/payoneer/R$drawable;->ic_padala_to_claim:I

    .line 56
    .line 57
    :goto_3
    iget-object v2, v0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->N:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    sget v2, Lgcash/module/payoneer/R$color;->font_0b83f1:I

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    sget v2, Lgcash/module/payoneer/R$color;->font_CA970C:I

    .line 69
    .line 70
    :goto_4
    iget-object v3, v0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 71
    .line 72
    sget v5, Lgcash/module/payoneer/R$string;->btn_okay:I

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-object v3, v0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 79
    .line 80
    sget v5, Lgcash/module/payoneer/R$string;->label_my_linked_accounts:I

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v23

    .line 86
    new-instance v5, Lgcash/common_data/model/successpage/SuccessPageConfig;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v25

    .line 96
    const v27, 0x1473f0

    .line 97
    .line 98
    .line 99
    const/16 v28, 0x0

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x1

    .line 108
    .line 109
    const/16 v17, 0x1

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const-string v21, "CASHIN_PAYONEER_RECEIPTPAGE"

    .line 118
    .line 119
    const/16 v22, 0x1

    .line 120
    .line 121
    const/16 v24, 0x0

    .line 122
    .line 123
    const/16 v26, 0x0

    .line 124
    .line 125
    invoke-direct/range {v5 .. v28}, Lgcash/common_data/model/successpage/SuccessPageConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToSuccessScreen;

    .line 129
    .line 130
    const-string v2, "success_config_extra"

    .line 131
    .line 132
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-array v3, v4, [Lkotlin/Pair;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    aput-object v2, v3, v4

    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {v1, v2}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToSuccessScreen;-><init>(Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final getUiState()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterUIState;",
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->M:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCheckUrlParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "COMPLETED"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p2, :cond_5

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    if-eqz p3, :cond_3

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {p0, v2, p3, v1, v2}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->f0(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    :goto_1
    invoke-direct {p0}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->g0()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    :goto_2
    invoke-static {p0, v2, v2, v0, v2}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->f0(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_5
    invoke-static {p0, v2, v2, v0, v2}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->f0(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onSaveUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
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
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    iput-object p1, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->N:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->L:Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->c0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "account_link"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {p1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 37
    .line 38
    sget v2, Lgcash/module/payoneer/R$string;->text_success_linking_title:I

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p1, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 46
    .line 47
    sget v2, Lgcash/module/payoneer/R$string;->text_payoneer_registration:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    new-instance v2, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterUIState$OnLoadWebLinkRegister;

    .line 54
    .line 55
    invoke-direct {v2, p1, p2, v1}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterUIState$OnLoadWebLinkRegister;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/coroutine/SingleLiveEvent;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->onShowGenericError()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onShowGenericError()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToGenericErrorDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 4
    .line 5
    sget v2, Lgcash/module/payoneer/R$string;->header_0002:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 12
    .line 13
    sget v3, Lgcash/module/payoneer/R$string;->message_0003:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;->K:Lgcash/common_presentation/utility/ResourceProvider;

    .line 20
    .line 21
    sget v4, Lgcash/module/payoneer/R$string;->btn_okay:I

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v5, Lgcash/module/payoneer/presentation/accounts/d;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lgcash/module/payoneer/presentation/accounts/d;-><init>(Lgcash/module/payoneer/presentation/accounts/PayoneerWebLinkRegisterViewModel;)V

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x28

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lgcash/module/payoneer/navigation/NavigationRequest$OptionsToGenericErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
