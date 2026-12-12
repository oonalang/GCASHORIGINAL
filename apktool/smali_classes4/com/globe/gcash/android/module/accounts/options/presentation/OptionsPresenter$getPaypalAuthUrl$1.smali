.class public final Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getPaypalAuthUrl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common/android/data/model/PayPalGetAuthResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J \u0010\u0014\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0017H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common/android/data/model/PayPalGetAuthResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onUnProcessableError",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "strErrorody",
        "onUnauthorized",
        "onReHandShake",
        "onGenericResponse",
        "onTooManyRequestsError",
        "onServiceUnavailable",
        "onError",
        "it",
        "",
        "app_prodRelease"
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
.field final synthetic e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->b(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getPaypalAuthUrl()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 12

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
    instance-of p1, p1, Ljava/io/IOException;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 12
    .line 13
    new-instance v1, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionsToGenericErrorDialog;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, v0, v2}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionsToGenericErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 24
    .line 25
    new-instance v1, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f151ef2

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "error_title"

    .line 39
    .line 40
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x7f150736

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "error_message"

    .line 58
    .line 59
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "show_later_button"

    .line 64
    .line 65
    .line 66
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const v6, 0x7f1503ae

    .line 79
    .line 80
    .line 81
    invoke-interface {v5, v6}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string/jumbo v6, "ok_button_text"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    const-string v7, "cta_to_dashboard"

    .line 95
    .line 96
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const v8, 0x7f080c05

    .line 101
    .line 102
    .line 103
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const-string v9, "icon_src"

    .line 108
    .line 109
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const-string/jumbo v9, "show_toolbar"

    .line 114
    .line 115
    .line 116
    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v9, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const v10, 0x7f15117f

    .line 127
    .line 128
    .line 129
    invoke-interface {v9, v10}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const-string/jumbo v10, "toolbar_title"

    .line 134
    .line 135
    .line 136
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const/16 v10, 0x8

    .line 141
    .line 142
    new-array v10, v10, [Lkotlin/Pair;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    aput-object v2, v10, v11

    .line 146
    .line 147
    aput-object v3, v10, v0

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    aput-object v4, v10, v0

    .line 151
    .line 152
    const/4 v0, 0x3

    .line 153
    aput-object v5, v10, v0

    .line 154
    .line 155
    const/4 v0, 0x4

    .line 156
    aput-object v7, v10, v0

    .line 157
    .line 158
    const/4 v0, 0x5

    .line 159
    aput-object v8, v10, v0

    .line 160
    .line 161
    const/4 v0, 0x6

    .line 162
    aput-object v6, v10, v0

    .line 163
    .line 164
    const/4 v0, 0x7

    .line 165
    aput-object v9, v10, v0

    .line 166
    .line 167
    invoke-static {v10}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v1, v0}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;-><init>(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 17
    .line 18
    new-instance p2, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const p4, 0x7f151ef2

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, p4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string p4, "error_title"

    .line 32
    .line 33
    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object p4, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    const v0, 0x7f150736

    .line 44
    .line 45
    .line 46
    invoke-interface {p4, v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    const-string v0, "error_message"

    .line 51
    .line 52
    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    const-string/jumbo v0, "show_later_button"

    .line 57
    .line 58
    .line 59
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v2, 0x7f1503ae

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "ok_button_text"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    const-string v3, "cta_to_dashboard"

    .line 88
    .line 89
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v4, 0x7f080c05

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "icon_src"

    .line 101
    .line 102
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string/jumbo v5, "show_toolbar"

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v5, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const v6, 0x7f15117f

    .line 120
    .line 121
    .line 122
    invoke-interface {v5, v6}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string/jumbo v6, "toolbar_title"

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/16 v6, 0x8

    .line 134
    .line 135
    new-array v6, v6, [Lkotlin/Pair;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    aput-object p3, v6, v7

    .line 139
    .line 140
    const/4 p3, 0x1

    .line 141
    aput-object p4, v6, p3

    .line 142
    .line 143
    const/4 p3, 0x2

    .line 144
    aput-object v0, v6, p3

    .line 145
    .line 146
    const/4 p3, 0x3

    .line 147
    aput-object v1, v6, p3

    .line 148
    .line 149
    const/4 p3, 0x4

    .line 150
    aput-object v3, v6, p3

    .line 151
    .line 152
    const/4 p3, 0x5

    .line 153
    aput-object v4, v6, p3

    .line 154
    .line 155
    const/4 p3, 0x6

    .line 156
    aput-object v2, v6, p3

    .line 157
    .line 158
    const/4 p3, 0x7

    .line 159
    aput-object v5, v6, p3

    .line 160
    .line 161
    invoke-static {v6}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-direct {p2, p3}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;-><init>(Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 17
    .line 18
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/presentation/u0;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Lcom/globe/gcash/android/module/accounts/options/presentation/u0;-><init>(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 14
    .line 15
    new-instance p2, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionsToGenericErrorDialog;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p2, p3, v0, p3}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionsToGenericErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onStartLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->showLoading(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStopLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->hideLoading(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccessful(Lgcash/common/android/data/model/PayPalGetAuthResponse;ILjava/lang/String;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const v1, 0x7f080c05

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    const-string/jumbo v2, "traceId"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-super/range {p0 .. p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/data/model/PayPalGetAuthResponse;->getResponse()Lgcash/common/android/data/model/PayPalGetAuth;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lgcash/common/android/data/model/PayPalGetAuth;->getBody()Lgcash/common/android/data/model/PayPalGetAuthBody;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const v13, 0x7f151ef2

    const v14, 0x7f15117f

    .line 6
    const-string/jumbo v15, "toolbar_title"

    const/16 p1, 0x7

    const-string/jumbo v3, "show_toolbar"

    const/16 p2, 0x6

    const-string v4, "icon_src"

    const/16 p3, 0x5

    const-string v5, "cta_to_dashboard"

    const/16 v16, 0x4

    const v6, 0x7f1503ae

    const/16 v17, 0x3

    const-string/jumbo v7, "ok_button_text"

    const/16 v18, 0x2

    const-string/jumbo v8, "show_later_button"

    const/16 v19, 0x1

    const-string v9, "error_message"

    const/16 v20, 0x0

    const-string v10, "error_title"

    if-eqz v2, :cond_a

    .line 7
    invoke-virtual {v2}, Lgcash/common/android/data/model/PayPalGetAuthBody;->getCode()Ljava/lang/String;

    move-result-object v12

    .line 8
    const-string v11, "00000001"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 9
    iget-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 10
    new-instance v11, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;

    .line 11
    invoke-virtual {v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v12

    invoke-interface {v12, v13}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 12
    iget-object v12, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v12}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v12

    const v13, 0x7f1519f8

    invoke-interface {v12, v13}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 13
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 14
    iget-object v12, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v12}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v12

    invoke-interface {v12, v6}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 15
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 16
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 17
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 18
    iget-object v4, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v4

    invoke-interface {v4, v14}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v7, 0x8

    new-array v7, v7, [Lkotlin/Pair;

    aput-object v10, v7, v20

    aput-object v9, v7, v19

    aput-object v8, v7, v18

    aput-object v6, v7, v17

    aput-object v5, v7, v16

    aput-object v1, v7, p3

    aput-object v3, v7, p2

    aput-object v4, v7, p1

    .line 19
    invoke-static {v7}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    .line 20
    invoke-direct {v11, v1}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;-><init>(Ljava/util/Map;)V

    .line 21
    invoke-virtual {v2, v11}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void

    .line 22
    :cond_2
    const-string v11, "00000101"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 23
    iget-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 24
    new-instance v11, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;

    .line 25
    invoke-virtual {v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v12

    const v13, 0x7f151390

    invoke-interface {v12, v13}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 26
    iget-object v12, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v12}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v12

    const v13, 0x7f1516ea

    invoke-interface {v12, v13}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 27
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 28
    iget-object v12, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v12}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v12

    invoke-interface {v12, v6}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 29
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 30
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 31
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 32
    iget-object v4, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v4

    invoke-interface {v4, v14}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v7, 0x8

    new-array v7, v7, [Lkotlin/Pair;

    aput-object v10, v7, v20

    aput-object v9, v7, v19

    aput-object v8, v7, v18

    aput-object v6, v7, v17

    aput-object v5, v7, v16

    aput-object v1, v7, p3

    aput-object v3, v7, p2

    aput-object v4, v7, p1

    .line 33
    invoke-static {v7}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    .line 34
    invoke-direct {v11, v1}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;-><init>(Ljava/util/Map;)V

    .line 35
    invoke-virtual {v2, v11}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void

    .line 36
    :cond_3
    invoke-virtual {v2}, Lgcash/common/android/data/model/PayPalGetAuthBody;->getUrl()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    .line 37
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_4

    goto :goto_2

    .line 38
    :cond_4
    iget-object v1, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v1, v11}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->navigateToPaypalActivity(Ljava/lang/String;)V

    return-void

    .line 39
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lgcash/common/android/data/model/PayPalGetAuthBody;->getTitle()Ljava/lang/String;

    move-result-object v11

    .line 40
    invoke-virtual {v2}, Lgcash/common/android/data/model/PayPalGetAuthBody;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v11, :cond_6

    .line 41
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_7

    .line 42
    :cond_6
    iget-object v11, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v11}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v11

    invoke-interface {v11, v13}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v11

    :cond_7
    if-eqz v2, :cond_8

    .line 43
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_9

    .line 44
    :cond_8
    iget-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v2

    const v12, 0x7f150736

    invoke-interface {v2, v12}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v2

    .line 45
    :cond_9
    iget-object v12, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 46
    new-instance v13, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;

    .line 47
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 48
    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 49
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 50
    iget-object v9, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v9}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v9

    invoke-interface {v9, v6}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 51
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 52
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 53
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 54
    iget-object v4, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v4

    invoke-interface {v4, v14}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v7, 0x8

    new-array v7, v7, [Lkotlin/Pair;

    aput-object v10, v7, v20

    aput-object v2, v7, v19

    aput-object v8, v7, v18

    aput-object v6, v7, v17

    aput-object v5, v7, v16

    aput-object v1, v7, p3

    aput-object v3, v7, p2

    aput-object v4, v7, p1

    .line 55
    invoke-static {v7}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    .line 56
    invoke-direct {v13, v1}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;-><init>(Ljava/util/Map;)V

    .line 57
    invoke-virtual {v12, v13}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void

    .line 58
    :cond_a
    iget-object v2, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 59
    new-instance v11, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;

    .line 60
    invoke-virtual {v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v12

    invoke-interface {v12, v13}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 61
    iget-object v12, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v12}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v12

    const v13, 0x7f150736

    invoke-interface {v12, v13}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 62
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 63
    iget-object v12, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v12}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v12

    invoke-interface {v12, v6}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 64
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 65
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 66
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 67
    iget-object v4, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v4

    invoke-interface {v4, v14}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v7, 0x8

    new-array v7, v7, [Lkotlin/Pair;

    aput-object v10, v7, v20

    aput-object v9, v7, v19

    aput-object v8, v7, v18

    aput-object v6, v7, v17

    aput-object v5, v7, v16

    aput-object v1, v7, p3

    aput-object v3, v7, p2

    aput-object v4, v7, p1

    .line 68
    invoke-static {v7}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    .line 69
    invoke-direct {v11, v1}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;-><init>(Ljava/util/Map;)V

    .line 70
    invoke-virtual {v2, v11}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void
.end method

.method public bridge synthetic onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common/android/data/model/PayPalGetAuthResponse;

    invoke-virtual {p0, p1, p2, p3}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->onSuccessful(Lgcash/common/android/data/model/PayPalGetAuthResponse;ILjava/lang/String;)V

    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onTooManyRequestsMessage()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 17
    .line 18
    new-instance p2, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const p4, 0x7f151ef2

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, p4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string p4, "error_title"

    .line 32
    .line 33
    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object p4, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    const v0, 0x7f150736

    .line 44
    .line 45
    .line 46
    invoke-interface {p4, v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    const-string v0, "error_message"

    .line 51
    .line 52
    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    const-string/jumbo v0, "show_later_button"

    .line 57
    .line 58
    .line 59
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v2, 0x7f1503ae

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "ok_button_text"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    const-string v3, "cta_to_dashboard"

    .line 88
    .line 89
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v4, 0x7f080c05

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "icon_src"

    .line 101
    .line 102
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string/jumbo v5, "show_toolbar"

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v5, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const v6, 0x7f15117f

    .line 120
    .line 121
    .line 122
    invoke-interface {v5, v6}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string/jumbo v6, "toolbar_title"

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/16 v6, 0x8

    .line 134
    .line 135
    new-array v6, v6, [Lkotlin/Pair;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    aput-object p3, v6, v7

    .line 139
    .line 140
    const/4 p3, 0x1

    .line 141
    aput-object p4, v6, p3

    .line 142
    .line 143
    const/4 p3, 0x2

    .line 144
    aput-object v0, v6, p3

    .line 145
    .line 146
    const/4 p3, 0x3

    .line 147
    aput-object v1, v6, p3

    .line 148
    .line 149
    const/4 p3, 0x4

    .line 150
    aput-object v3, v6, p3

    .line 151
    .line 152
    const/4 p3, 0x5

    .line 153
    aput-object v4, v6, p3

    .line 154
    .line 155
    const/4 p3, 0x6

    .line 156
    aput-object v2, v6, p3

    .line 157
    .line 158
    const/4 p3, 0x7

    .line 159
    aput-object v5, v6, p3

    .line 160
    .line 161
    invoke-static {v6}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-direct {p2, p3}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;-><init>(Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$getPaypalAuthUrl$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
