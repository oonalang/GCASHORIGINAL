.class public final Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000b\u001a\u00020\u0002*\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult;",
        "",
        "Lgcash/module/bank_transfer/data/repository/BankTransferRepository;",
        "repository",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "Lgcash/module/bank_transfer/data/remote/response/BankTransferConfig;",
        "b",
        "(Lgcash/module/bank_transfer/data/remote/response/BankTransferConfig;)Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult;",
        "",
        "exact",
        "",
        "a",
        "(Ljava/util/List;)Z",
        "params",
        "invoke",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/module/bank_transfer/data/repository/BankTransferRepository;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "module-bank-transfer_prodRelease"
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
        "SMAP\nGetBankTransferConfigUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetBankTransferConfigUseCase.kt\ngcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,77:1\n1869#2,2:78\n1869#2,2:80\n*S KotlinDebug\n*F\n+ 1 GetBankTransferConfigUseCase.kt\ngcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase\n*L\n28#1:78,2\n48#1:80,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/data/repository/BankTransferRepository;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/data/repository/BankTransferRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userDetailsConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;->a:Lgcash/module/bank_transfer/data/repository/BankTransferRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    return v2

    .line 12
    :cond_1
    iget-object v1, p0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 13
    .line 14
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    return v0
.end method

.method private final b(Lgcash/module/bank_transfer/data/remote/response/BankTransferConfig;)Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 2
    .line 3
    const/16 v8, 0x7f

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct/range {v0 .. v9}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/BankTransferConfig;->getServices()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_a

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/BankTransferConfig;->getServices()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/BankTransferConfig;->getWhitelisted()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_a

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/BankTransferConfig;->getWhitelisted()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/BankTransferConfig;->getServices()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    move-object v2, v0

    .line 62
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v3, "pesonet"

    .line 67
    .line 68
    const-string v4, "instapay"

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lgcash/module/bank_transfer/data/remote/response/ServiceConfig;

    .line 77
    .line 78
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/remote/response/ServiceConfig;->getService()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/remote/response/ServiceConfig;->getService()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/remote/response/ServiceConfig;->getFeeRate()Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/remote/response/ServiceConfig;->getNotes()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/16 v10, 0x78

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-static/range {v2 .. v11}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->copy$default(Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/remote/response/ServiceConfig;->getService()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/remote/response/ServiceConfig;->getFeeRate()Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/remote/response/ServiceConfig;->getNotes()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const/16 v10, 0x47

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static/range {v2 .. v11}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->copy$default(Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {p1}, Lgcash/module/bank_transfer/data/remote/response/BankTransferConfig;->getWhitelisted()Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lgcash/module/bank_transfer/data/remote/response/Whitelisted;

    .line 163
    .line 164
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/remote/response/Whitelisted;->getService()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/remote/response/Whitelisted;->getExact()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;->a(Ljava/util/List;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v2, v0}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->setUserWhiteListed(Ljava/lang/Boolean;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/remote/response/Whitelisted;->getExact()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p0, v0}, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;->a(Ljava/util/List;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v2, v0}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->setUserWhiteListed(Ljava/lang/Boolean;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v2, p1}, Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;->setUserWhiteListed(Ljava/lang/Boolean;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    new-instance p1, Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult$Success;

    .line 218
    .line 219
    invoke-direct {p1, v2}, Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult$Success;-><init>(Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;)V

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_a
    :goto_3
    sget-object p1, Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult$Failed;->INSTANCE:Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult$Failed;

    .line 224
    .line 225
    return-object p1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase$invoke$1;

    iget v1, v0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase$invoke$1;-><init>(Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;

    iget-object v0, v0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;->a:Lgcash/module/bank_transfer/data/repository/BankTransferRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase$invoke$1;->label:I

    invoke-interface {p2, v0}, Lgcash/module/bank_transfer/data/repository/BankTransferRepository;->getBankTransferConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;

    invoke-virtual {p2}, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponse;->getResponse()Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/module/bank_transfer/data/remote/response/base/BaseResponseBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/module/bank_transfer/data/remote/response/BankTransferConfig;

    invoke-direct {p1, p2}, Lgcash/module/bank_transfer/domain/use_case/GetBankTransferConfigUseCase;->b(Lgcash/module/bank_transfer/data/remote/response/BankTransferConfig;)Lgcash/module/bank_transfer/domain/model/GetBankTransferConfigResult;

    move-result-object p1

    return-object p1
.end method
