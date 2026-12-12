.class public Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private processDsrp:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "tokenUniqueReference"
    .end annotation
.end field

.field protected final processQrcTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;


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
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 5
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final processDsrp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
