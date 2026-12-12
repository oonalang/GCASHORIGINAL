.class public Lgcash/module/reportissue/reportemail/CmdReportContentScreen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# instance fields
.field private e:Landroid/app/Activity;

.field private f:Lcom/yheriatovych/reductor/Store;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yheriatovych/reductor/Store<",
            "Lgcash/module/reportissue/reportemail/State;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lgcash/common/android/application/util/CommandSetter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yheriatovych/reductor/Store<",
            "Lgcash/module/reportissue/reportemail/State;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->e:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->f:Lcom/yheriatovych/reductor/Store;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->f:Lcom/yheriatovych/reductor/Store;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yheriatovych/reductor/Store;->getState()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/reportissue/reportemail/State;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/reportissue/reportemail/State;->getValidity()Lgcash/common/android/application/util/EValidity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lgcash/common/android/application/util/EValidity;->VALID:Lgcash/common/android/application/util/EValidity;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    if-ne v1, v2, :cond_5

    .line 19
    .line 20
    iget-object v1, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->e:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "reportEventEmail"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->e:Landroid/app/Activity;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v6, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 56
    .line 57
    invoke-virtual {v6}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "msisdn"

    .line 62
    .line 63
    invoke-interface {v6}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 71
    .line 72
    new-array v5, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v1, v5, v4

    .line 75
    .line 76
    aput-object v2, v5, v3

    .line 77
    .line 78
    invoke-virtual {v6, v5}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 82
    .line 83
    invoke-interface {v1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 84
    .line 85
    .line 86
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 87
    .line 88
    iget-object v2, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->e:Landroid/app/Activity;

    .line 89
    .line 90
    const-class v3, Lgcash/module/reportissue/reportcontent/ReportContentActivity;

    .line 91
    .line 92
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    const-string v2, "title"

    .line 96
    .line 97
    iget-object v3, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->g:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string v2, "paypalEmail"

    .line 103
    .line 104
    iget-object v3, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string v2, "email"

    .line 110
    .line 111
    invoke-virtual {v0}, Lgcash/module/reportissue/reportemail/State;->getEmail()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->e:Landroid/app/Activity;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "reportEventSummary"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    iget-object v0, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->e:Landroid/app/Activity;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object v0, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->e:Landroid/app/Activity;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v2, "reportEventConfirm"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget-object v0, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->e:Landroid/app/Activity;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v0, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->e:Landroid/app/Activity;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, "reportEventSuccess"

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    iget-object v0, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->e:Landroid/app/Activity;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    :cond_4
    iget-object v0, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->e:Landroid/app/Activity;

    .line 200
    .line 201
    const/16 v2, 0x406

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_5
    iget-object v1, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->f:Lcom/yheriatovych/reductor/Store;

    .line 208
    .line 209
    sget-object v2, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;->SHOW:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v6, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->e:Landroid/app/Activity;

    .line 212
    .line 213
    sget v7, Lgcash/module/reportissue/R$string;->header_0001:I

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v0}, Lgcash/module/reportissue/reportemail/State;->getValidityMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v7, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;

    .line 224
    .line 225
    iget-object v8, p0, Lgcash/module/reportissue/reportemail/CmdReportContentScreen;->f:Lcom/yheriatovych/reductor/Store;

    .line 226
    .line 227
    invoke-direct {v7, v8}, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 228
    .line 229
    .line 230
    const/4 v8, 0x6

    .line 231
    new-array v8, v8, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v6, v8, v4

    .line 234
    .line 235
    aput-object v0, v8, v3

    .line 236
    .line 237
    const-string v0, "Ok"

    .line 238
    .line 239
    aput-object v0, v8, v5

    .line 240
    .line 241
    const/4 v0, 0x3

    .line 242
    aput-object v7, v8, v0

    .line 243
    .line 244
    const/4 v0, 0x4

    .line 245
    const/4 v3, 0x0

    .line 246
    aput-object v3, v8, v0

    .line 247
    .line 248
    const/4 v0, 0x5

    .line 249
    aput-object v3, v8, v0

    .line 250
    .line 251
    invoke-static {v2, v8}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v1, v0}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
