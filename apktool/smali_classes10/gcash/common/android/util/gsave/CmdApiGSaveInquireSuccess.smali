.class public final Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;",
        "Lgcash/common/android/application/util/CommandSetter;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "",
        "execute",
        "()V",
        "e",
        "Landroidx/fragment/app/FragmentActivity;",
        "common-android_prodRelease"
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
.field private final e:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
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
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common/android/application/util/CommandSetter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;->e(Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;)V

    return-void
.end method

.method public static synthetic b(Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;->d(Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;)V

    return-void
.end method

.method public static synthetic c(Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;->f(Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;)V

    return-void
.end method

.method private static final d(Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    sget p0, Lgcash/common/android/R$string;->message_0003:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, " (GSA2)"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v7, 0x3d

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v0 .. v8}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final e(Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/util/gsave/GSaveDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    const/16 v7, 0x8

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const-string v2, "We are still processing your request."

    .line 9
    .line 10
    const-string v3, "We will send you an SMS confirmation once we have successfully processed your request."

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const-string v5, "GOT IT"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v0 .. v8}, Lgcash/common/android/util/gsave/GSaveDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common/android/util/gsave/GSaveDialog;->execute()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final f(Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    sget p0, Lgcash/common/android/R$string;->message_0003:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, " (GSA1)"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v7, 0x3d

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v0 .. v8}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog$default(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    const-string v1, "null cannot be cast to non-null type gcash.common.android.network.api.service.GSaveApiService.Response.Inquire"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lgcash/common/android/network/api/service/GSaveApiService$Response$Inquire;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Inquire;->component1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Inquire;->component2()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Inquire;->component3()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Inquire;->component4()Lgcash/common/android/network/api/service/GSaveApiService$Response$Details;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Details;->getCustomer_status()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Details;->is_processing()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Details;->getCustomer_status()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "FOR_REG"

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/16 v2, 0x406

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    new-instance v0, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Landroid/content/ComponentName;

    .line 77
    .line 78
    sget-object v3, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "gcash.module.gsave.registration.startgsave.StartSaveMoneyActivity"

    .line 85
    .line 86
    invoke-direct {v1, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Details;->getCustomer_status()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v4, "APPROVED/ACTIVE"

    .line 103
    .line 104
    invoke-static {v1, v4, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    new-instance v1, Landroid/content/Intent;

    .line 111
    .line 112
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v3, Landroid/content/ComponentName;

    .line 116
    .line 117
    sget-object v4, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "gcash.module.gsave.gsavedashboard.dashboard.DashboardActivity"

    .line 124
    .line 125
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Details;->getPartner_logo()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v4, "partner_logo"

    .line 140
    .line 141
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Details;->getCustomer_status()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string v4, "status"

    .line 153
    .line 154
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    new-instance v3, Lcom/google/gson/Gson;

    .line 158
    .line 159
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Details;->getDashboard()Lgcash/common/android/network/api/service/GSaveApiService$Response$Dashboard;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v4, "dashboard_details"

    .line 171
    .line 172
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    new-instance v3, Lcom/google/gson/Gson;

    .line 176
    .line 177
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/GSaveApiService$Response$Details;->getUpgradeStatus()Lgcash/common/android/network/api/service/GSaveApiService$Response$UpgradeStatus;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v3, "upgrade_status"

    .line 189
    .line 190
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 194
    .line 195
    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    iget-object v0, p0, Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 200
    .line 201
    new-instance v1, Lxa/b;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lxa/b;-><init>(Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_5
    :goto_1
    iget-object v0, p0, Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 211
    .line 212
    new-instance v1, Lxa/c;

    .line 213
    .line 214
    invoke-direct {v1, p0}, Lxa/c;-><init>(Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    :goto_2
    iget-object v0, p0, Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;->e:Landroidx/fragment/app/FragmentActivity;

    .line 222
    .line 223
    new-instance v1, Lxa/d;

    .line 224
    .line 225
    invoke-direct {v1, p0}, Lxa/d;-><init>(Lgcash/common/android/util/gsave/CmdApiGSaveInquireSuccess;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method
