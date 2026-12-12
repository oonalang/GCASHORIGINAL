.class public final Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B%\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;",
        "Lgcash/common/android/application/util/Command;",
        "Lcom/yheriatovych/reductor/Store;",
        "Lgcash/module/payqr/qr/rqr/confirmation/State;",
        "store",
        "Lgcash/common/android/application/util/CommandSetter;",
        "axnQrConfirmation",
        "cmdFailed",
        "<init>",
        "(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;)V",
        "",
        "execute",
        "()V",
        "e",
        "Lcom/yheriatovych/reductor/Store;",
        "getStore",
        "()Lcom/yheriatovych/reductor/Store;",
        "f",
        "Lgcash/common/android/application/util/CommandSetter;",
        "getAxnQrConfirmation",
        "()Lgcash/common/android/application/util/CommandSetter;",
        "g",
        "getCmdFailed",
        "module-pay-via-code_prodRelease"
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
.field private final e:Lcom/yheriatovych/reductor/Store;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yheriatovych/reductor/Store<",
            "Lgcash/module/payqr/qr/rqr/confirmation/State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common/android/application/util/CommandSetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;)V
    .locals 1
    .param p1    # Lcom/yheriatovych/reductor/Store;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/application/util/CommandSetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yheriatovych/reductor/Store<",
            "Lgcash/module/payqr/qr/rqr/confirmation/State;",
            ">;",
            "Lgcash/common/android/application/util/CommandSetter;",
            "Lgcash/common/android/application/util/CommandSetter;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "axnQrConfirmation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cmdFailed"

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
    iput-object p1, p0, Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;->e:Lcom/yheriatovych/reductor/Store;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/configuration/AppConfigImpl;

    .line 2
    .line 3
    sget-object v1, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgcash/common/android/configuration/AppConfigImpl;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;->e:Lcom/yheriatovych/reductor/Store;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yheriatovych/reductor/Store;->getState()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lgcash/module/payqr/qr/rqr/confirmation/State;

    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getValidity()Lgcash/common/android/application/util/EValidity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lgcash/common/android/application/util/EValidity;->VALID:Lgcash/common/android/application/util/EValidity;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-ne v2, v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/common/android/configuration/AppConfigImpl;->getAccessToken()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "id"

    .line 47
    .line 48
    invoke-virtual {v1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getPaymentMethod()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v3, "qrid"

    .line 56
    .line 57
    invoke-virtual {v1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getQrId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getAmount()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lgcash/common/android/application/util/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v6, "amount"

    .line 77
    .line 78
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v3, "udid"

    .line 82
    .line 83
    invoke-virtual {v1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getUdid()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getPaymentMethod()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v6, "gcash"

    .line 95
    .line 96
    invoke-static {v3, v6, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 103
    .line 104
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getConsumerAcctId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_1
    const-string v3, "consumer_account_id"

    .line 118
    .line 119
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string v1, "payment_method"

    .line 123
    .line 124
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 128
    .line 129
    new-array v2, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v0, v2, v4

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 137
    .line 138
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 143
    .line 144
    new-array v1, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    const-string v2, "ETS1"

    .line 147
    .line 148
    aput-object v2, v1, v4

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 154
    .line 155
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;->e:Lcom/yheriatovych/reductor/Store;

    .line 160
    .line 161
    sget-object v2, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;->SHOW:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v3, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 164
    .line 165
    sget v6, Lgcash/module/payqr/R$string;->header_0001:I

    .line 166
    .line 167
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v1}, Lgcash/module/payqr/qr/rqr/confirmation/State;->getValidityMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v6, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;

    .line 176
    .line 177
    iget-object v7, p0, Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;->e:Lcom/yheriatovych/reductor/Store;

    .line 178
    .line 179
    invoke-direct {v6, v7}, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 180
    .line 181
    .line 182
    const/4 v7, 0x6

    .line 183
    new-array v7, v7, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v3, v7, v4

    .line 186
    .line 187
    aput-object v1, v7, v5

    .line 188
    .line 189
    const-string v1, "Ok"

    .line 190
    .line 191
    const/4 v3, 0x2

    .line 192
    aput-object v1, v7, v3

    .line 193
    .line 194
    const/4 v1, 0x3

    .line 195
    aput-object v6, v7, v1

    .line 196
    .line 197
    const/4 v1, 0x4

    .line 198
    const/4 v3, 0x0

    .line 199
    aput-object v3, v7, v1

    .line 200
    .line 201
    const/4 v1, 0x5

    .line 202
    aput-object v3, v7, v1

    .line 203
    .line 204
    invoke-static {v2, v7}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final getAxnQrConfirmation()Lgcash/common/android/application/util/CommandSetter;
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
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCmdFailed()Lgcash/common/android/application/util/CommandSetter;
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
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStore()Lcom/yheriatovych/reductor/Store;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yheriatovych/reductor/Store<",
            "Lgcash/module/payqr/qr/rqr/confirmation/State;",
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
    iget-object v0, p0, Lgcash/module/payqr/qr/rqr/confirmation/CmdConfirm;->e:Lcom/yheriatovych/reductor/Store;

    .line 2
    .line 3
    return-object v0
.end method
