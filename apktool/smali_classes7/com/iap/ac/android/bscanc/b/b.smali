.class public Lcom/iap/ac/android/bscanc/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/iap/ac/android/biz/common/callback/IPaymentCodeListener;

.field public final synthetic e:Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;ILjava/lang/String;ILcom/iap/ac/android/biz/common/callback/IPaymentCodeListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/bscanc/b/b;->e:Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/iap/ac/android/bscanc/b/b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/bscanc/b/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/iap/ac/android/bscanc/b/b;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/iap/ac/android/bscanc/b/b;->d:Lcom/iap/ac/android/biz/common/callback/IPaymentCodeListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    invoke-static {}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;->getInstance()Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;->getOAuthChainType()I

    .line 10
    .line 11
    .line 12
    move-result v14

    .line 13
    const-string v0, "IAPConnect"

    .line 14
    .line 15
    const-string v1, "refreshPaymentCode start in thread"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/iap/ac/android/bscanc/b/b;->e:Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    new-instance v0, Lcom/iap/ac/android/bscanc/b/a;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/iap/ac/android/bscanc/b/a;-><init>()V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/iap/ac/android/bscanc/b/b;->a:I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/iap/ac/android/bscanc/b/b;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget v3, p0, Lcom/iap/ac/android/bscanc/b/b;->c:I

    .line 37
    .line 38
    iget-object v6, p0, Lcom/iap/ac/android/bscanc/b/b;->e:Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;

    .line 39
    .line 40
    iget-object v6, v6, Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3, v6}, Lcom/iap/ac/android/bscanc/b/a;->a(ILjava/lang/String;ILjava/lang/String;)Lcom/iap/ac/android/cpm/online/rpc/service/MobileInStorePaymentEncodeRpcResult;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-boolean v0, v1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sub-long/2addr v2, v4

    .line 57
    long-to-int v0, v2

    .line 58
    iget-object v2, v1, Lcom/iap/ac/android/cpm/online/rpc/service/MobileInStorePaymentEncodeRpcResult;->currentServerTime:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v2, v6, v7}, Lcom/iap/ac/android/biz/common/utils/Utils;->stringToLong(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    div-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    int-to-long v6, v0

    .line 71
    add-long/2addr v2, v6

    .line 72
    invoke-static {}, Lcom/iap/ac/android/bscanc/a/b;->b()Lcom/iap/ac/android/bscanc/a/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v2, v3}, Lcom/iap/ac/android/bscanc/a/b;->a(J)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/iap/ac/android/bscanc/b/b;->e:Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/iap/ac/android/bscanc/b/b;->d:Lcom/iap/ac/android/biz/common/callback/IPaymentCodeListener;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/iap/ac/android/bscanc/b/b;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    .line 85
    move v6, v14

    .line 86
    :try_start_1
    invoke-virtual/range {v0 .. v6}, Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;->a(Lcom/iap/ac/android/cpm/online/rpc/service/MobileInStorePaymentEncodeRpcResult;Lcom/iap/ac/android/biz/common/callback/IPaymentCodeListener;Ljava/lang/String;JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move v14, v6

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    :try_start_2
    iget-object v6, p0, Lcom/iap/ac/android/bscanc/b/b;->e:Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;

    .line 96
    .line 97
    iget-object v7, p0, Lcom/iap/ac/android/bscanc/b/b;->d:Lcom/iap/ac/android/biz/common/callback/IPaymentCodeListener;

    .line 98
    .line 99
    iget-object v8, v1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, v1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    sub-long v11, v2, v4

    .line 108
    .line 109
    iget-object v13, v1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 110
    .line 111
    move-object v10, v9

    .line 112
    invoke-virtual/range {v6 .. v14}, Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;->a(Lcom/iap/ac/android/biz/common/callback/IPaymentCodeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object v6, p0, Lcom/iap/ac/android/bscanc/b/b;->e:Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;

    .line 117
    .line 118
    iget-object v7, p0, Lcom/iap/ac/android/bscanc/b/b;->d:Lcom/iap/ac/android/biz/common/callback/IPaymentCodeListener;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    const-string v8, "INVALID_NETWORK"

    .line 121
    .line 122
    const-string v9, "Oops! System busy. Try again later!"

    .line 123
    .line 124
    const-string v10, "RPC refresh code error: rpc failed"

    .line 125
    .line 126
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    sub-long v11, v0, v4

    .line 131
    .line 132
    const-string v13, ""

    .line 133
    .line 134
    :try_start_4
    invoke-virtual/range {v6 .. v14}, Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;->a(Lcom/iap/ac/android/biz/common/callback/IPaymentCodeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object v0, p0, Lcom/iap/ac/android/bscanc/b/b;->e:Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_2
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    sub-long v11, v1, v4

    .line 145
    .line 146
    iget-object v6, p0, Lcom/iap/ac/android/bscanc/b/b;->e:Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;

    .line 147
    .line 148
    iget-object v7, p0, Lcom/iap/ac/android/bscanc/b/b;->d:Lcom/iap/ac/android/biz/common/callback/IPaymentCodeListener;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 149
    .line 150
    const-string v8, "INVALID_NETWORK"

    .line 151
    .line 152
    const-string v9, "Oops! System busy. Try again later!"

    .line 153
    .line 154
    :try_start_6
    invoke-static {v0}, Lcom/iap/ac/android/biz/common/utils/Utils;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 158
    const-string v13, ""

    .line 159
    .line 160
    :try_start_7
    invoke-virtual/range {v6 .. v14}, Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;->a(Lcom/iap/ac/android/biz/common/callback/IPaymentCodeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/iap/ac/android/bscanc/b/b;->e:Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;

    .line 164
    .line 165
    :goto_3
    iget-object v0, v0, Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    iget-object v1, p0, Lcom/iap/ac/android/bscanc/b/b;->e:Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/iap/ac/android/cpm/online/manager/OnlinePaymentCodeManager;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 177
    .line 178
    .line 179
    throw v0
.end method
