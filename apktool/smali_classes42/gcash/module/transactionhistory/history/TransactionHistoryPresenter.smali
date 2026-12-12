.class public final Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/transactionhistory/history/TransactionHistoryContract$Presenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;",
        "Lgcash/module/transactionhistory/history/TransactionHistoryContract$Presenter;",
        "Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;",
        "view",
        "Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;",
        "provider",
        "<init>",
        "(Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;)V",
        "",
        "result",
        "",
        "d",
        "(Ljava/lang/Object;)V",
        "Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$TransactionSummary;",
        "resp",
        "f",
        "(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$TransactionSummary;)V",
        "getTransactionHistory",
        "()V",
        "onCreate",
        "",
        "id",
        "onClick",
        "(I)V",
        "onResume",
        "",
        "onOptionsSelected",
        "(I)Z",
        "requestCode",
        "resultCode",
        "onViewResult",
        "(II)V",
        "a",
        "Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;",
        "getView",
        "()Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;",
        "b",
        "Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;",
        "getProvider",
        "()Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;",
        "transactionhistory_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;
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
    return-void
.end method

.method public constructor <init>(Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;)V
    .locals 1
    .param p1    # Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;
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
    const-string v0, "provider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->b:Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->e(Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->c(Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;Ljava/lang/Object;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->hideProgress()V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lretrofit2/Response;

    .line 7
    .line 8
    const-string v1, "DGT5"

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lretrofit2/Response;

    .line 14
    .line 15
    invoke-virtual {v0}, Lretrofit2/Response;->code()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    :try_start_0
    check-cast p1, Lretrofit2/Response;

    .line 26
    .line 27
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of v0, p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$TransactionSummary;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$TransactionSummary;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->f(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$TransactionSummary;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "txn_data"

    .line 46
    .line 47
    new-instance v3, Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lokhttp3/ResponseBody;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v0, v1, v3, v2}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "TXN_ERROR"

    .line 88
    .line 89
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 p1, 0x0

    .line 106
    :goto_2
    invoke-virtual {v0}, Lretrofit2/Response;->message()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v1, 0x193

    .line 111
    .line 112
    if-ne v2, v1, :cond_6

    .line 113
    .line 114
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v3, "code"

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v4, "message"

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    const-string v1, ""

    .line 134
    .line 135
    :cond_4
    const-string v4, "12049"

    .line 136
    .line 137
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    new-instance v3, Lgcash/module/transactionhistory/history/c;

    .line 144
    .line 145
    invoke-direct {v3, p0}, Lgcash/module/transactionhistory/history/c;-><init>(Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->b:Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;

    .line 149
    .line 150
    invoke-interface {v4, v3, v1}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;->getRehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    iget-object v1, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 155
    .line 156
    const-string v3, "DGT7"

    .line 157
    .line 158
    invoke-interface {v1, v3, v2, p1, v0}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catch_1
    iget-object v1, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 163
    .line 164
    const-string v3, "DGT6"

    .line 165
    .line 166
    invoke-interface {v1, v3, v2, p1, v0}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    iget-object v1, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 171
    .line 172
    const-string v3, "DGT4"

    .line 173
    .line 174
    invoke-interface {v1, v3, v2, p1, v0}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    instance-of v0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object p1, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 183
    .line 184
    invoke-interface {p1}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->showSSLError()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_8
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    iget-object p1, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 193
    .line 194
    invoke-interface {p1}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->showSSLError()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_9
    instance-of v0, p1, Ljava/io/IOException;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget-object p1, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 203
    .line 204
    invoke-interface {p1}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->showTimeOut()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_a
    instance-of p1, p1, Ljava/lang/Exception;

    .line 209
    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    iget-object p1, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 213
    .line 214
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->b:Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;

    .line 215
    .line 216
    invoke-interface {v0}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;->getGenericErrorMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {p1, v1, v0, v2}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_3
    return-void
.end method

.method private static final e(Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->getTransactionHistory()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final f(Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$TransactionSummary;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$TransactionSummary;->getTransactions()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "xxxData"

    .line 15
    .line 16
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$TransactionSummary;->getTransactions()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 35
    .line 36
    invoke-interface {v0}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->hideNoData()V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$TransactionSummary;->getLatest_date()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->setAsOf(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$TransactionSummary;->getTransactions()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<gcash.common.android.network.api.service.GKApiServiceDynamicSecurity.Response.Txn>"

    .line 55
    .line 56
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->setTransactionAdapter(Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final getProvider()Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->b:Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransactionHistory()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->b:Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/transactionhistory/history/b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lgcash/module/transactionhistory/history/b;-><init>(Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;->requestRealtimeTransactionHistory(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getView()Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;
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
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->b:Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;->getBtnRequestHistory()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 10
    .line 11
    invoke-interface {p1}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->disableViews()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->b:Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;

    .line 15
    .line 16
    invoke-interface {p1}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;->nextScreen()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lgcash/common/android/util/BaseView;->setPresenter(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 7
    .line 8
    const-string v1, "Transaction History"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->setActionBarTitle(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->getTransactionHistory()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onOptionsSelected(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->b:Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$Provider;->getBtnHomeId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 10
    .line 11
    invoke-interface {p1}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public onResume()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->enableViews()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewResult(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 p1, 0x3f2

    .line 2
    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/module/transactionhistory/history/TransactionHistoryPresenter;->a:Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;

    .line 6
    .line 7
    const/16 p2, 0x457

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lgcash/module/transactionhistory/history/TransactionHistoryContract$View;->setResultAndFinished(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method
