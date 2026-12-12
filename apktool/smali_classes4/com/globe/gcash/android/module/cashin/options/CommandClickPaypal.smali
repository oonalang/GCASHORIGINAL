.class public Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# instance fields
.field private e:Landroid/app/Activity;

.field private f:Lcom/yheriatovych/reductor/Store;

.field private g:Lgcash/common/android/application/util/CommandSetter;

.field private h:Lgcash/common/android/application/util/CommandSetter;

.field private i:Lgcash/common/android/application/util/CommandSetter;

.field private j:Lgcash/common/android/application/util/Command;

.field private k:Lgcash/common/android/application/util/ButtonEnableState;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;Lgcash/common/android/application/util/ButtonEnableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/application/util/CommandSetter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->f:Lcom/yheriatovych/reductor/Store;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->j:Lgcash/common/android/application/util/Command;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->k:Lgcash/common/android/application/util/ButtonEnableState;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->e:Landroid/app/Activity;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->f:Lcom/yheriatovych/reductor/Store;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yheriatovych/reductor/Store;->getState()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/android/module/cashin/options/paypal/IPaypalState;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/IPaypalState;->getPaypalState()Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil;->Companion:Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;

    .line 14
    .line 15
    const-string v2, "internationalRemittance"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->hasPermission(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->e:Landroid/app/Activity;

    .line 24
    .line 25
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    const-string v2, "generic"

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    const-string v4, "cashin-paypal"

    .line 32
    .line 33
    invoke-virtual {v1, v0, v4, v2, v3}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->showPrompt(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->k:Lgcash/common/android/application/util/ButtonEnableState;

    .line 37
    .line 38
    invoke-interface {v0}, Lgcash/common/android/application/util/ButtonEnableState;->enableButtons()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalState;->isRequesting()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_6

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalState;->getValidity()Lgcash/common/android/application/util/EValidity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lgcash/common/android/application/util/EValidity;->VALID:Lgcash/common/android/application/util/EValidity;

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    const/4 v4, 0x4

    .line 56
    const-string v5, "Ok"

    .line 57
    .line 58
    const/4 v6, 0x6

    .line 59
    const/4 v7, 0x2

    .line 60
    const/4 v8, 0x3

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x1

    .line 63
    const/4 v11, 0x0

    .line 64
    const v12, 0x7f150f61

    .line 65
    .line 66
    .line 67
    if-ne v1, v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalState;->isHasInternet()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalState;->isCreated()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalState;->isEmailLinked()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->j:Lgcash/common/android/application/util/Command;

    .line 88
    .line 89
    invoke-interface {v1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalState;->isCreated()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalState;->getEmail()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalState;->getStatus()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-array v4, v8, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v2, v4, v11

    .line 113
    .line 114
    aput-object v3, v4, v10

    .line 115
    .line 116
    aput-object v0, v4, v7

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->f:Lcom/yheriatovych/reductor/Store;

    .line 122
    .line 123
    sget-object v1, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;->NEXT_SCREEN:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 126
    .line 127
    new-array v3, v10, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v2, v3, v11

    .line 130
    .line 131
    invoke-static {v1, v3}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalState;->isFailed()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalState;->getResponseCode()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalState;->getErrorCode()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-array v3, v8, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v2, v3, v11

    .line 162
    .line 163
    aput-object v0, v3, v10

    .line 164
    .line 165
    aput-object v9, v3, v7

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 171
    .line 172
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->f:Lcom/yheriatovych/reductor/Store;

    .line 177
    .line 178
    sget-object v1, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;->SHOW:Ljava/lang/String;

    .line 179
    .line 180
    sget-object v2, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v12, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;

    .line 187
    .line 188
    iget-object v13, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->f:Lcom/yheriatovych/reductor/Store;

    .line 189
    .line 190
    invoke-direct {v12, v13}, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 191
    .line 192
    .line 193
    new-array v6, v6, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v2, v6, v11

    .line 196
    .line 197
    const-string v2, "You need to link your PayPal account in \'My Account\' to use this service."

    .line 198
    .line 199
    aput-object v2, v6, v10

    .line 200
    .line 201
    aput-object v5, v6, v7

    .line 202
    .line 203
    aput-object v12, v6, v8

    .line 204
    .line 205
    aput-object v9, v6, v4

    .line 206
    .line 207
    aput-object v9, v6, v3

    .line 208
    .line 209
    invoke-static {v1, v6}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->k:Lgcash/common/android/application/util/ButtonEnableState;

    .line 217
    .line 218
    invoke-interface {v0}, Lgcash/common/android/application/util/ButtonEnableState;->enableButtons()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_4
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 223
    .line 224
    new-array v1, v10, [Ljava/lang/Object;

    .line 225
    .line 226
    const-string v2, "GGF3"

    .line 227
    .line 228
    aput-object v2, v1, v11

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 234
    .line 235
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_5
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->f:Lcom/yheriatovych/reductor/Store;

    .line 240
    .line 241
    sget-object v2, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;->SHOW:Ljava/lang/String;

    .line 242
    .line 243
    sget-object v13, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 244
    .line 245
    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/cashin/options/paypal/PaypalState;->getValidityMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v13, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;

    .line 254
    .line 255
    iget-object v14, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->f:Lcom/yheriatovych/reductor/Store;

    .line 256
    .line 257
    invoke-direct {v13, v14}, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 258
    .line 259
    .line 260
    new-array v6, v6, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v12, v6, v11

    .line 263
    .line 264
    aput-object v0, v6, v10

    .line 265
    .line 266
    aput-object v5, v6, v7

    .line 267
    .line 268
    aput-object v13, v6, v8

    .line 269
    .line 270
    aput-object v9, v6, v4

    .line 271
    .line 272
    aput-object v9, v6, v3

    .line 273
    .line 274
    invoke-static {v2, v6}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v1, v0}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/options/CommandClickPaypal;->k:Lgcash/common/android/application/util/ButtonEnableState;

    .line 282
    .line 283
    invoke-interface {v0}, Lgcash/common/android/application/util/ButtonEnableState;->enableButtons()V

    .line 284
    .line 285
    .line 286
    :cond_6
    return-void
.end method
