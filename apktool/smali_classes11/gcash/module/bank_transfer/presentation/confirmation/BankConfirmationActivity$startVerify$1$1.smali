.class public final Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->P1(Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Lgcash/module/bank_transfer/domain/state/VerificationData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1",
        "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
        "onVerifyResult",
        "",
        "result",
        "Lcom/gcash/iap/model/VerifyResult;",
        "onVerifyAction",
        "verifyAction",
        "Lcom/gcash/iap/model/VerifyAction;",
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


# instance fields
.field final synthetic a:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

.field final synthetic b:Lgcash/module/bank_transfer/domain/state/VerificationData;

.field final synthetic c:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;


# direct methods
.method constructor <init>(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;Lgcash/module/bank_transfer/domain/state/VerificationData;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->a:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->b:Lgcash/module/bank_transfer/domain/state/VerificationData;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->c:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onVerifyAction(Lcom/gcash/iap/model/VerifyAction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/gcash/iap/model/VerifyAction;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "onVerifyAction"

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVerifyResult(Lcom/gcash/iap/model/VerifyResult;)V
    .locals 44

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
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v2, v1

    .line 12
    :goto_1
    if-nez v2, :cond_2

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x3e8

    .line 20
    .line 21
    if-ne v3, v4, :cond_4

    .line 22
    .line 23
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->a:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->a:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    .line 30
    .line 31
    invoke-static {v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->access$getMIntentDetails(Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;)Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    new-instance v3, Lgcash/module/bank_transfer/domain/model/BTSessionData;

    .line 38
    .line 39
    const/16 v42, 0x1f

    .line 40
    .line 41
    const/16 v43, 0x0

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    const/16 v30, 0x0

    .line 84
    .line 85
    const/16 v31, 0x0

    .line 86
    .line 87
    const/16 v32, 0x0

    .line 88
    .line 89
    const/16 v33, 0x0

    .line 90
    .line 91
    const/16 v34, 0x0

    .line 92
    .line 93
    const/16 v35, 0x0

    .line 94
    .line 95
    const/16 v36, 0x0

    .line 96
    .line 97
    const/16 v37, 0x0

    .line 98
    .line 99
    const/16 v38, 0x0

    .line 100
    .line 101
    const/16 v39, 0x0

    .line 102
    .line 103
    const/16 v40, 0x0

    .line 104
    .line 105
    const/16 v41, -0x1

    .line 106
    .line 107
    invoke-direct/range {v3 .. v43}, Lgcash/module/bank_transfer/domain/model/BTSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lgcash/module/bank_transfer/domain/model/BankTransferConfigEntity;Lgcash/module/bank_transfer/domain/model/config/BankTransferRemoteConfig;Lgcash/module/bank_transfer/utils/dialog/TransferMethodBottomDialog$TransferMethod;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v3

    .line 111
    :cond_3
    iget-object v3, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->b:Lgcash/module/bank_transfer/domain/state/VerificationData;

    .line 112
    .line 113
    iget-object v4, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->c:Lgcash/module/bank_transfer/presentation/Constants$TransactionType;

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3, v4}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->callAfterVerification(Lgcash/module/bank_transfer/domain/model/BTSessionData;Lgcash/module/bank_transfer/domain/state/VerificationData;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    :goto_2
    const-string v3, ")"

    .line 120
    .line 121
    const-string v4, " ("

    .line 122
    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/16 v6, 0x3f0

    .line 131
    .line 132
    if-ne v5, v6, :cond_6

    .line 133
    .line 134
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->a:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    .line 135
    .line 136
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v5, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;

    .line 141
    .line 142
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->a:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    .line 143
    .line 144
    sget v6, Lgcash/module/bank_transfer/R$string;->message_0003:I

    .line 145
    .line 146
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const/16 v12, 0x3e

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    invoke-direct/range {v5 .. v13}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v5}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    :goto_3
    if-nez v2, :cond_7

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    const/16 v6, 0x7d6

    .line 198
    .line 199
    if-ne v5, v6, :cond_8

    .line 200
    .line 201
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->a:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    .line 202
    .line 203
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;->setLockedOut()V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->a:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    .line 211
    .line 212
    const/16 v2, 0x3f2

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->a:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_8
    :goto_4
    if-nez v2, :cond_9

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const/16 v5, 0x3eb

    .line 231
    .line 232
    if-eq v2, v5, :cond_b

    .line 233
    .line 234
    :goto_5
    iget-object v2, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->a:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    .line 235
    .line 236
    invoke-virtual {v2}, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;->getViewModel()Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationViewModel;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    new-instance v5, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;

    .line 241
    .line 242
    iget-object v6, v0, Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity$startVerify$1$1;->a:Lgcash/module/bank_transfer/presentation/confirmation/BankConfirmationActivity;

    .line 243
    .line 244
    sget v7, Lgcash/module/bank_transfer/R$string;->message_0003:I

    .line 245
    .line 246
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const/16 v12, 0x3e

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    invoke-direct/range {v5 .. v13}, Lgcash/module/bank_transfer/navigation/NavigationRequest$PromptDynamicDialogNew;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v5}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    return-void
.end method
