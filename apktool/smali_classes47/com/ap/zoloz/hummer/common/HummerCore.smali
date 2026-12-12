.class public Lcom/ap/zoloz/hummer/common/HummerCore;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "HummerCore"


# instance fields
.field private mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

.field private mHummerCoreCallback:Lcom/ap/zoloz/hummer/common/IHummerCoreCallback;

.field private mIAlertManagerCallback:Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;

.field private mTasks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ap/zoloz/hummer/common/TaskTracker;",
            ">;"
        }
    .end annotation
.end field

.field private mZorder:I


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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mTasks:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mZorder:I

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/ap/zoloz/hummer/common/HummerCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/ap/zoloz/hummer/common/HummerCore;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/ap/zoloz/hummer/common/HummerCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/ap/zoloz/hummer/common/HummerCore;->finalizeHummer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/ap/zoloz/hummer/common/HummerCore;)Lcom/ap/zoloz/hummer/common/HummerContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/ap/zoloz/hummer/common/HummerCore;Lcom/ap/zoloz/hummer/common/HummerContext;)Lcom/ap/zoloz/hummer/common/HummerContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/ap/zoloz/hummer/common/HummerCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/ap/zoloz/hummer/common/HummerCore;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/ap/zoloz/hummer/common/HummerCore;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/ap/zoloz/hummer/common/HummerCore;->handleTaskResult(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/ap/zoloz/hummer/common/HummerCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/ap/zoloz/hummer/common/HummerCore;->cancelExit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/ap/zoloz/hummer/common/HummerCore;)Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mIAlertManagerCallback:Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/ap/zoloz/hummer/common/HummerCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/ap/zoloz/hummer/common/HummerCore;->exit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancel()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/ap/zoloz/hummer/common/HummerContext;->getCancelIndex()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 13
    .line 14
    const-string v1, "HummerCore"

    .line 15
    .line 16
    const-string v2, "Z7034"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/ap/zoloz/hummer/common/HummerContext;->recordSystemError(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/ap/zoloz/hummer/common/HummerCore;->cancelExit()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->getInstance()Lcom/ap/zoloz/hummer/rpc/RpcManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/ap/zoloz/hummer/common/HummerCore$5;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/ap/zoloz/hummer/common/HummerCore$5;-><init>(Lcom/ap/zoloz/hummer/common/HummerCore;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->getInstance()Lcom/ap/zoloz/hummer/rpc/RpcManager;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v3, v4, v0, v5}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->formatRequest(Lcom/ap/zoloz/hummer/common/HummerContext;IZ)Lcom/ap/zoloz/hummer/rpc/RpcRequest;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v2, v0}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->sendRpc(Lcom/ap/zoloz/hummer/rpc/IRpcCallback;Lcom/ap/zoloz/hummer/rpc/RpcRequest;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private cancelExit()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/ap/zoloz/hummer/common/WebPageManager;->getInstance()Lcom/ap/zoloz/hummer/common/WebPageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ap/zoloz/hummer/common/WebPageManager;->exitSession()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/ap/zoloz/hummer/common/HummerResponse;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/ap/zoloz/hummer/common/HummerResponse;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x3eb

    .line 18
    .line 19
    iput v1, v0, Lcom/ap/zoloz/hummer/common/HummerResponse;->code:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/ap/zoloz/hummer/common/HummerContext;->mHummerId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/ap/zoloz/hummer/common/HummerResponse;->hummerId:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "hummer_response"

    .line 28
    .line 29
    const-string v3, "context"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v0}, Lcom/ap/zoloz/hummer/common/HummerContext;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/ap/zoloz/hummer/common/HummerCore;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private exit()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/ap/zoloz/hummer/common/HummerResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ap/zoloz/hummer/common/HummerResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    iget-object v2, v1, Lcom/ap/zoloz/hummer/common/HummerContext;->mHummerId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v0, Lcom/ap/zoloz/hummer/common/HummerResponse;->hummerId:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "EKYC_STATUS"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/ap/zoloz/hummer/common/HummerContext;->query(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x3eb

    .line 27
    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, -0x1

    .line 38
    sparse-switch v2, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :sswitch_0
    const-string v2, "Pending"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, 0x2

    .line 52
    goto :goto_1

    .line 53
    :sswitch_1
    const-string v2, "Failure"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v4, 0x1

    .line 63
    goto :goto_1

    .line 64
    :sswitch_2
    const-string v2, "Success"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v4, 0x0

    .line 74
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 78
    .line 79
    const-string v2, "HummerCore"

    .line 80
    .line 81
    const-string v4, "Z7024"

    .line 82
    .line 83
    invoke-virtual {v1, v2, v4}, Lcom/ap/zoloz/hummer/common/HummerContext;->recordSystemError(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput v3, v0, Lcom/ap/zoloz/hummer/common/HummerResponse;->code:I

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_0
    const/16 v1, 0xbb8

    .line 90
    .line 91
    iput v1, v0, Lcom/ap/zoloz/hummer/common/HummerResponse;->code:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_1
    const/16 v1, 0x7d6

    .line 95
    .line 96
    iput v1, v0, Lcom/ap/zoloz/hummer/common/HummerResponse;->code:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_2
    const/16 v1, 0x3e8

    .line 100
    .line 101
    iput v1, v0, Lcom/ap/zoloz/hummer/common/HummerResponse;->code:I

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 105
    .line 106
    const-string v2, "zimResponse"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/ap/zoloz/hummer/common/HummerContext;->query(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/ap/zoloz/hummer/common/HummerContext;->query(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, v0, Lcom/ap/zoloz/hummer/common/HummerResponse;->code:I

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iput v3, v0, Lcom/ap/zoloz/hummer/common/HummerResponse;->code:I

    .line 130
    .line 131
    :goto_2
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 132
    .line 133
    const-string v2, "hummer_response"

    .line 134
    .line 135
    const-string v3, "context"

    .line 136
    .line 137
    invoke-virtual {v1, v2, v3, v0}, Lcom/ap/zoloz/hummer/common/HummerContext;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/ap/zoloz/hummer/common/HummerCore;->finish()V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void

    .line 144
    .line 145
    :sswitch_data_0
    .sparse-switch
        -0xc12281d -> :sswitch_2
        0x2274c96a -> :sswitch_1
        0x3a892177 -> :sswitch_0
    .end sparse-switch

    .line 146
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private finalizeHummer()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/ap/zoloz/hummer/common/HummerCore$6;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/ap/zoloz/hummer/common/HummerCore$6;-><init>(Lcom/ap/zoloz/hummer/common/HummerCore;)V

    .line 8
    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ap/zoloz/hummer/common/AlertManager;->showProgressDialog(Ljava/lang/String;ZLandroid/content/DialogInterface$OnCancelListener;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->getInstance()Lcom/ap/zoloz/hummer/rpc/RpcManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/ap/zoloz/hummer/common/HummerCore$7;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/ap/zoloz/hummer/common/HummerCore$7;-><init>(Lcom/ap/zoloz/hummer/common/HummerCore;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->getInstance()Lcom/ap/zoloz/hummer/rpc/RpcManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 31
    .line 32
    const-string v5, "nextIndex"

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Lcom/ap/zoloz/hummer/common/HummerContext;->query(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v2, v3, v5, v4}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->formatRequest(Lcom/ap/zoloz/hummer/common/HummerContext;IZ)Lcom/ap/zoloz/hummer/rpc/RpcRequest;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/ap/zoloz/hummer/rpc/RpcManager;->sendRpc(Lcom/ap/zoloz/hummer/rpc/IRpcCallback;Lcom/ap/zoloz/hummer/rpc/RpcRequest;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private finish()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mZorder:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/ap/zoloz/hummer/common/HummerContext;->setCurrentTaskConfig(Lcom/ap/zoloz/hummer/common/TaskConfig;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-static {}, Lcom/ap/zoloz/hummer/common/WebPageManager;->getInstance()Lcom/ap/zoloz/hummer/common/WebPageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/ap/zoloz/hummer/common/WebPageManager;->exitSession()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerCoreCallback:Lcom/ap/zoloz/hummer/common/IHummerCoreCallback;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/ap/zoloz/hummer/common/IHummerCoreCallback;->onCompletion(Lcom/ap/zoloz/hummer/common/HummerContext;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method private handleTask()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_1
    iget-object v0, v0, Lcom/ap/zoloz/hummer/common/HummerContext;->mClientConfig:Lcom/ap/zoloz/hummer/common/ClientConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    iget-object v0, v0, Lcom/ap/zoloz/hummer/common/ClientConfig;->tasks:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 22
    .line 23
    iget v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mZorder:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/ap/zoloz/hummer/common/HummerContext;->getTaskConfig(I)Lcom/ap/zoloz/hummer/common/TaskConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_e

    .line 30
    .line 31
    iget-object v1, v0, Lcom/ap/zoloz/hummer/common/TaskConfig;->type:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string v3, "webTask"

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    sparse-switch v2, :sswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 v4, 0x2

    .line 59
    goto :goto_1

    .line 60
    :sswitch_1
    const-string v2, "nativeTask"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/4 v4, 0x1

    .line 70
    goto :goto_1

    .line 71
    :sswitch_2
    const-string v2, "serverTask"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    const/4 v4, 0x0

    .line 81
    :goto_1
    const-string v1, "HummerCore"

    .line 82
    .line 83
    const-string v2, "context"

    .line 84
    .line 85
    const-string v5, "currentTaskName"

    .line 86
    .line 87
    packed-switch v4, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 91
    .line 92
    const-string v2, "Z7029"

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/ap/zoloz/hummer/common/HummerContext;->recordSystemError(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mIAlertManagerCallback:Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/ap/zoloz/hummer/common/AlertManager;->alertSystemError(Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_0
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 108
    .line 109
    iget-object v4, v0, Lcom/ap/zoloz/hummer/common/TaskConfig;->name:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lcom/ap/zoloz/hummer/common/HummerContext;->getCurrentUIConfig(Ljava/lang/String;)Lcom/ap/zoloz/hummer/common/UIConfig;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v4, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mTasks:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-lez v4, :cond_9

    .line 122
    .line 123
    iget-object v4, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mTasks:Ljava/util/Map;

    .line 124
    .line 125
    iget v6, v0, Lcom/ap/zoloz/hummer/common/TaskConfig;->index:I

    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    iget v4, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mZorder:I

    .line 138
    .line 139
    iget-object v6, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/ap/zoloz/hummer/common/HummerContext;->getCurrentTaskConfig()Lcom/ap/zoloz/hummer/common/TaskConfig;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget v6, v6, Lcom/ap/zoloz/hummer/common/TaskConfig;->index:I

    .line 146
    .line 147
    if-ge v4, v6, :cond_8

    .line 148
    .line 149
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mTasks:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_a

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/util/Map$Entry;

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    iget v7, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mZorder:I

    .line 182
    .line 183
    if-le v6, v7, :cond_7

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    iget-object v7, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 196
    .line 197
    invoke-virtual {v7}, Lcom/ap/zoloz/hummer/common/HummerContext;->getCurrentTaskConfig()Lcom/ap/zoloz/hummer/common/TaskConfig;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget v7, v7, Lcom/ap/zoloz/hummer/common/TaskConfig;->index:I

    .line 202
    .line 203
    if-gt v6, v7, :cond_7

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lcom/ap/zoloz/hummer/common/TaskTracker;

    .line 210
    .line 211
    iget-object v6, v6, Lcom/ap/zoloz/hummer/common/TaskTracker;->mTaskConfig:Lcom/ap/zoloz/hummer/common/TaskConfig;

    .line 212
    .line 213
    iget-object v6, v6, Lcom/ap/zoloz/hummer/common/TaskConfig;->type:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_7

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lcom/ap/zoloz/hummer/common/WebTask;

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/ap/zoloz/hummer/common/WebTask;->getUrl()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_7

    .line 236
    .line 237
    invoke-static {}, Lcom/ap/zoloz/hummer/common/WebPageManager;->getInstance()Lcom/ap/zoloz/hummer/common/WebPageManager;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v4}, Lcom/ap/zoloz/hummer/common/WebTask;->getUrl()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v6, v4}, Lcom/ap/zoloz/hummer/common/WebPageManager;->exitPage(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    iget-object v3, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mTasks:Ljava/util/Map;

    .line 250
    .line 251
    iget v4, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mZorder:I

    .line 252
    .line 253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lcom/ap/zoloz/hummer/common/TaskTracker;

    .line 262
    .line 263
    iget-object v4, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 264
    .line 265
    new-instance v6, Lcom/ap/zoloz/hummer/common/HummerCore$2;

    .line 266
    .line 267
    invoke-direct {v6, p0}, Lcom/ap/zoloz/hummer/common/HummerCore$2;-><init>(Lcom/ap/zoloz/hummer/common/HummerCore;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4, v0, v1, v6}, Lcom/ap/zoloz/hummer/common/TaskTracker;->run(Lcom/ap/zoloz/hummer/common/HummerContext;Lcom/ap/zoloz/hummer/common/TaskConfig;Lcom/ap/zoloz/hummer/common/UIConfig;Lcom/ap/zoloz/hummer/common/ITaskTrackerCallback;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    new-instance v3, Lcom/ap/zoloz/hummer/common/WebTask;

    .line 275
    .line 276
    invoke-direct {v3}, Lcom/ap/zoloz/hummer/common/WebTask;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v4, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 280
    .line 281
    new-instance v6, Lcom/ap/zoloz/hummer/common/HummerCore$3;

    .line 282
    .line 283
    invoke-direct {v6, p0}, Lcom/ap/zoloz/hummer/common/HummerCore$3;-><init>(Lcom/ap/zoloz/hummer/common/HummerCore;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v4, v0, v1, v6}, Lcom/ap/zoloz/hummer/common/WebTask;->run(Lcom/ap/zoloz/hummer/common/HummerContext;Lcom/ap/zoloz/hummer/common/TaskConfig;Lcom/ap/zoloz/hummer/common/UIConfig;Lcom/ap/zoloz/hummer/common/ITaskTrackerCallback;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mTasks:Ljava/util/Map;

    .line 290
    .line 291
    iget v4, v0, Lcom/ap/zoloz/hummer/common/TaskConfig;->index:I

    .line 292
    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_a
    :goto_3
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 301
    .line 302
    if-eqz v1, :cond_e

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Lcom/ap/zoloz/hummer/common/HummerContext;->setCurrentTaskConfig(Lcom/ap/zoloz/hummer/common/TaskConfig;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 308
    .line 309
    iget-object v0, v0, Lcom/ap/zoloz/hummer/common/TaskConfig;->name:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1, v5, v2, v0}, Lcom/ap/zoloz/hummer/common/HummerContext;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_1
    const-string v1, "ZNFC"

    .line 316
    .line 317
    iget-object v3, v0, Lcom/ap/zoloz/hummer/common/TaskConfig;->name:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_b

    .line 324
    .line 325
    new-instance v1, Lcom/ap/zoloz/hummer/common/NFCNativeTask;

    .line 326
    .line 327
    invoke-direct {v1}, Lcom/ap/zoloz/hummer/common/NFCNativeTask;-><init>()V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_b
    new-instance v1, Lcom/ap/zoloz/hummer/common/NativeTask;

    .line 332
    .line 333
    invoke-direct {v1}, Lcom/ap/zoloz/hummer/common/NativeTask;-><init>()V

    .line 334
    .line 335
    .line 336
    :goto_4
    iget-object v3, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 337
    .line 338
    new-instance v4, Lcom/ap/zoloz/hummer/common/HummerCore$4;

    .line 339
    .line 340
    invoke-direct {v4, p0}, Lcom/ap/zoloz/hummer/common/HummerCore$4;-><init>(Lcom/ap/zoloz/hummer/common/HummerCore;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v3, v0, v4}, Lcom/ap/zoloz/hummer/common/TaskTracker;->run(Lcom/ap/zoloz/hummer/common/HummerContext;Lcom/ap/zoloz/hummer/common/TaskConfig;Lcom/ap/zoloz/hummer/common/ITaskTrackerCallback;)V

    .line 344
    .line 345
    .line 346
    iget-object v3, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 347
    .line 348
    if-eqz v3, :cond_e

    .line 349
    .line 350
    invoke-virtual {v3, v0}, Lcom/ap/zoloz/hummer/common/HummerContext;->setCurrentTaskConfig(Lcom/ap/zoloz/hummer/common/TaskConfig;)V

    .line 351
    .line 352
    .line 353
    iget-object v3, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 354
    .line 355
    iget-object v0, v0, Lcom/ap/zoloz/hummer/common/TaskConfig;->name:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v3, v5, v2, v0}, Lcom/ap/zoloz/hummer/common/HummerContext;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mTasks:Ljava/util/Map;

    .line 361
    .line 362
    iget-object v2, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/ap/zoloz/hummer/common/HummerContext;->getCurrentTaskConfig()Lcom/ap/zoloz/hummer/common/TaskConfig;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget v2, v2, Lcom/ap/zoloz/hummer/common/TaskConfig;->index:I

    .line 369
    .line 370
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_2
    iget-object v3, v0, Lcom/ap/zoloz/hummer/common/TaskConfig;->name:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const-string v4, "cancel"

    .line 384
    .line 385
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_d

    .line 390
    .line 391
    const-string v4, "realIdFinalize"

    .line 392
    .line 393
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-nez v3, :cond_c

    .line 398
    .line 399
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 400
    .line 401
    const-string v2, "Z7030"

    .line 402
    .line 403
    invoke-virtual {v0, v1, v2}, Lcom/ap/zoloz/hummer/common/HummerContext;->recordSystemError(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mIAlertManagerCallback:Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lcom/ap/zoloz/hummer/common/AlertManager;->alertSystemError(Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_c
    invoke-direct {p0}, Lcom/ap/zoloz/hummer/common/HummerCore;->finalizeHummer()V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_d
    invoke-direct {p0}, Lcom/ap/zoloz/hummer/common/HummerCore;->cancel()V

    .line 421
    .line 422
    .line 423
    :goto_5
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 424
    .line 425
    if-eqz v1, :cond_e

    .line 426
    .line 427
    invoke-virtual {v1, v0}, Lcom/ap/zoloz/hummer/common/HummerContext;->setCurrentTaskConfig(Lcom/ap/zoloz/hummer/common/TaskConfig;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 431
    .line 432
    iget-object v0, v0, Lcom/ap/zoloz/hummer/common/TaskConfig;->name:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v1, v5, v2, v0}, Lcom/ap/zoloz/hummer/common/HummerContext;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_e
    :goto_6
    return-void

    .line 438
    .line 439
    :sswitch_data_0
    .sparse-switch
        -0x6cd58098 -> :sswitch_2
        -0x46f9e9c4 -> :sswitch_1
        0x48ebaaf9 -> :sswitch_0
    .end sparse-switch

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleTaskResult(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const-string v1, "currentTaskName"

    .line 7
    .line 8
    const-string v2, "context"

    .line 9
    .line 10
    const-string v3, "HummerCore"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/ap/zoloz/hummer/common/HummerContext;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 16
    .line 17
    const-string v1, "nextIndex"

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0, v1, v2, v4}, Lcom/ap/zoloz/hummer/common/HummerContext;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/ap/zoloz/hummer/common/HummerCore;->exit()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    if-eqz p1, :cond_4

    .line 34
    .line 35
    if-ge p1, v0, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iput p1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mZorder:I

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/ap/zoloz/hummer/common/HummerCore;->handleTask()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 45
    .line 46
    const-string v0, "Z7028"

    .line 47
    .line 48
    invoke-virtual {p1, v3, v0}, Lcom/ap/zoloz/hummer/common/HummerContext;->recordSystemError(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/ap/zoloz/hummer/common/AlertManager;->getInstance()Lcom/ap/zoloz/hummer/common/AlertManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mIAlertManagerCallback:Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/ap/zoloz/hummer/common/AlertManager;->alertSystemError(Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public forceQuit()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "HummerCore forceQuit"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ap/zoloz/hummer/biz/HummerLogger;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mZorder:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mTasks:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/ap/zoloz/hummer/common/TaskTracker;

    .line 30
    .line 31
    const-string v2, "HummerCore forceQuit task"

    .line 32
    .line 33
    invoke-static {v2}, Lcom/ap/zoloz/hummer/biz/HummerLogger;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/ap/zoloz/hummer/common/TaskTracker;->forceQuit()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mTasks:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/ap/zoloz/hummer/common/HummerContext;->forceQuit()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public getCurrentTask()Lcom/ap/zoloz/hummer/common/TaskTracker;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mTasks:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/ap/zoloz/hummer/common/HummerContext;->getCurrentTaskConfig()Lcom/ap/zoloz/hummer/common/TaskConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lcom/ap/zoloz/hummer/common/TaskConfig;->index:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/ap/zoloz/hummer/common/TaskTracker;

    .line 20
    .line 21
    return-object v0
.end method

.method public release()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mZorder:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mTasks:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/ap/zoloz/hummer/common/TaskTracker;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/ap/zoloz/hummer/common/TaskTracker;->release()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mTasks:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/ap/zoloz/hummer/common/HummerContext;->release()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 44
    .line 45
    :cond_2
    iput-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerCoreCallback:Lcom/ap/zoloz/hummer/common/IHummerCoreCallback;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mIAlertManagerCallback:Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;

    .line 48
    .line 49
    return-void
.end method

.method public schedule(Lcom/ap/zoloz/hummer/common/HummerContext;Lcom/ap/zoloz/hummer/common/IHummerCoreCallback;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-string v0, "context"

    .line 6
    .line 7
    const-string v1, "HummerCore"

    .line 8
    .line 9
    const-string v2, "currentTaskName"

    .line 10
    .line 11
    invoke-virtual {p1, v2, v0, v1}, Lcom/ap/zoloz/hummer/common/HummerContext;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iput-object p2, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerCoreCallback:Lcom/ap/zoloz/hummer/common/IHummerCoreCallback;

    .line 15
    .line 16
    new-instance p1, Lcom/ap/zoloz/hummer/common/HummerCore$1;

    .line 17
    .line 18
    invoke-direct {p1, p0, p3}, Lcom/ap/zoloz/hummer/common/HummerCore$1;-><init>(Lcom/ap/zoloz/hummer/common/HummerCore;Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mIAlertManagerCallback:Lcom/ap/zoloz/hummer/common/IAlertManagerCallback;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mHummerContext:Lcom/ap/zoloz/hummer/common/HummerContext;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/ap/zoloz/hummer/common/HummerContext;->mClientConfig:Lcom/ap/zoloz/hummer/common/ClientConfig;

    .line 26
    .line 27
    iget p1, p1, Lcom/ap/zoloz/hummer/common/ClientConfig;->clientStartIndex:I

    .line 28
    .line 29
    iput p1, p0, Lcom/ap/zoloz/hummer/common/HummerCore;->mZorder:I

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/ap/zoloz/hummer/common/HummerCore;->handleTask()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
