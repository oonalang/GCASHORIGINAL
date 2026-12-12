.class public final Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->unlinkPayPalAccount()V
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
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J*\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0014H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "com/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1",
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
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onGenericResponse",
        "strErrorody",
        "onTooManyRequestsError",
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
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 11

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
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 7
    .line 8
    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f151ea8

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "error_title"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f151716

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v3}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "error_message"

    .line 41
    .line 42
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "show_later_button"

    .line 47
    .line 48
    .line 49
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const v5, 0x7f1503ae

    .line 62
    .line 63
    .line 64
    invoke-interface {v4, v5}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "ok_button_text"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    const-string v6, "cta_to_dashboard"

    .line 78
    .line 79
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const v7, 0x7f080c05

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v8, "icon_src"

    .line 91
    .line 92
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const-string/jumbo v8, "show_toolbar"

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v8, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const v9, 0x7f15117f

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v9}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const-string/jumbo v9, "toolbar_title"

    .line 117
    .line 118
    .line 119
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/16 v9, 0x8

    .line 124
    .line 125
    new-array v9, v9, [Lkotlin/Pair;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    aput-object v1, v9, v10

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    aput-object v2, v9, v1

    .line 132
    .line 133
    const/4 v1, 0x2

    .line 134
    aput-object v3, v9, v1

    .line 135
    .line 136
    const/4 v1, 0x3

    .line 137
    aput-object v4, v9, v1

    .line 138
    .line 139
    const/4 v1, 0x4

    .line 140
    aput-object v6, v9, v1

    .line 141
    .line 142
    const/4 v1, 0x5

    .line 143
    aput-object v7, v9, v1

    .line 144
    .line 145
    const/4 v1, 0x6

    .line 146
    aput-object v5, v9, v1

    .line 147
    .line 148
    const/4 v1, 0x7

    .line 149
    aput-object v8, v9, v1

    .line 150
    .line 151
    invoke-static {v9}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v0, v1}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;-><init>(Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 159
    .line 160
    .line 161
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
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 14
    .line 15
    new-instance p2, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const p4, 0x7f151ea8

    .line 22
    .line 23
    .line 24
    invoke-interface {p3, p4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string p4, "error_title"

    .line 29
    .line 30
    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget-object p4, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    const v0, 0x7f151716

    .line 41
    .line 42
    .line 43
    invoke-interface {p4, v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    const-string v0, "error_message"

    .line 48
    .line 49
    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    const-string/jumbo v0, "show_later_button"

    .line 54
    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f1503ae

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "ok_button_text"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    const-string v3, "cta_to_dashboard"

    .line 85
    .line 86
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const v4, 0x7f080c05

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "icon_src"

    .line 98
    .line 99
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, "show_toolbar"

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v5, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const v6, 0x7f15117f

    .line 117
    .line 118
    .line 119
    invoke-interface {v5, v6}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string/jumbo v6, "toolbar_title"

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/16 v6, 0x8

    .line 131
    .line 132
    new-array v6, v6, [Lkotlin/Pair;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    aput-object p3, v6, v7

    .line 136
    .line 137
    const/4 p3, 0x1

    .line 138
    aput-object p4, v6, p3

    .line 139
    .line 140
    const/4 p3, 0x2

    .line 141
    aput-object v0, v6, p3

    .line 142
    .line 143
    const/4 p3, 0x3

    .line 144
    aput-object v1, v6, p3

    .line 145
    .line 146
    const/4 p3, 0x4

    .line 147
    aput-object v3, v6, p3

    .line 148
    .line 149
    const/4 p3, 0x5

    .line 150
    aput-object v4, v6, p3

    .line 151
    .line 152
    const/4 p3, 0x6

    .line 153
    aput-object v2, v6, p3

    .line 154
    .line 155
    const/4 p3, 0x7

    .line 156
    aput-object v5, v6, p3

    .line 157
    .line 158
    invoke-static {v6}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-direct {p2, p3}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;-><init>(Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 166
    .line 167
    .line 168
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
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1$onReHandShake$1;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 16
    .line 17
    invoke-direct {p2, v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1$onReHandShake$1;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStartLoading()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/h0;->b(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStopLoading()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/globe/gcash/android/module/accounts/options/presentation/h0;->a(Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccessful(Lgcash/common/android/data/model/PayPalGetAuthResponse;ILjava/lang/String;)V
    .locals 31

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const-string/jumbo v1, "traceId"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual/range {p1 .. p1}, Lgcash/common/android/data/model/PayPalGetAuthResponse;->getResponse()Lgcash/common/android/data/model/PayPalGetAuth;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgcash/common/android/data/model/PayPalGetAuth;->getBody()Lgcash/common/android/data/model/PayPalGetAuthBody;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgcash/common/android/data/model/PayPalGetAuthBody;->getCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v2, "00000000"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, 0x7f15117f

    const v5, 0x7f1503ae

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v1

    const v6, 0x7f151ea9

    invoke-interface {v1, v6}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v9

    .line 4
    iget-object v1, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v1

    const v6, 0x7f151717

    invoke-interface {v1, v6}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v10

    .line 5
    iget-object v1, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v11

    .line 6
    iget-object v1, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v25

    .line 7
    new-instance v7, Lgcash/common_data/model/successpage/SuccessPageConfig;

    const v1, 0x7f080f28

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v29, 0x1cf3f0

    const/16 v30, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 9
    invoke-direct/range {v7 .. v30}, Lgcash/common_data/model/successpage/SuccessPageConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    iget-object v1, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 11
    new-instance v4, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToSuccessLinkingPage;

    .line 12
    const-string/jumbo v5, "success_config_extra"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v5, v3, v2

    .line 13
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 14
    invoke-direct {v4, v2}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToSuccessLinkingPage;-><init>(Ljava/util/Map;)V

    .line 15
    invoke-virtual {v1, v4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void

    .line 16
    :cond_2
    iget-object v1, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    .line 17
    new-instance v6, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;

    .line 18
    invoke-virtual {v1}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v7

    const v8, 0x7f151ea8

    invoke-interface {v7, v8}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "error_title"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 19
    iget-object v8, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v8}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v8

    const v9, 0x7f151716

    invoke-interface {v8, v9}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "error_message"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 20
    const-string/jumbo v9, "show_later_button"

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 21
    iget-object v10, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v10}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v10

    invoke-interface {v10, v5}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v10, "ok_button_text"

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 22
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v11, "cta_to_dashboard"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const v12, 0x7f080c05

    .line 23
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "icon_src"

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    .line 24
    const-string/jumbo v13, "show_toolbar"

    invoke-static {v13, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 25
    iget-object v13, v0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

    invoke-virtual {v13}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;->getView()Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;

    move-result-object v13

    invoke-interface {v13, v4}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsContract$View;->getStringResource(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v13, "toolbar_title"

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v13, 0x8

    new-array v13, v13, [Lkotlin/Pair;

    aput-object v7, v13, v2

    aput-object v8, v13, v3

    const/4 v2, 0x2

    aput-object v9, v13, v2

    const/4 v2, 0x3

    aput-object v5, v13, v2

    const/4 v2, 0x4

    aput-object v11, v13, v2

    const/4 v2, 0x5

    aput-object v12, v13, v2

    const/4 v2, 0x6

    aput-object v10, v13, v2

    const/4 v2, 0x7

    aput-object v4, v13, v2

    .line 26
    invoke-static {v13}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    .line 27
    invoke-direct {v6, v2}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$OptionToFailedLinkingPage;-><init>(Ljava/util/Map;)V

    .line 28
    invoke-virtual {v1, v6}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->onSuccessful(Lgcash/common/android/data/model/PayPalGetAuthResponse;ILjava/lang/String;)V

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter$unlinkPayPalAccount$1;->e:Lcom/globe/gcash/android/module/accounts/options/presentation/OptionsPresenter;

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
