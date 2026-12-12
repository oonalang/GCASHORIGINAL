.class public Lcom/iap/ac/android/gol/SignContractManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile mInstance:Lcom/iap/ac/android/gol/SignContractManager;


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

.method private constructor <init>()V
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
    return-void
.end method

.method public static getInstance()Lcom/iap/ac/android/gol/SignContractManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/gol/SignContractManager;->mInstance:Lcom/iap/ac/android/gol/SignContractManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/iap/ac/android/gol/SignContractManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/iap/ac/android/gol/SignContractManager;->mInstance:Lcom/iap/ac/android/gol/SignContractManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/iap/ac/android/gol/SignContractManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/iap/ac/android/gol/SignContractManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/iap/ac/android/gol/SignContractManager;->mInstance:Lcom/iap/ac/android/gol/SignContractManager;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_2
    :goto_3
    sget-object v0, Lcom/iap/ac/android/gol/SignContractManager;->mInstance:Lcom/iap/ac/android/gol/SignContractManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private handleFailCallback(Lcom/iap/ac/android/biz/common/model/AcCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2
    .param p1    # Lcom/iap/ac/android/biz/common/model/AcCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iap/ac/android/biz/common/model/AcCallback<",
            "Lcom/iap/ac/android/biz/common/model/AcBaseResult;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "signContract fail: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "IAPConnect"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p4, v0, p5, p6, p7}, Lcom/iap/ac/android/gol/utils/GolMonitorUtils;->signContractFail(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 25
    .line 26
    .line 27
    new-instance p4, Lcom/iap/ac/android/biz/common/model/AcBaseResult;

    .line 28
    .line 29
    invoke-direct {p4}, Lcom/iap/ac/android/biz/common/model/AcBaseResult;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 p5, 0x0

    .line 33
    iput-boolean p5, p4, Lcom/iap/ac/android/biz/common/model/AcBaseResult;->success:Z

    .line 34
    .line 35
    iput-object p2, p4, Lcom/iap/ac/android/biz/common/model/AcBaseResult;->errorCode:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p4, Lcom/iap/ac/android/biz/common/model/AcBaseResult;->errorMessage:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, p4}, Lcom/iap/ac/android/biz/common/model/AcCallback;->onResult(Lcom/iap/ac/android/biz/common/model/AcBaseResult;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public signContract(ZLcom/iap/ac/android/biz/common/model/gol/SignContractRequest;Lcom/iap/ac/android/biz/common/model/AcCallback;)V
    .locals 8
    .param p1    # Z
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/iap/ac/android/biz/common/model/AcCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;",
            "Lcom/iap/ac/android/biz/common/model/AcCallback<",
            "Lcom/iap/ac/android/biz/common/model/AcBaseResult;",
            ">;)V"
        }
    .end annotation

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
    move-result-wide v5

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "signContract enter: "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "IAPConnect"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_7

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iget-object v0, p2, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;->bizContent:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p2, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;->bizContent:Ljava/lang/String;

    .line 42
    .line 43
    const-class v1, Lcom/iap/ac/android/gol/model/SignContractBizContent;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/iap/ac/android/biz/common/internal/config/utils/ConfigUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/iap/ac/android/gol/model/SignContractBizContent;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_1
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Lcom/iap/ac/android/gol/utils/GolMonitorUtils;->signContractBegin(Lcom/iap/ac/android/gol/model/SignContractBizContent;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    sget-object v1, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->getGolSignContractToggle()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    const-string v3, "Oops! System busy. Try again later!"

    .line 67
    .line 68
    const-string v4, "signContract feature is closed by configuration."

    .line 69
    .line 70
    const-string v2, "UNKNOWN_EXCEPTION"

    .line 71
    .line 72
    move-object v0, p0

    .line 73
    move v7, p1

    .line 74
    move-object v1, p3

    .line 75
    invoke-direct/range {v0 .. v7}, Lcom/iap/ac/android/gol/SignContractManager;->handleFailCallback(Lcom/iap/ac/android/biz/common/model/AcCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    move v7, p1

    .line 80
    move-object v1, p3

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    new-instance p1, Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor;

    .line 84
    .line 85
    invoke-direct {p1, v7}, Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    iget-boolean p2, p2, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;->needCallback:Z

    .line 89
    .line 90
    invoke-virtual {p1, v0, p2, v1}, Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor;->signContract(Lcom/iap/ac/android/gol/model/SignContractBizContent;ZLcom/iap/ac/android/biz/common/model/AcCallback;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    iget-object p1, p2, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;->authUrl:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    new-instance p1, Lcom/iap/ac/android/gol/biz/AuthUrlProcessor;

    .line 103
    .line 104
    invoke-direct {p1, v7}, Lcom/iap/ac/android/gol/biz/AuthUrlProcessor;-><init>(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p2, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;->authUrl:Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean p2, p2, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;->needCallback:Z

    .line 110
    .line 111
    invoke-virtual {p1, p3, p2, v1}, Lcom/iap/ac/android/gol/biz/AuthUrlProcessor;->handleAuthUrl(Ljava/lang/String;ZLcom/iap/ac/android/biz/common/model/AcCallback;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string p3, "bizContent and authUrl are both empty or bizContent invalid, bizContent:"

    .line 121
    .line 122
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Lcom/iap/ac/android/biz/common/model/gol/SignContractRequest;->bizContent:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v2, "PARAM_ILLEGAL"

    .line 135
    .line 136
    const-string v3, "Oops! System busy. Try again later!"

    .line 137
    .line 138
    move-object v0, p0

    .line 139
    invoke-direct/range {v0 .. v7}, Lcom/iap/ac/android/gol/SignContractManager;->handleFailCallback(Lcom/iap/ac/android/biz/common/model/AcCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    :goto_2
    const-string p1, "request or callback can not be null"

    .line 144
    .line 145
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    return-void
.end method
