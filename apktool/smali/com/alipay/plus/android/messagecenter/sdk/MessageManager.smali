.class public Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;


# static fields
.field private static final DISPLAY_CODE:Ljava/lang/String; = "INBOX"

.field private static final ERROR_CODE_ILLEGAL_PARAM:Ljava/lang/String; = "1001"

.field private static final ERROR_CODE_NETWORK:Ljava/lang/String; = "1002"

.field private static final SYNC_BIZ_TYPE:Ljava/lang/String; = "MSG-CENTER-S-USER"

.field private static final TAG:Ljava/lang/String; = "MessageManager"

.field private static volatile mInstance:Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;


# instance fields
.field private mDataService:Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;

.field private mMsgIdSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSyncListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/messagecenter/sdk/MessageSyncListener;",
            ">;"
        }
    .end annotation
.end field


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
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mMsgIdSet:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mSyncListenerList:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->convertSyncMessageList(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;Ljava/util/List;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->convertMessageList(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mMsgIdSet:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;)Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mDataService:Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;

    .line 2
    .line 3
    return-object p0
.end method

.method private convertMessage(Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/vo/MessageInfoVO;)Lcom/alipay/plus/android/messagecenter/sdk/model/Message;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_1
    new-instance v0, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/vo/MessageInfoVO;->messageId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->id:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/vo/MessageInfoVO;->bizType:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->bizType:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/vo/MessageInfoVO;->body:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->body:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/vo/MessageInfoVO;->extensionInfo:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->ext:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/vo/MessageInfoVO;->status:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->status:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/vo/MessageInfoVO;->createAt:Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->createTime:J

    .line 37
    .line 38
    return-object v0
.end method

.method private convertMessageList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/vo/MessageInfoVO;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/messagecenter/sdk/model/Message;",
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
    invoke-static {p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/CommonUtil;->isListEmpty(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/vo/MessageInfoVO;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->convertMessage(Lcom/alipay/ap/mobileprod/biz/msgcenter/rpc/vo/MessageInfoVO;)Lcom/alipay/plus/android/messagecenter/sdk/model/Message;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    return-object v0
.end method

.method private convertSyncMessageList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    invoke-static {p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/CommonUtil;->isListEmpty(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "msgId"

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v2, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->id:Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "createAt"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/JSONObject;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iput-wide v3, v2, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->createTime:J

    .line 60
    .line 61
    const-string v3, "bizType"

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v2, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->bizType:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "body"

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v2, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->body:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "ext"

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v2, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->ext:Ljava/lang/String;

    .line 84
    .line 85
    const-string v3, "msgStatus"

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v2, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->status:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/alipay/plus/android/messagecenter/sdk/util/CommonUtil;->isMessageLegal(Lcom/alipay/plus/android/messagecenter/sdk/model/Message;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-static {v0}, Lcom/alipay/plus/android/messagecenter/sdk/util/CommonUtil;->isListEmpty(Ljava/util/List;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mDataService:Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;->save(Ljava/util/List;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    new-instance v1, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    .line 116
    .line 117
    const-string/jumbo v2, "sync"

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v2}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v3, ""

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v3, "result"

    .line 141
    .line 142
    invoke-virtual {v1, v3, v2}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->addExtParam(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->build()Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;->behaviour()V

    .line 151
    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    iget-object p1, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mSyncListenerList:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/CommonUtil;->isListEmpty(Ljava/util/List;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_3

    .line 162
    .line 163
    iget-object p1, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mSyncListenerList:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/alipay/plus/android/messagecenter/sdk/MessageSyncListener;

    .line 180
    .line 181
    invoke-interface {v1, v0}, Lcom/alipay/plus/android/messagecenter/sdk/MessageSyncListener;->onReceiveMessage(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    return-void
.end method

.method public static getInstance()Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mInstance:Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mInstance:Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mInstance:Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;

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
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mInstance:Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public delete(Ljava/util/List;Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageOperateCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageOperateCallback;",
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
    invoke-static {p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/CommonUtil;->isListEmpty(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "delete error, msgIdList empty"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/alipay/iap/android/common/errorcode/IAPError;

    .line 15
    .line 16
    const-string v0, "1001"

    .line 17
    .line 18
    const-string v1, "msgIdList illegal"

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Lcom/alipay/iap/android/common/errorcode/IAPError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageOperateCallback;->onFail(Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "delete: "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    .line 50
    .line 51
    const-string v1, "delete"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "idList"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->addExtParam(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->build()Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;->behaviour()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mDataService:Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;->markAsDelete(Ljava/util/List;)Z

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$6;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1, p2}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$6;-><init>(Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;Ljava/util/List;Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageOperateCallback;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask;->asyncTask(Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public declared-synchronized init(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "init"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;

    .line 10
    .line 11
    invoke-static {}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->instance()Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->getUserId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, p1, v1}, Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mDataService:Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;

    .line 23
    .line 24
    invoke-static {}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->instance()Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->addUserChangeObserver(Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/alipay/iap/android/common/syncintegration/impl/SyncProvider;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/alipay/iap/android/common/syncintegration/impl/SyncProvider;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v0, "MSG-CENTER-S-USER"

    .line 37
    .line 38
    new-instance v1, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$1;-><init>(Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/alipay/iap/android/common/syncintegration/impl/SyncProvider;->registerReceiveCallback(Ljava/lang/String;Lcom/alipay/iap/android/common/syncintegration/api/IAPSyncCallback;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public markAsRead(Ljava/util/List;Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageOperateCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageOperateCallback;",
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
    invoke-static {p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/CommonUtil;->isListEmpty(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "mark as read error, msgIdList empty"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/alipay/iap/android/common/errorcode/IAPError;

    .line 15
    .line 16
    const-string v0, "1001"

    .line 17
    .line 18
    const-string v1, "msgIdList illegal"

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Lcom/alipay/iap/android/common/errorcode/IAPError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageOperateCallback;->onFail(Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "markAsRead: "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    .line 50
    .line 51
    const-string v1, "mark_as_read"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ""

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "idList"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->addExtParam(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->build()Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;->behaviour()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mDataService:Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;->markAsRead(Ljava/util/List;)Z

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$5;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1, p2}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$5;-><init>(Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;Ljava/util/List;Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageOperateCallback;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask;->asyncTask(Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onUserChanged(Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "user change: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->userID:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mDataService:Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->userID:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;->changeUser(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onUserLogin(Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "user login: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->userID:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mDataService:Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;->userID:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;->changeUser(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onUserLogout()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public query(ILcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "INBOX"

    invoke-virtual {p0, v0, p1, p2}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->query(Ljava/lang/String;ILcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;)V

    return-void
.end method

.method public query(Ljava/lang/String;ILcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-gtz p2, :cond_1

    .line 2
    sget-object p1, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "query error, pageSize illegal, pageSize =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/alipay/iap/android/common/errorcode/IAPError;

    const-string p2, "1001"

    const-string v0, "pageSize illegal"

    invoke-direct {p1, p2, v0}, Lcom/alipay/iap/android/common/errorcode/IAPError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p3, p1}, Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;->onFail(Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    return-void

    .line 5
    :cond_1
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "query, pageSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    const-string v3, "query"

    invoke-direct {v1, v3}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    const-string v5, "pageSize"

    invoke-virtual {v1, v5, v3}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->addExtParam(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->build()Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;->behaviour()V

    .line 9
    const-string v1, "INBOX"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    const-string v1, "query display code, just call request()"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v7, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$2;

    invoke-direct {v7, p0, p3}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$2;-><init>(Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;)V

    const-wide/16 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->request(Ljava/lang/String;JILcom/alipay/plus/android/messagecenter/sdk/callback/MessageRequestCallback;)V

    return-void

    :cond_2
    move-object v2, p0

    move v6, p2

    .line 12
    iget-object p1, v2, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mMsgIdSet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 13
    iget-object p1, v2, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mDataService:Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;

    const-wide/16 v7, 0x0

    invoke-virtual {p1, v7, v8, v6}, Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;->query(JI)Ljava/util/List;

    move-result-object p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "query local: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;

    .line 16
    iget-object v1, v2, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mMsgIdSet:Ljava/util/Set;

    iget-object v0, v0, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 17
    :cond_3
    invoke-interface {p3, p1}, Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;->onSuccess(Ljava/util/List;)V

    .line 18
    new-instance p2, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    const-string v0, "query_result"

    invoke-direct {p2, v0}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "messageListSize"

    invoke-virtual {p2, v0, p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->addExtParam(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->build()Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;->behaviour()V

    .line 21
    iget-object p1, v2, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mDataService:Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;

    invoke-virtual {p1}, Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;->isAutoRefresh()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 22
    sget-object p1, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    const-string p2, "query, auto refresh, request"

    invoke-static {p1, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance p1, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    const-string p2, "auto_refresh"

    invoke-direct {p1, p2}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-virtual {p1, v5, p2}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->addExtParam(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->build()Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;->behaviour()V

    .line 26
    iget-object p1, v2, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mDataService:Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;

    invoke-virtual {p1}, Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;->resetRefreshCondition()V

    .line 27
    new-instance p1, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$3;

    invoke-direct {p1, p0, p3}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$3;-><init>(Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;)V

    invoke-virtual {p0, v7, v8, v6, p1}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->request(JILcom/alipay/plus/android/messagecenter/sdk/callback/MessageRequestCallback;)V

    :cond_4
    return-void
.end method

.method public registerSyncListener(Lcom/alipay/plus/android/messagecenter/sdk/MessageSyncListener;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "registerSyncListener: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mSyncListenerList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public request(JILcom/alipay/plus/android/messagecenter/sdk/callback/MessageRequestCallback;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "INBOX"

    move-object v0, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->request(Ljava/lang/String;JILcom/alipay/plus/android/messagecenter/sdk/callback/MessageRequestCallback;)V

    return-void
.end method

.method public request(Ljava/lang/String;JILcom/alipay/plus/android/messagecenter/sdk/callback/MessageRequestCallback;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    .line 2
    const-string v1, "1001"

    if-gez v0, :cond_1

    .line 3
    sget-object p1, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "request error, lastCreateTime illegal, lastCreateTime =  "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/alipay/iap/android/common/errorcode/IAPError;

    const-string p2, "lastCreateTime illegal"

    invoke-direct {p1, v1, p2}, Lcom/alipay/iap/android/common/errorcode/IAPError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {p5, p1}, Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageRequestCallback;->onFail(Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    return-void

    :cond_1
    if-gtz p4, :cond_2

    .line 6
    sget-object p1, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "request error, pageSize illegal, pageSize =  "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/alipay/iap/android/common/errorcode/IAPError;

    const-string p2, "pageSize illegal"

    invoke-direct {p1, v1, p2}, Lcom/alipay/iap/android/common/errorcode/IAPError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p5, p1}, Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageRequestCallback;->onFail(Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    return-void

    .line 9
    :cond_2
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const-string v1, "request, lastCreateTime: %d, pageSize: %d"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    const-string v1, "request"

    invoke-direct {v0, v1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    const-string v3, "pageSize"

    invoke-virtual {v0, v3, v1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->addExtParam(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 12
    const-string v2, "lastCreateTime"

    invoke-virtual {v0, v2, v1}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->addExtParam(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil$Builder;->build()Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/plus/android/messagecenter/sdk/util/MonitorUtil;->behaviour()V

    .line 14
    new-instance v1, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$4;

    move-object v2, p0

    move-object v6, p1

    move-wide v3, p2

    move v5, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$4;-><init>(Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;JILjava/lang/String;Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageRequestCallback;)V

    invoke-static {v1}, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask;->asyncTask(Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;)V

    return-void
.end method

.method public setMessageDelegate(Lcom/alipay/plus/android/messagecenter/sdk/MessageDelegate;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "set message delegate: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mDataService:Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/messagecenter/sdk/MessageDataService;->setMessageDelegate(Lcom/alipay/plus/android/messagecenter/sdk/MessageDelegate;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public unregisterSyncListener(Lcom/alipay/plus/android/messagecenter/sdk/MessageSyncListener;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "unregisterSyncListener: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->mSyncListenerList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
