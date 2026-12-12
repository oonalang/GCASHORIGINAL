.class public Lcom/iap/ac/android/biz/common/risk/ApdidTokenReportProcessor;
.super Lcom/iap/ac/android/biz/common/base/BaseNetwork;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/iap/ac/android/biz/common/base/BaseNetwork<",
        "Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentTokenIdPostFacade;",
        ">;"
    }
.end annotation


# static fields
.field private static final MAX_RETRY_TIMES:I = 0x3

.field private static final RETRY_TIME_INTERVAL:J = 0x1f4L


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
    invoke-direct {p0}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reportUploadTokenIdResult(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p2, v1, v0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    aput-object p3, v1, v0

    .line 16
    .line 17
    const-string v0, "reportUploadTokenIdResult: %s, errorCode: %s, errorMessage: %s"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "IAPConnect"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string p1, "iapconnect_center"

    .line 31
    .line 32
    const-string p2, "ac_apdidtoken_upload"

    .line 33
    .line 34
    invoke-static {p1, p2, p4, p5, p6}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->commonRpcSuccessEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v0, "iapconnect_center"

    .line 39
    .line 40
    const-string v1, "ac_apdidtoken_upload"

    .line 41
    .line 42
    move-object v2, p2

    .line 43
    move-object v3, p3

    .line 44
    move-wide v4, p4

    .line 45
    move-object v6, p6

    .line 46
    invoke-static/range {v0 .. v6}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->commonRpcFailEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getFacadeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentTokenIdPostFacade;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentTokenIdPostFacade;

    .line 2
    .line 3
    return-object v0
.end method

.method public reportTokenId(Ljava/lang/String;)Z
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentTokenIdPostRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentTokenIdPostRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentTokenIdPostRequest;->apdidToken:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_1
    const/4 v3, 0x3

    .line 13
    if-ge v2, v3, :cond_3

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/iap/ac/android/biz/common/base/BaseNetwork;->getFacade()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentTokenIdPostFacade;

    .line 24
    .line 25
    invoke-interface {v5, v0}, Lcom/iap/ac/android/biz/common/rpc/facade/MobilePaymentTokenIdPostFacade;->reportTokenId(Lcom/iap/ac/android/biz/common/rpc/request/MobilePaymentTokenIdPostRequest;)Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentTokenIdPostResult;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    iget-boolean v6, v5, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    sub-long v12, v6, v3

    .line 40
    .line 41
    iget-object v14, v5, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    move-object/from16 v8, p0

    .line 47
    .line 48
    invoke-direct/range {v8 .. v14}, Lcom/iap/ac/android/biz/common/risk/ApdidTokenReportProcessor;->reportUploadTokenIdResult(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_1
    if-eqz v5, :cond_2

    .line 54
    .line 55
    iget-object v6, v5, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, v5, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    sub-long v19, v8, v3

    .line 64
    .line 65
    iget-object v5, v5, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    move-object/from16 v15, p0

    .line 70
    .line 71
    move-object/from16 v21, v5

    .line 72
    .line 73
    move-object/from16 v17, v6

    .line 74
    .line 75
    move-object/from16 v18, v7

    .line 76
    .line 77
    invoke-direct/range {v15 .. v21}, Lcom/iap/ac/android/biz/common/risk/ApdidTokenReportProcessor;->reportUploadTokenIdResult(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    sub-long v19, v5, v3

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    move-object/from16 v15, p0

    .line 96
    .line 97
    invoke-direct/range {v15 .. v21}, Lcom/iap/ac/android/biz/common/risk/ApdidTokenReportProcessor;->reportUploadTokenIdResult(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    const-wide/16 v5, 0x1f4

    .line 101
    .line 102
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    sub-long v19, v5, v3

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    move-object/from16 v15, p0

    .line 121
    .line 122
    invoke-direct/range {v15 .. v21}, Lcom/iap/ac/android/biz/common/risk/ApdidTokenReportProcessor;->reportUploadTokenIdResult(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    return v1
.end method
