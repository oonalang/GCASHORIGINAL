.class Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->handleAuthResult(Lcom/iap/ac/android/biz/common/model/AuthResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;

.field final synthetic val$authResult:Lcom/iap/ac/android/biz/common/model/AuthResult;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;Lcom/iap/ac/android/biz/common/model/AuthResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->this$0:Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->val$authResult:Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "signContract handleAuthResult enter"

    .line 2
    .line 3
    const-string v1, "IAPConnect"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->val$authResult:Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/iap/ac/android/biz/common/model/AuthResult;->authCode:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "Oops! System busy. Try again later!"

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->val$authResult:Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/iap/ac/android/biz/common/model/AuthResult;->errorCode:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "UNKNOWN_EXCEPTION"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->val$authResult:Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/iap/ac/android/biz/common/model/AuthResult;->errorCode:Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    iget-object v1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->val$authResult:Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/iap/ac/android/biz/common/model/AuthResult;->errorMessage:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->val$authResult:Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 50
    .line 51
    iget-object v4, v1, Lcom/iap/ac/android/biz/common/model/AuthResult;->errorMessage:Ljava/lang/String;

    .line 52
    .line 53
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "invalid getAuthCode result: "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->this$0:Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;

    .line 71
    .line 72
    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->handleCallback(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v2, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->val$authResult:Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/iap/ac/android/biz/common/model/AuthResult;->authState:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    iget-object v2, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->this$0:Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->val$authResult:Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/iap/ac/android/biz/common/model/AuthResult;->authState:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v5, v2, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthState:Ljava/lang/String;

    .line 93
    .line 94
    :cond_4
    iget-object v2, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->val$authResult:Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/iap/ac/android/biz/common/model/AuthResult;->authRedirectUrl:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    iget-object v2, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->this$0:Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;

    .line 105
    .line 106
    iget-object v5, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->val$authResult:Lcom/iap/ac/android/biz/common/model/AuthResult;

    .line 107
    .line 108
    iget-object v5, v5, Lcom/iap/ac/android/biz/common/model/AuthResult;->authRedirectUrl:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v5, v2, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 111
    .line 112
    :cond_5
    iget-object v2, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->this$0:Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;

    .line 113
    .line 114
    iget-boolean v5, v2, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mNeedCallback:Z

    .line 115
    .line 116
    if-eqz v5, :cond_a

    .line 117
    .line 118
    new-instance v2, Lcom/iap/ac/android/gol/rpc/AuthProcessor;

    .line 119
    .line 120
    invoke-direct {v2}, Lcom/iap/ac/android/gol/rpc/AuthProcessor;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lcom/iap/ac/android/gol/rpc/request/AuthPrepareCallbackRequest;

    .line 124
    .line 125
    invoke-direct {v5}, Lcom/iap/ac/android/gol/rpc/request/AuthPrepareCallbackRequest;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, v5, Lcom/iap/ac/android/gol/rpc/request/AuthPrepareCallbackRequest;->authCode:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v6, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->this$0:Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;

    .line 131
    .line 132
    iget-object v7, v6, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthState:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v7, v5, Lcom/iap/ac/android/gol/rpc/request/AuthPrepareCallbackRequest;->authState:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v7, v6, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v7, v5, Lcom/iap/ac/android/gol/rpc/request/AuthPrepareCallbackRequest;->authRedirectUrl:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v7, v6, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mReferenceAgreementId:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v7, v5, Lcom/iap/ac/android/gol/rpc/request/AuthPrepareCallbackRequest;->referenceAgreementId:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v6, v6, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mPassThroughInfo:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v6, v5, Lcom/iap/ac/android/gol/rpc/request/AuthPrepareCallbackRequest;->passThroughInfo:Ljava/lang/String;

    .line 147
    .line 148
    :try_start_0
    invoke-virtual {v2, v5}, Lcom/iap/ac/android/gol/rpc/AuthProcessor;->prepareCallback(Lcom/iap/ac/android/gol/rpc/request/AuthPrepareCallbackRequest;)Lcom/iap/ac/android/gol/rpc/result/AuthPrepareCallbackResult;

    .line 149
    .line 150
    .line 151
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception v2

    .line 154
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v6, "signContract failed, e: "

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v1, v2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    :goto_3
    if-eqz v1, :cond_7

    .line 176
    .line 177
    iget-boolean v2, v1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 178
    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    iget-object v2, v1, Lcom/iap/ac/android/gol/rpc/result/AuthPrepareCallbackResult;->authRedirectUrl:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    iget-object v2, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->this$0:Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/iap/ac/android/gol/rpc/result/AuthPrepareCallbackResult;->authRedirectUrl:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v1, v2, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->mAuthRedirectUrl:Ljava/lang/String;

    .line 194
    .line 195
    :cond_6
    iget-object v1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->this$0:Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;

    .line 196
    .line 197
    invoke-static {v1, v0}, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->access$000(Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v2, "auth prepare callback rpc error: "

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v1, :cond_8

    .line 219
    .line 220
    const-string v2, "INVALID_NETWORK"

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    iget-object v2, v1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 224
    .line 225
    :goto_4
    if-nez v1, :cond_9

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    iget-object v4, v1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 229
    .line 230
    :goto_5
    iget-object v1, p0, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor$1;->this$0:Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;

    .line 231
    .line 232
    invoke-virtual {v1, v3, v2, v4, v0}, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->handleCallback(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_6
    return-void

    .line 236
    :cond_a
    invoke-static {v2, v0}, Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;->access$000(Lcom/iap/ac/android/gol/biz/BaseAuthProcessor;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method
