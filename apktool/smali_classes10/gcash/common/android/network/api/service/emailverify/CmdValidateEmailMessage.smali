.class public Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# instance fields
.field private activity:Landroidx/fragment/app/FragmentActivity;

.field private email:Ljava/lang/String;

.field private isComingFromFunds:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V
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
    iput-object p1, p0, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;->email:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;->isComingFromFunds:Ljava/lang/Boolean;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lgcash/common/android/application/util/Command;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lgcash/common/android/application/util/Command;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lgcash/common/android/application/util/Command;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lgcash/common/android/application/util/Command;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 31

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    sget v2, Lgcash/common/android/R$string;->header_0001:I

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "Confirm now"

    .line 17
    .line 18
    const-string v5, "Maybe Later"

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    array-length v2, v2

    .line 27
    const/4 v6, 0x1

    .line 28
    if-le v2, v6, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aget-object v2, v2, v3

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    array-length v7, v7

    .line 43
    const/4 v8, 0x2

    .line 44
    if-lt v7, v8, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    aget-object v0, v0, v6

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    array-length v7, v7

    .line 59
    const/4 v9, 0x4

    .line 60
    if-lt v7, v9, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aget-object v0, v0, v6

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aget-object v4, v4, v8

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v6, 0x3

    .line 83
    aget-object v5, v5, v6

    .line 84
    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    :cond_2
    :goto_1
    move-object v8, v0

    .line 88
    move-object v9, v2

    .line 89
    move-object v11, v4

    .line 90
    move-object v12, v5

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const-string v2, "Please confirm your email address to proceed."

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    new-instance v0, Lgcash/common/android/network/api/service/emailverify/BtnRequestCodeClickListener;

    .line 96
    .line 97
    iget-object v2, v1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    iget-object v4, v1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;->email:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v0, v2, v4}, Lgcash/common/android/network/api/service/emailverify/BtnRequestCodeClickListener;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lgcash/common/android/network/api/service/emailverify/CmdCancelEmailEventLog;

    .line 105
    .line 106
    invoke-direct {v2}, Lgcash/common/android/network/api/service/emailverify/CmdCancelEmailEventLog;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lgcash/common/android/network/api/service/emailverify/CmdConfirmEmailEventLog;

    .line 110
    .line 111
    invoke-direct {v4, v0}, Lgcash/common/android/network/api/service/emailverify/CmdConfirmEmailEventLog;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;->isComingFromFunds:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    new-instance v13, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 123
    .line 124
    new-instance v0, Lgcash/common/android/network/api/service/emailverify/h;

    .line 125
    .line 126
    invoke-direct {v0, v4}, Lgcash/common/android/network/api/service/emailverify/h;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lgcash/common/android/network/api/service/emailverify/i;

    .line 130
    .line 131
    invoke-direct {v4, v2}, Lgcash/common/android/network/api/service/emailverify/i;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 132
    .line 133
    .line 134
    sget v23, Lgcash/common/android/R$color;->font_020061:I

    .line 135
    .line 136
    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    sget v26, Lgcash/common/android/R$color;->font_0a2757:I

    .line 139
    .line 140
    const/16 v29, 0x0

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    const-string v14, "Verify your email address"

    .line 145
    .line 146
    const-string v15, "You need to verify your email address before you \ncan proceed to GFunds."

    .line 147
    .line 148
    const-string v16, "Verify now"

    .line 149
    .line 150
    const-string v18, "Do it later"

    .line 151
    .line 152
    const/16 v20, 0x1

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    const/16 v28, 0x0

    .line 163
    .line 164
    move-object/from16 v17, v0

    .line 165
    .line 166
    move-object/from16 v19, v4

    .line 167
    .line 168
    invoke-direct/range {v13 .. v30}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZI)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v2, "RevampBottomSheetDialog"

    .line 181
    .line 182
    invoke-virtual {v13, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    new-instance v6, Lgcash/common/android/util/CustomPrompt;

    .line 187
    .line 188
    iget-object v7, v1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 189
    .line 190
    new-instance v13, Lgcash/common/android/network/api/service/emailverify/j;

    .line 191
    .line 192
    invoke-direct {v13, v4}, Lgcash/common/android/network/api/service/emailverify/j;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 193
    .line 194
    .line 195
    new-instance v14, Lgcash/common/android/network/api/service/emailverify/k;

    .line 196
    .line 197
    invoke-direct {v14, v2}, Lgcash/common/android/network/api/service/emailverify/k;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 198
    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x1

    .line 203
    .line 204
    const-string v10, ""

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    invoke-direct/range {v6 .. v18}, Lgcash/common/android/util/CustomPrompt;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    .line 210
    .line 211
    .line 212
    :try_start_0
    iget-object v0, v1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_5

    .line 219
    .line 220
    iget-object v0, v1, Lgcash/common/android/network/api/service/emailverify/CmdValidateEmailMessage;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 221
    .line 222
    new-instance v2, Lgcash/common/android/network/api/service/emailverify/l;

    .line 223
    .line 224
    invoke-direct {v2, v6}, Lgcash/common/android/network/api/service/emailverify/l;-><init>(Lgcash/common/android/util/CustomPrompt;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :catch_0
    move-exception v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 233
    .line 234
    .line 235
    :cond_5
    :goto_3
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 236
    .line 237
    new-instance v2, Lgcash/common/android/observable/PromptEvent;

    .line 238
    .line 239
    invoke-direct {v2, v3}, Lgcash/common/android/observable/PromptEvent;-><init>(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Lgcash/common/android/observable/RxBus;->post(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method
