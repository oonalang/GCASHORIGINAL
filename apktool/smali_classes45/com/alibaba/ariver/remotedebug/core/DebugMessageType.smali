.class public final enum Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

.field public static final enum REMOTE_DEBUG_NETWORK_ERROR:Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

.field public static final enum REMOTE_DEBUG_NETWORK_REQUEST:Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

.field public static final enum REMOTE_DEBUG_NETWORK_RESPONSE:Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

.field public static final enum REMOTE_DEBUG_STORAGE:Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

.field public static final enum STANDARD_LOG:Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;


# instance fields
.field private mType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 2
    .line 3
    const-string v1, "tinyAppRemoteDebug_network_error"

    .line 4
    .line 5
    const-string v2, "REMOTE_DEBUG_NETWORK_ERROR"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;->REMOTE_DEBUG_NETWORK_ERROR:Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 12
    .line 13
    new-instance v1, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 14
    .line 15
    const-string v2, "tinyAppRemoteDebug_network_request"

    .line 16
    .line 17
    const-string v4, "REMOTE_DEBUG_NETWORK_REQUEST"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;->REMOTE_DEBUG_NETWORK_REQUEST:Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 24
    .line 25
    new-instance v2, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 26
    .line 27
    const-string v4, "tinyAppRemoteDebug_network_response"

    .line 28
    .line 29
    const-string v6, "REMOTE_DEBUG_NETWORK_RESPONSE"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;->REMOTE_DEBUG_NETWORK_RESPONSE:Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 36
    .line 37
    new-instance v4, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 38
    .line 39
    const-string v6, "tinyAppRemoteDebug_storage"

    .line 40
    .line 41
    const-string v8, "REMOTE_DEBUG_STORAGE"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;->REMOTE_DEBUG_STORAGE:Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 48
    .line 49
    new-instance v6, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 50
    .line 51
    const-string v8, "tinyAppStandardLog"

    .line 52
    .line 53
    const-string v10, "STANDARD_LOG"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;->STANDARD_LOG:Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 60
    .line 61
    const/4 v8, 0x5

    .line 62
    new-array v8, v8, [Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 63
    .line 64
    aput-object v0, v8, v3

    .line 65
    .line 66
    aput-object v1, v8, v5

    .line 67
    .line 68
    aput-object v2, v8, v7

    .line 69
    .line 70
    aput-object v4, v8, v9

    .line 71
    .line 72
    aput-object v6, v8, v11

    .line 73
    .line 74
    sput-object v8, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;->$VALUES:[Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 75
    .line 76
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;->mType:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;->$VALUES:[Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/remotedebug/core/DebugMessageType;->mType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
