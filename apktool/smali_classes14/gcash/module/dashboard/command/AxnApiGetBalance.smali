.class public Lgcash/module/dashboard/command/AxnApiGetBalance;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# static fields
.field private static final m:Ljava/lang/String; = "gcash.module.dashboard.command.AxnApiGetBalance"


# instance fields
.field private e:Landroidx/appcompat/app/AppCompatActivity;

.field private f:Lgcash/common/android/application/util/CommandSetter;

.field private g:Lgcash/common/android/application/util/CommandSetter;

.field private h:Lgcash/common/android/application/util/CommandSetter;

.field private i:Lgcash/common/android/application/ILogger;

.field private j:Lgcash/common/android/application/util/CommandSetter;

.field private k:Lgcash/common/android/application/util/Command;

.field private l:Ljava/lang/Boolean;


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

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/ILogger;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;Ljava/lang/Boolean;)V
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
    iput-object p1, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->i:Lgcash/common/android/application/ILogger;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->k:Lgcash/common/android/application/util/Command;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->l:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/command/AxnApiGetBalance;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/command/AxnApiGetBalance;->c()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x193

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "code"

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "12049"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 27
    .line 28
    new-instance p2, Lmd/a;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lmd/a;-><init>(Lgcash/module/dashboard/command/AxnApiGetBalance;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->reHandshake(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const/16 v0, 0x191

    .line 41
    .line 42
    if-ne p2, v0, :cond_3

    .line 43
    .line 44
    new-instance p1, Landroid/content/Intent;

    .line 45
    .line 46
    sget-object p2, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->Companion:Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;

    .line 47
    .line 48
    invoke-virtual {p2}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;->getDIALOG_FILTER()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;->getDIALOG_INTENT_TYPE()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;->getTYPE_ONE_ACTIVE()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 67
    .line 68
    invoke-static {p2, p1}, Lgcash/common/android/util/SendBroadcastUtilKt;->safeBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const/16 v0, 0x1ad

    .line 73
    .line 74
    if-ne p2, v0, :cond_4

    .line 75
    .line 76
    new-instance p1, Landroid/content/Intent;

    .line 77
    .line 78
    sget-object p2, Lgcash/common/android/application/util/dialog/AlertDialogReceiver;->Companion:Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;

    .line 79
    .line 80
    invoke-virtual {p2}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;->getDIALOG_FILTER()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;->getDIALOG_INTENT_TYPE()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p2}, Lgcash/common/android/application/util/dialog/AlertDialogReceiver$Companion;->getTYPE_TOO_MANY_REQUESTS()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 99
    .line 100
    invoke-static {p2, p1}, Lgcash/common/android/util/SendBroadcastUtilKt;->safeBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->j:Lgcash/common/android/application/util/CommandSetter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    const-string v3, "YTR1"

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/4 v4, 0x3

    .line 115
    new-array v4, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object p2, v4, v2

    .line 118
    .line 119
    aput-object v3, v4, v1

    .line 120
    .line 121
    const/4 p2, 0x2

    .line 122
    aput-object p1, v4, p2

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 128
    .line 129
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iget-object p1, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 134
    .line 135
    new-array p2, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v3, p2, v2

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 143
    .line 144
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_1
    iget-object p2, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->i:Lgcash/common/android/application/ILogger;

    .line 149
    .line 150
    sget-object v0, Lgcash/module/dashboard/command/AxnApiGetBalance;->m:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {p2, v0, v3, p1, v2}, Lgcash/common/android/application/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 160
    .line 161
    new-array p2, v1, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string v0, "YTR2"

    .line 164
    .line 165
    aput-object v0, p2, v2

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 171
    .line 172
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private synthetic c()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/command/AxnApiGetBalance;->execute()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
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
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 4
    .line 5
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lgcash/common/android/util/agreement/GRSACipher;->INSTANCE:Lgcash/common/android/util/agreement/GRSACipher;

    .line 10
    .line 11
    const-string v4, "/"

    .line 12
    .line 13
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getAgreement_private_key()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v3, v4, v5}, Lgcash/common/android/util/agreement/GRSACipher;->sign(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v5, "signature"

    .line 27
    .line 28
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v5, "parameter"

    .line 37
    .line 38
    const-string v6, ""

    .line 39
    .line 40
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v5, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->Companion:Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->getEncHeaders(Ljava/util/Map;)Lgcash/common/android/model/encryption/EncryptedHeader;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v6, Lgcash/common/android/util/encryption/RequestEncryption;

    .line 50
    .line 51
    invoke-direct {v6}, Lgcash/common/android/util/encryption/RequestEncryption;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 55
    .line 56
    const-string v8, "get"

    .line 57
    .line 58
    invoke-virtual {v6, v4, v3, v7, v8}, Lgcash/common/android/util/encryption/RequestEncryption;->generateSignedBody(Lgcash/common/android/model/encryption/EncryptedHeader;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;)Lgcash/common/android/model/encryption/WCSign;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "balance_base_url"

    .line 63
    .line 64
    const-string v6, "BALANCE_DOMAIN"

    .line 65
    .line 66
    invoke-static {v4, v6}, Lgcash/common/android/config/Configuration;->getV5DomainFirebase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v5, v4}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->createEncrypted(Ljava/lang/String;)Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v6, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->l:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-interface {v4, v3}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->getWBalance(Lgcash/common/android/model/encryption/WCSign;)Lretrofit2/Call;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lretrofit2/Response;->isSuccessful()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalance;

    .line 101
    .line 102
    iget-object v3, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 103
    .line 104
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalance;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalanceResponse;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalanceResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalanceData;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalanceData;->getBalance()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-array v4, v0, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v2, v4, v1

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 124
    .line 125
    invoke-interface {v2}, Lgcash/common/android/application/util/Command;->execute()V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :catch_0
    move-exception v2

    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :catch_1
    move-exception v2

    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_1
    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-direct {p0, v3, v2}, Lgcash/module/dashboard/command/AxnApiGetBalance;->b(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_2
    const-string v6, "balance_super_proxy_rollout"

    .line 157
    .line 158
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v5, v6, v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Companion;->rollOutSuperProxyEnabled(Ljava/lang/String;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    invoke-interface {v4, v3}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->getV4WBalance(Lgcash/common/android/model/encryption/WCSign;)Lretrofit2/Call;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lretrofit2/Response;->isSuccessful()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_3

    .line 181
    .line 182
    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalance;

    .line 187
    .line 188
    iget-object v3, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 189
    .line 190
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalance;->getResponse()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalanceResponse;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalanceResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalanceData;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalanceData;->getBalance()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-array v4, v0, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v2, v4, v1

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 210
    .line 211
    invoke-interface {v2}, Lgcash/common/android/application/util/Command;->execute()V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-direct {p0, v3, v2}, Lgcash/module/dashboard/command/AxnApiGetBalance;->b(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    invoke-interface {v4, v3}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity;->getV2WBalance(Lgcash/common/android/model/encryption/WCSign;)Lretrofit2/Call;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v2}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Lretrofit2/Response;->isSuccessful()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_5

    .line 244
    .line 245
    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalanceResponse;

    .line 250
    .line 251
    iget-object v3, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 252
    .line 253
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalanceResponse;->getBody()Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalanceData;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/GKApiServiceDynamicSecurity$Response$GetBalanceData;->getBalance()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-array v4, v0, [Ljava/lang/Object;

    .line 262
    .line 263
    aput-object v2, v4, v1

    .line 264
    .line 265
    invoke-virtual {v3, v4}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 269
    .line 270
    invoke-interface {v2}, Lgcash/common/android/application/util/Command;->execute()V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_5
    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-direct {p0, v3, v2}, Lgcash/module/dashboard/command/AxnApiGetBalance;->b(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    .line 288
    .line 289
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->k:Lgcash/common/android/application/util/Command;

    .line 290
    .line 291
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :goto_2
    :try_start_1
    iget-object v3, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->i:Lgcash/common/android/application/ILogger;

    .line 296
    .line 297
    sget-object v4, Lgcash/module/dashboard/command/AxnApiGetBalance;->m:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-interface {v3, v4, v5, v2, v1}, Lgcash/common/android/application/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 304
    .line 305
    .line 306
    iget-object v2, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 307
    .line 308
    new-array v0, v0, [Ljava/lang/Object;

    .line 309
    .line 310
    const-string v3, "YTR2"

    .line 311
    .line 312
    aput-object v3, v0, v1

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 318
    .line 319
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    .line 322
    :goto_3
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->k:Lgcash/common/android/application/util/Command;

    .line 323
    .line 324
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :goto_4
    :try_start_2
    iget-object v3, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->i:Lgcash/common/android/application/ILogger;

    .line 329
    .line 330
    sget-object v4, Lgcash/module/dashboard/command/AxnApiGetBalance;->m:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-interface {v3, v4, v5, v2, v1}, Lgcash/common/android/application/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 337
    .line 338
    .line 339
    iget-object v2, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 340
    .line 341
    new-array v0, v0, [Ljava/lang/Object;

    .line 342
    .line 343
    const-string v3, "HHG3"

    .line 344
    .line 345
    aput-object v3, v0, v1

    .line 346
    .line 347
    invoke-virtual {v2, v0}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 351
    .line 352
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :catch_2
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->e:Landroidx/appcompat/app/AppCompatActivity;

    .line 357
    .line 358
    sget v1, Lgcash/module/dashboard/R$string;->kitkat_below_msg:I

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v0, v1}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->broadcastAlertDialog(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :goto_5
    return-void

    .line 369
    :goto_6
    iget-object v1, p0, Lgcash/module/dashboard/command/AxnApiGetBalance;->k:Lgcash/common/android/application/util/Command;

    .line 370
    .line 371
    invoke-interface {v1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 372
    .line 373
    .line 374
    throw v0
.end method
