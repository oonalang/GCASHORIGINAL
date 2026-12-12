.class public final Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\"\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J*\u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\u0014\u001a\u0002H\u00132\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0015J\"\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "gcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "",
        "onStartLoading",
        "",
        "onFail",
        "body",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "statusCode",
        "",
        "traceId",
        "",
        "onServiceUnavailable",
        "responseError",
        "onError",
        "it",
        "",
        "onUnProcessableError",
        "strErrorody",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onSuccessful",
        "module-help_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTicketsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TicketsPresenter.kt\ngcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,574:1\n1563#2:575\n1634#2,3:576\n774#2:579\n865#2,2:580\n1068#2:582\n*S KotlinDebug\n*F\n+ 1 TicketsPresenter.kt\ngcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1\n*L\n308#1:575\n308#1:576,3\n333#1:579\n333#1:580,2\n335#1:582\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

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
    .locals 1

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
    invoke-super {p0, p1}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    return-void
.end method

.method public onFail(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Ljava/lang/Object;I)V

    .line 3
    iget-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {p1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 4
    iget-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    invoke-virtual {p1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStartLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showProgress()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 34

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
    const-string v1, "traceId"

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 14
    .line 15
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 23
    .line 24
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-interface {v1, v2, v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setZendeskTicketListAPILastCalledTime(J)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/google/gson/Gson;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/google/gson/Gson;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 49
    .line 50
    .line 51
    const-class v3, Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "fromJson(...)"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v1, Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;

    .line 63
    .line 64
    invoke-virtual {v1}, Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;->getResponse()Lgcash/common_data/model/helpcenter/Response1;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Lgcash/common_data/model/helpcenter/Response1;->getBody()Lgcash/common_data/model/helpcenter/Body1;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, Lgcash/common_data/model/helpcenter/Body1;->getResultCode()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v3, v4

    .line 83
    :goto_1
    const-string v5, "ZSTLS0000"

    .line 84
    .line 85
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_11

    .line 90
    .line 91
    invoke-virtual {v1}, Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;->getResponse()Lgcash/common_data/model/helpcenter/Response1;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lgcash/common_data/model/helpcenter/Response1;->getBody()Lgcash/common_data/model/helpcenter/Body1;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3}, Lgcash/common_data/model/helpcenter/Body1;->getResultMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move-object v3, v4

    .line 110
    :goto_2
    const-string v5, "Success"

    .line 111
    .line 112
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_11

    .line 117
    .line 118
    invoke-virtual {v1}, Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;->getResponse()Lgcash/common_data/model/helpcenter/Response1;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lgcash/common_data/model/helpcenter/Response1;->getBody()Lgcash/common_data/model/helpcenter/Body1;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lgcash/common_data/model/helpcenter/Body1;->getResults()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_a

    .line 137
    .line 138
    new-instance v4, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v5, 0xa

    .line 141
    .line 142
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_a

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lgcash/common_data/model/helpcenter/Result;

    .line 164
    .line 165
    new-instance v6, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 166
    .line 167
    const v32, 0x1ffffff

    .line 168
    .line 169
    .line 170
    const/16 v33, 0x0

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    const/16 v28, 0x0

    .line 206
    .line 207
    const/16 v29, 0x0

    .line 208
    .line 209
    const/16 v30, 0x0

    .line 210
    .line 211
    const/16 v31, 0x0

    .line 212
    .line 213
    invoke-direct/range {v6 .. v33}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/support/RequestStatus;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/Date;Lzendesk/support/CommentResponse;Lzendesk/support/User;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lzendesk/support/Attachment;ZLjava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Result;->getId()Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setTicketId(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Result;->getSubject()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setSubject(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Result;->getDescription()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setDescription(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Result;->getStatus()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-eqz v7, :cond_9

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    sparse-switch v8, :sswitch_data_0

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :sswitch_0
    const-string v8, "open"

    .line 256
    .line 257
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_3

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_3
    sget-object v7, Lzendesk/support/RequestStatus;->Open:Lzendesk/support/RequestStatus;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :sswitch_1
    const-string v8, "hold"

    .line 268
    .line 269
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_4

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_4
    sget-object v7, Lzendesk/support/RequestStatus;->Hold:Lzendesk/support/RequestStatus;

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :sswitch_2
    const-string v8, "new"

    .line 280
    .line 281
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-nez v7, :cond_5

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_5
    sget-object v7, Lzendesk/support/RequestStatus;->New:Lzendesk/support/RequestStatus;

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :sswitch_3
    const-string v8, "pending"

    .line 292
    .line 293
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-nez v7, :cond_6

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_6
    sget-object v7, Lzendesk/support/RequestStatus;->Pending:Lzendesk/support/RequestStatus;

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :sswitch_4
    const-string v8, "solved"

    .line 304
    .line 305
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-nez v7, :cond_7

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_7
    sget-object v7, Lzendesk/support/RequestStatus;->Solved:Lzendesk/support/RequestStatus;

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :sswitch_5
    const-string v8, "closed"

    .line 316
    .line 317
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-nez v7, :cond_8

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_8
    sget-object v7, Lzendesk/support/RequestStatus;->Closed:Lzendesk/support/RequestStatus;

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_9
    :goto_4
    sget-object v7, Lzendesk/support/RequestStatus;->Closed:Lzendesk/support/RequestStatus;

    .line 328
    .line 329
    :goto_5
    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setStatus(Lzendesk/support/RequestStatus;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Result;->getCreated_at()Ljava/util/Date;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setCreatedAt(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Result;->getUpdated_at()Ljava/util/Date;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setUpdatedAt(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Result;->getUpdated_at()Ljava/util/Date;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setUpdateDate(Ljava/util/Date;)V

    .line 359
    .line 360
    .line 361
    sget-object v7, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    .line 362
    .line 363
    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Result;->getUpdated_at()Ljava/util/Date;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v7, v8}, Lgcash/module/help/shared/DateTimeHelper;->getFullDateFormat(Ljava/util/Date;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setDate(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Result;->getDescription()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setLastComment(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Result;->getCreated_at()Ljava/util/Date;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v6, v7}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setCreatedDate(Ljava/util/Date;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Lgcash/common_data/model/helpcenter/Result;->getRequester_id()Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v6, v5}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->setRequestorsId(Ljava/lang/Long;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto/16 :goto_3

    .line 399
    .line 400
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_c

    .line 417
    .line 418
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    move-object v6, v5

    .line 423
    check-cast v6, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 424
    .line 425
    sget-object v7, Lgcash/module/help/shared/DateTimeHelper;->INSTANCE:Lgcash/module/help/shared/DateTimeHelper;

    .line 426
    .line 427
    invoke-virtual {v6}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;->getDate()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v7, v6}, Lgcash/module/help/shared/DateTimeHelper;->checkPast30days(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_b

    .line 436
    .line 437
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_c
    new-instance v4, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1$onSuccessful$$inlined$sortedByDescending$1;

    .line 442
    .line 443
    invoke-direct {v4}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1$onSuccessful$$inlined$sortedByDescending$1;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    new-instance v4, Lcom/google/gson/Gson;

    .line 451
    .line 452
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 453
    .line 454
    .line 455
    iget-object v5, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 456
    .line 457
    invoke-virtual {v5}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-interface {v6, v3}, Lcom/dotx/cipherkey/ICipher;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const-string v4, "encrypt(...)"

    .line 474
    .line 475
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v5, v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setZendeskTicketList(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object v3, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 482
    .line 483
    invoke-virtual {v3}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getZendeskTicketList()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-lez v3, :cond_d

    .line 496
    .line 497
    new-instance v3, Lcom/google/gson/GsonBuilder;

    .line 498
    .line 499
    invoke-direct {v3}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iget-object v4, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 507
    .line 508
    invoke-static {}, Lcom/dotx/cipherkey/BCipher;->getInstance()Lcom/dotx/cipherkey/ICipher;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    iget-object v6, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 513
    .line 514
    invoke-virtual {v6}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-interface {v6}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getZendeskTicketList()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-interface {v5, v6}, Lcom/dotx/cipherkey/ICipher;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const-class v6, [Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 527
    .line 528
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    check-cast v3, [Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-static {v4, v2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->access$setTicketsListData$p(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;Ljava/util/List;)V

    .line 542
    .line 543
    .line 544
    :cond_d
    iget-object v2, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 545
    .line 546
    invoke-static {v2}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->access$getTicketsListData$p(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_f

    .line 555
    .line 556
    invoke-virtual {v1}, Lgcash/common_data/model/helpcenter/GetAllZendeskTicketListResponse;->getResponse()Lgcash/common_data/model/helpcenter/Response1;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Lgcash/common_data/model/helpcenter/Response1;->getBody()Lgcash/common_data/model/helpcenter/Body1;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lgcash/common_data/model/helpcenter/Body1;->getResults()Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_e

    .line 582
    .line 583
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 584
    .line 585
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    .line 590
    .line 591
    .line 592
    :cond_e
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 593
    .line 594
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 599
    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_f
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 603
    .line 604
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->displayTicket()V

    .line 609
    .line 610
    .line 611
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 612
    .line 613
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 618
    .line 619
    .line 620
    :goto_7
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 621
    .line 622
    invoke-static {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->access$getTicketsListData$p(Lgcash/module/help/presentation/view/tickets/TicketsPresenter;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_10

    .line 631
    .line 632
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 633
    .line 634
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    .line 639
    .line 640
    .line 641
    :cond_10
    return-void

    .line 642
    :cond_11
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 643
    .line 644
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    .line 649
    .line 650
    .line 651
    iget-object v1, v0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 652
    .line 653
    invoke-virtual {v1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-interface {v1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 658
    .line 659
    .line 660
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50ea1e94 -> :sswitch_5
        -0x35739ffb -> :sswitch_4
        -0x28af7669 -> :sswitch_3
        0x1a9a0 -> :sswitch_2
        0x30f4bf -> :sswitch_1
        0x34264a -> :sswitch_0
    .end sparse-switch
.end method

.method public onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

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
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->hideProgress()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lgcash/module/help/presentation/view/tickets/TicketsPresenter$getAllZendeskTicketListNormal$1;->e:Lgcash/module/help/presentation/view/tickets/TicketsPresenter;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/tickets/TicketsPresenter;->getView()Lgcash/module/help/presentation/view/tickets/TicketsContract$View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lgcash/module/help/presentation/view/tickets/TicketsContract$View;->showEmptyTicket()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
