.class public Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# instance fields
.field private e:Lgcash/common/android/application/util/CommandSetter;

.field private f:Lgcash/common/android/application/util/CommandSetter;

.field private g:Lgcash/common/android/application/util/CommandSetter;

.field private h:Lgcash/common/android/application/util/CommandSetter;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/globe/gcash/android/module/referral/UserContactPojo;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lgcash/common/android/application/util/CommandSetter;

.field private k:Lgcash/common/android/application/util/Command;


# direct methods
.method public constructor <init>(Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Ljava/util/List;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/Command;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/application/util/CommandSetter;",
            "Lgcash/common/android/application/util/CommandSetter;",
            "Lgcash/common/android/application/util/CommandSetter;",
            "Lgcash/common/android/application/util/CommandSetter;",
            "Ljava/util/List<",
            "Lcom/globe/gcash/android/module/referral/UserContactPojo;",
            ">;",
            "Lgcash/common/android/application/util/CommandSetter;",
            "Lgcash/common/android/application/util/Command;",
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
    invoke-direct {p0}, Lgcash/common/android/application/util/CommandSetter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->i:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->k:Lgcash/common/android/application/util/Command;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 14
    .line 15
    invoke-virtual {v4}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    aget-object v4, v4, v2

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->i:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/globe/gcash/android/module/referral/UserContactPojo;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/globe/gcash/android/module/referral/UserContactPojo;->getContactNumber()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string/jumbo v5, "recipients"

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v5, "code"

    .line 59
    .line 60
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v5, Lcom/globe/gcash/android/module/referral/ReferralPayload;

    .line 64
    .line 65
    invoke-direct {v5}, Lcom/globe/gcash/android/module/referral/ReferralPayload;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Lcom/globe/gcash/android/module/referral/ReferralPayload;->setRecipientsList(Ljava/util/List;)Lcom/globe/gcash/android/module/referral/ReferralPayload;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Lcom/globe/gcash/android/module/referral/ReferralPayload;->setCode(Ljava/lang/String;)Lcom/globe/gcash/android/module/referral/ReferralPayload;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lgcash/common/android/network/api/service/ReferralApiService;->Companion:Lgcash/common/android/network/api/service/ReferralApiService$Companion;

    .line 75
    .line 76
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/ReferralApiService$Companion;->create()Lgcash/common/android/network/api/service/ReferralApiService;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0, v3}, Lgcash/common/android/network/api/service/ReferralApiService;->sendReferralCodeSms(Ljava/util/Map;)Lretrofit2/Call;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 95
    .line 96
    new-array v3, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string v4, ""

    .line 99
    .line 100
    aput-object v4, v3, v2

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->e:Lgcash/common/android/application/util/CommandSetter;

    .line 106
    .line 107
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    iget-object v3, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 112
    .line 113
    invoke-virtual {v0}, Lretrofit2/Response;->code()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v5, 0x3

    .line 130
    new-array v5, v5, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v4, v5, v2

    .line 133
    .line 134
    const-string v4, "CRC1"

    .line 135
    .line 136
    aput-object v4, v5, v1

    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    aput-object v0, v5, v4

    .line 140
    .line 141
    invoke-virtual {v3, v5}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 145
    .line 146
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :goto_2
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->k:Lgcash/common/android/application/util/Command;

    .line 150
    .line 151
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 156
    .line 157
    new-array v1, v1, [Ljava/lang/Object;

    .line 158
    .line 159
    const-string v3, "NND5"

    .line 160
    .line 161
    aput-object v3, v1, v2

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->f:Lgcash/common/android/application/util/CommandSetter;

    .line 167
    .line 168
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    .line 171
    :goto_3
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->k:Lgcash/common/android/application/util/Command;

    .line 172
    .line 173
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catch_1
    :try_start_2
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 178
    .line 179
    new-array v1, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    const-string v3, "KDF2"

    .line 182
    .line 183
    aput-object v3, v1, v2

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 189
    .line 190
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :goto_4
    return-void

    .line 195
    :goto_5
    iget-object v1, p0, Lcom/globe/gcash/android/util/api/AxnSendReferralCodeSms;->k:Lgcash/common/android/application/util/Command;

    .line 196
    .line 197
    invoke-interface {v1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 198
    .line 199
    .line 200
    throw v0
.end method
