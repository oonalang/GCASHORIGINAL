.class public Lcom/iap/ac/android/mpm/decode/DecodeRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "DecodeRepository"


# instance fields
.field private entityData:Lcom/iap/ac/android/mpm/decode/source/DecodeEntityData;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    new-instance v0, Lcom/iap/ac/android/mpm/decode/source/DecodeEntityData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/iap/ac/android/mpm/decode/source/DecodeEntityData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/iap/ac/android/mpm/decode/DecodeRepository;->entityData:Lcom/iap/ac/android/mpm/decode/source/DecodeEntityData;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public decode(Ljava/lang/String;Z)Lcom/iap/ac/android/mpm/base/model/decode/result/DecodeResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ac_mpm_code_scan"

    .line 2
    .line 3
    const-string/jumbo v1, "oauthStatus"

    .line 4
    .line 5
    .line 6
    const-string v2, "ac_mpm_code_scan_error"

    .line 7
    .line 8
    const-string v3, "iapconnect_center"

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-static {}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;->getInstance()Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v6}, Lcom/iap/ac/android/biz/common/internal/oauth/OAuthUtil;->getOAuthChainType()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    new-instance v7, Lcom/iap/ac/android/biz/common/model/LogResult;

    .line 23
    .line 24
    invoke-direct {v7}, Lcom/iap/ac/android/biz/common/model/LogResult;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v8, p0, Lcom/iap/ac/android/mpm/decode/DecodeRepository;->entityData:Lcom/iap/ac/android/mpm/decode/source/DecodeEntityData;

    .line 28
    .line 29
    invoke-virtual {v8, p1, p2}, Lcom/iap/ac/android/mpm/decode/source/DecodeEntityData;->decode(Ljava/lang/String;Z)Lcom/iap/ac/android/mpm/base/model/decode/result/DecodeResult;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-boolean p2, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const-string p2, "SUCCESS"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_4

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    iget-object p2, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 47
    .line 48
    :goto_1
    iput-object p2, v7, Lcom/iap/ac/android/biz/common/model/LogResult;->resultCode:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p2, v7, Lcom/iap/ac/android/biz/common/model/LogResult;->resultMessage:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, v7, Lcom/iap/ac/android/biz/common/model/LogResult;->traceId:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const-string p2, "decode result is null"

    .line 60
    .line 61
    iput-object p2, v7, Lcom/iap/ac/android/biz/common/model/LogResult;->resultMessage:Ljava/lang/String;

    .line 62
    .line 63
    const-string p2, "UNKNOWN_EXCEPTION"

    .line 64
    .line 65
    iput-object p2, v7, Lcom/iap/ac/android/biz/common/model/LogResult;->resultCode:Ljava/lang/String;

    .line 66
    .line 67
    const-string p2, ""

    .line 68
    .line 69
    iput-object p2, v7, Lcom/iap/ac/android/biz/common/model/LogResult;->traceId:Ljava/lang/String;

    .line 70
    .line 71
    :goto_2
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-boolean p2, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    :cond_3
    invoke-static {v3, v2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo v8, "resultMessage"

    .line 82
    .line 83
    .line 84
    iget-object v9, v7, Lcom/iap/ac/android/biz/common/model/LogResult;->resultMessage:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p2, v8, v9}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string/jumbo v8, "resultCode"

    .line 91
    .line 92
    .line 93
    iget-object v9, v7, Lcom/iap/ac/android/biz/common/model/LogResult;->resultCode:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2, v8, v9}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string/jumbo v8, "traceId"

    .line 100
    .line 101
    .line 102
    iget-object v9, v7, Lcom/iap/ac/android/biz/common/model/LogResult;->traceId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2, v8, v9}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object v8, Lcom/iap/ac/android/common/log/event/LogEventType;->CRUCIAL_LOG:Lcom/iap/ac/android/common/log/event/LogEventType;

    .line 109
    .line 110
    invoke-virtual {p2, v8}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->setEventType(Lcom/iap/ac/android/common/log/event/LogEventType;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    :cond_4
    new-instance p2, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v4, v5, p2, v7}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->commonEvent(Ljava/lang/String;JLjava/util/Map;Lcom/iap/ac/android/biz/common/model/LogResult;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :goto_3
    :try_start_1
    const-string p2, "DecodeRepository"

    .line 134
    .line 135
    new-instance v8, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v9, "decode error:"

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {p2, v8}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lcom/iap/ac/android/biz/common/utils/Utils;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {v3, v2, p2}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->crucialEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    :goto_4
    new-instance p2, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v4, v5, p2, v7}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->commonEvent(Ljava/lang/String;JLjava/util/Map;Lcom/iap/ac/android/biz/common/model/LogResult;)V

    .line 176
    .line 177
    .line 178
    throw p1
.end method
