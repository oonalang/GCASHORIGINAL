.class public Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;
.super Lgcash/common/android/application/util/CommandSetter;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private e:Lgcash/common/android/network/api/service/FuseApiService;

.field private f:Lgcash/common/android/network/api/IApiCallbak;

.field private g:Lgcash/common/android/application/util/CommandSetter;

.field private h:Lgcash/common/android/application/util/CommandSetter;

.field private i:Lgcash/common/android/application/util/CommandSetter;

.field private j:Lgcash/common/android/application/util/CommandSetter;

.field private k:Lgcash/common/android/application/ILogger;

.field private l:Lgcash/common/android/application/util/ButtonEnableState;


# direct methods
.method public constructor <init>(Lgcash/common/android/network/api/service/FuseApiService;Lgcash/common/android/network/api/IApiCallbak;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/util/CommandSetter;Lgcash/common/android/application/ILogger;Lgcash/common/android/application/util/ButtonEnableState;)V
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
    iput-object p1, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->e:Lgcash/common/android/network/api/service/FuseApiService;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->f:Lgcash/common/android/network/api/IApiCallbak;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->k:Lgcash/common/android/application/ILogger;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->l:Lgcash/common/android/application/util/ButtonEnableState;

    .line 19
    .line 20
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
    const-string v0, "BorrowLoadInquiry"

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common/android/application/util/CommandSetter;->getObjects()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    :try_start_0
    sget-object v4, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService;->Companion:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Companion;

    .line 14
    .line 15
    invoke-virtual {v4}, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Companion;->create()Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4, v1}, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService;->getBorrowLoadInquiry(Ljava/util/Map;)Lretrofit2/Call;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lretrofit2/Response;->isSuccessful()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->f:Lgcash/common/android/network/api/IApiCallbak;

    .line 34
    .line 35
    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v4, v1}, Lgcash/common/android/network/api/IApiCallbak;->onSuccess(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception v1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    iget-object v4, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 51
    .line 52
    invoke-virtual {v1}, Lretrofit2/Response;->code()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v6, 0x3

    .line 69
    new-array v6, v6, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v5, v6, v2

    .line 72
    .line 73
    const-string v5, "BOI3"

    .line 74
    .line 75
    aput-object v5, v6, v3

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    aput-object v1, v6, v5

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->i:Lgcash/common/android/application/util/CommandSetter;

    .line 84
    .line 85
    invoke-interface {v1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->l:Lgcash/common/android/application/util/ButtonEnableState;

    .line 89
    .line 90
    invoke-interface {v1}, Lgcash/common/android/application/util/ButtonEnableState;->enableButtons()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 94
    .line 95
    new-array v1, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    aput-object v3, v1, v2

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 105
    .line 106
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->k:Lgcash/common/android/application/ILogger;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v4, v0, v5, v1, v2}, Lgcash/common/android/application/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 127
    .line 128
    new-array v1, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string v4, "BOI5"

    .line 131
    .line 132
    aput-object v4, v1, v2

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->g:Lgcash/common/android/application/util/CommandSetter;

    .line 138
    .line 139
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->l:Lgcash/common/android/application/util/ButtonEnableState;

    .line 143
    .line 144
    invoke-interface {v0}, Lgcash/common/android/application/util/ButtonEnableState;->enableButtons()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 148
    .line 149
    new-array v1, v3, [Ljava/lang/Object;

    .line 150
    .line 151
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    aput-object v3, v1, v2

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 159
    .line 160
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :goto_4
    :try_start_2
    iget-object v4, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->k:Lgcash/common/android/application/ILogger;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v4, v0, v5, v1, v2}, Lgcash/common/android/application/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 178
    .line 179
    new-array v1, v3, [Ljava/lang/Object;

    .line 180
    .line 181
    const-string v4, "BOI4"

    .line 182
    .line 183
    aput-object v4, v1, v2

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->h:Lgcash/common/android/application/util/CommandSetter;

    .line 189
    .line 190
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->l:Lgcash/common/android/application/util/ButtonEnableState;

    .line 194
    .line 195
    invoke-interface {v0}, Lgcash/common/android/application/util/ButtonEnableState;->enableButtons()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 199
    .line 200
    new-array v1, v3, [Ljava/lang/Object;

    .line 201
    .line 202
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    aput-object v3, v1, v2

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_5
    return-void

    .line 211
    :goto_6
    iget-object v1, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 212
    .line 213
    new-array v3, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    aput-object v4, v3, v2

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lgcash/module/dashboard/command/AxnApiBorrowLoadInquiry;->j:Lgcash/common/android/application/util/CommandSetter;

    .line 223
    .line 224
    invoke-interface {v1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 225
    .line 226
    .line 227
    throw v0
.end method
