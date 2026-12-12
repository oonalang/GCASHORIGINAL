.class public final Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity$callVerifySdk$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;->c1()V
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
        "gcash/module/cashout/presentation/view/CashOutConfirmationActivity$callVerifySdk$1$1",
        "Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;",
        "onVerifyResult",
        "",
        "result",
        "Lcom/gcash/iap/model/VerifyResult;",
        "onVerifyAction",
        "verifyAction",
        "Lcom/gcash/iap/model/VerifyAction;",
        "module-cashout_prodRelease"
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
.field final synthetic a:Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;


# direct methods
.method constructor <init>(Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity$callVerifySdk$1$1;->a:Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const-string v0, "G86T"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVerifyResult(Lcom/gcash/iap/model/VerifyResult;)V
    .locals 23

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
    iget-object v1, v0, Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity$callVerifySdk$1$1;->a:Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;

    .line 24
    .line 25
    invoke-virtual {v1}, Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;->getViewModel()Lgcash/module/cashout/presentation/viewmodel/CashOutConfirmationViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity$callVerifySdk$1$1;->a:Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;

    .line 30
    .line 31
    invoke-static {v2}, Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;->access$getMIntentDetails$p(Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;)Lgcash/common_data/model/cashout/CashOutParcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    new-instance v3, Lgcash/common_data/model/cashout/CashOutParcelable;

    .line 38
    .line 39
    const v21, 0x1ffff

    .line 40
    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    invoke-direct/range {v3 .. v22}, Lgcash/common_data/model/cashout/CashOutParcelable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v3

    .line 70
    :cond_3
    invoke-virtual {v1, v2}, Lgcash/module/cashout/presentation/viewmodel/CashOutConfirmationViewModel;->callConfirmApi(Lgcash/common_data/model/cashout/CashOutParcelable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    :goto_2
    const-string v3, "G86Y"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 75
    .line 76
    const-string v4, "G86b"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/16 v6, 0x3f0

    .line 86
    .line 87
    if-ne v5, v6, :cond_6

    .line 88
    .line 89
    iget-object v1, v0, Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity$callVerifySdk$1$1;->a:Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;

    .line 90
    .line 91
    invoke-virtual {v1}, Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;->getViewModel()Lgcash/module/cashout/presentation/viewmodel/CashOutConfirmationViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v5, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    .line 96
    .line 97
    iget-object v2, v0, Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity$callVerifySdk$1$1;->a:Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;

    .line 98
    .line 99
    sget v6, Lgcash/module/cashout/R$string;->message_0003:I

    .line 100
    .line 101
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/16 v14, 0xfe

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-direct/range {v5 .. v15}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v5}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    :goto_3
    if-nez v2, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    const/16 v6, 0x7d6

    .line 155
    .line 156
    if-ne v5, v6, :cond_8

    .line 157
    .line 158
    iget-object v1, v0, Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity$callVerifySdk$1$1;->a:Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;

    .line 159
    .line 160
    sget-object v2, Lgcash/module/cashout/navigation/NavigationRequest$NavigateToGCashDashboard;->INSTANCE:Lgcash/module/cashout/navigation/NavigationRequest$NavigateToGCashDashboard;

    .line 161
    .line 162
    invoke-virtual {v2}, Lgcash/module/cashout/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_8
    :goto_4
    if-nez v2, :cond_9

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/16 v5, 0x3eb

    .line 178
    .line 179
    if-eq v2, v5, :cond_b

    .line 180
    .line 181
    :goto_5
    iget-object v2, v0, Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity$callVerifySdk$1$1;->a:Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;

    .line 182
    .line 183
    invoke-virtual {v2}, Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;->getViewModel()Lgcash/module/cashout/presentation/viewmodel/CashOutConfirmationViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v5, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;

    .line 188
    .line 189
    iget-object v6, v0, Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity$callVerifySdk$1$1;->a:Lgcash/module/cashout/presentation/view/CashOutConfirmationActivity;

    .line 190
    .line 191
    sget v7, Lgcash/module/cashout/R$string;->message_0003:I

    .line 192
    .line 193
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/iap/model/VerifyResult;->getResult()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const/16 v14, 0xfe

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    invoke-direct/range {v5 .. v15}, Lgcash/module/cashout/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v5}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    return-void
.end method
