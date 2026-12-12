.class public final Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/entrypoint/InvestMoneyContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00060"
    }
    d2 = {
        "Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;",
        "Lgcash/module/investment/entrypoint/InvestMoneyContract$Presenter;",
        "Lgcash/module/investment/entrypoint/InvestMoneyContract$View;",
        "view",
        "Lgcash/module/investment/domain/InquireUseCase;",
        "inquireUseCase",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfigPref",
        "Lgcash/module/investment/util/firebase/FirebaseHelper;",
        "firebaseHelper",
        "Lgcash/common_data/utility/wealth/WealthProxyConfig;",
        "wealthProxyConfig",
        "<init>",
        "(Lgcash/module/investment/entrypoint/InvestMoneyContract$View;Lgcash/module/investment/domain/InquireUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/investment/util/firebase/FirebaseHelper;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V",
        "",
        "isWcv5Enabled",
        "()Z",
        "isProxyUpgraded",
        "",
        "inquire",
        "()V",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "filterInquireErrorCodes",
        "(Lgcash/common_data/model/response_error/ResponseError;)V",
        "",
        "envInfo",
        "Lgcash/common/android/model/encryption/WCSign;",
        "getInquireHeaders",
        "(Ljava/lang/String;)Lgcash/common/android/model/encryption/WCSign;",
        "a",
        "Lgcash/module/investment/entrypoint/InvestMoneyContract$View;",
        "b",
        "Lgcash/module/investment/domain/InquireUseCase;",
        "c",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "d",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "e",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "f",
        "Lgcash/module/investment/util/firebase/FirebaseHelper;",
        "g",
        "Lgcash/common_data/utility/wealth/WealthProxyConfig;",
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
.field private final a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/investment/domain/InquireUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/investment/util/firebase/FirebaseHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/wealth/WealthProxyConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/investment/entrypoint/InvestMoneyContract$View;Lgcash/module/investment/domain/InquireUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/investment/util/firebase/FirebaseHelper;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V
    .locals 1
    .param p1    # Lgcash/module/investment/entrypoint/InvestMoneyContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/investment/domain/InquireUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/investment/util/firebase/FirebaseHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/common_data/utility/wealth/WealthProxyConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inquireUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPref"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfigPref"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userConfigPref"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseHelper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;

    .line 3
    iput-object p2, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->b:Lgcash/module/investment/domain/InquireUseCase;

    .line 4
    iput-object p3, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 5
    iput-object p4, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    iput-object p5, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    iput-object p6, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->f:Lgcash/module/investment/util/firebase/FirebaseHelper;

    .line 8
    iput-object p7, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->g:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/investment/entrypoint/InvestMoneyContract$View;Lgcash/module/investment/domain/InquireUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/investment/util/firebase/FirebaseHelper;Lgcash/common_data/utility/wealth/WealthProxyConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_2

    :cond_1
    move-object/from16 v8, p7

    goto :goto_1

    .line 9
    :goto_2
    invoke-direct/range {v1 .. v8}, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;-><init>(Lgcash/module/investment/entrypoint/InvestMoneyContract$View;Lgcash/module/investment/domain/InquireUseCase;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/module/investment/util/firebase/FirebaseHelper;Lgcash/common_data/utility/wealth/WealthProxyConfig;)V

    return-void
.end method

.method public static final synthetic access$getView$p(Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;)Lgcash/module/investment/entrypoint/InvestMoneyContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public filterInquireErrorCodes(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :sswitch_0
    const-string v1, "INT_INQ310"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lgcash/module/investment/entrypoint/InvestMoneyContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_1
    const-string v1, "INT_INQ300"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lgcash/module/investment/entrypoint/InvestMoneyContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_2
    const-string v1, "INT_INQ280"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lgcash/module/investment/entrypoint/InvestMoneyContract$View;->showUserEmailIsNotVerified(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_3
    const-string v1, "INT_INQ270"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object v0, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Lgcash/module/investment/entrypoint/InvestMoneyContract$View;->showBlacklistedPrompt(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :sswitch_4
    const-string v1, "INT_INQ260"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iget-object v0, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;

    .line 94
    .line 95
    invoke-interface {v0, p1}, Lgcash/module/investment/entrypoint/InvestMoneyContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_5
    const-string v1, "INT_INQ250"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    iget-object v0, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;

    .line 109
    .line 110
    invoke-interface {v0, p1}, Lgcash/module/investment/entrypoint/InvestMoneyContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :sswitch_6
    const-string v1, "INT_INQ240"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    iget-object v0, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;

    .line 124
    .line 125
    invoke-interface {v0, p1}, Lgcash/module/investment/entrypoint/InvestMoneyContract$View;->processErrorResponse(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :sswitch_7
    const-string v1, "INT_INQ230"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    iget-object v0, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;

    .line 139
    .line 140
    invoke-interface {v0, p1}, Lgcash/module/investment/entrypoint/InvestMoneyContract$View;->processErrorResponse(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :sswitch_8
    const-string v1, "INT_INQ220"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_9
    iget-object v0, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;

    .line 154
    .line 155
    invoke-interface {v0, p1}, Lgcash/module/investment/entrypoint/InvestMoneyContract$View;->processErrorResponse(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :sswitch_9
    const-string v1, "INT_INQ210"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_a

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_a
    iget-object v0, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;

    .line 169
    .line 170
    invoke-interface {v0, p1}, Lgcash/module/investment/entrypoint/InvestMoneyContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_b
    :goto_1
    iget-object p1, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->a:Lgcash/module/investment/entrypoint/InvestMoneyContract$View;

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    invoke-interface {p1, v0}, Lgcash/module/investment/entrypoint/InvestMoneyContract$View;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 178
    .line 179
    .line 180
    return-void

    nop

    .line 181
    :sswitch_data_0
    .sparse-switch
        0xe204cf5 -> :sswitch_9
        0xe204d14 -> :sswitch_8
        0xe204d33 -> :sswitch_7
        0xe204d52 -> :sswitch_6
        0xe204d71 -> :sswitch_5
        0xe204d90 -> :sswitch_4
        0xe204daf -> :sswitch_3
        0xe204dce -> :sswitch_2
        0xe205097 -> :sswitch_1
        0xe2050b6 -> :sswitch_0
    .end sparse-switch
.end method

.method public getInquireHeaders(Ljava/lang/String;)Lgcash/common/android/model/encryption/WCSign;
    .locals 26
    .param p1    # Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "envInfo"

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->e:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v21

    .line 21
    iget-object v2, v0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 22
    .line 23
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUdid()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v2, v0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 28
    .line 29
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_api_flow_id()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v2, v0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 34
    .line 35
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getAccess_token()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v2, v0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->d:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 40
    .line 41
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUuid()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v17

    .line 45
    new-instance v2, Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 46
    .line 47
    const v24, 0x1bbfc8

    .line 48
    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const-string v3, "application/json"

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    invoke-direct/range {v2 .. v25}, Lgcash/common/android/model/encryption/EncryptedHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lgcash/common/android/util/encryption/RequestEncryption;

    .line 78
    .line 79
    invoke-direct {v3}, Lgcash/common/android/util/encryption/RequestEncryption;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "POST"

    .line 87
    .line 88
    invoke-virtual {v3, v2, v1, v4, v5}, Lgcash/common/android/util/encryption/RequestEncryption;->generateSignedBody(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common/android/model/encryption/WCSign;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    return-object v1
.end method

.method public inquire()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "product_code"

    .line 7
    .line 8
    const-string v2, "51051000000000000001"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 14
    .line 15
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "msisdn"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->b:Lgcash/module/investment/domain/InquireUseCase;

    .line 25
    .line 26
    new-instance v2, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter$inquire$1;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter$inquire$1;-><init>(Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public isProxyUpgraded()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->g:Lgcash/common_data/utility/wealth/WealthProxyConfig;

    .line 2
    .line 3
    sget-object v1, Lgcash/common_data/enums/WealthManagementService;->GFunds:Lgcash/common_data/enums/WealthManagementService;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgcash/common_data/utility/wealth/WealthProxyConfigKt;->usesUpgradedProxyFor(Lgcash/common_data/utility/wealth/WealthProxyConfig;Lgcash/common_data/enums/WealthManagementService;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isWcv5Enabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->f:Lgcash/module/investment/util/firebase/FirebaseHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/investment/entrypoint/InvestMoneyMicroAppPresenter;->c:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/investment/util/firebase/FirebaseHelper;->isWcHelper(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
