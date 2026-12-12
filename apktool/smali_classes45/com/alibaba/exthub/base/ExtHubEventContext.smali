.class public abstract Lcom/alibaba/exthub/base/ExtHubEventContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/alibaba/exthub/base/ExtHubEventContext;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEventInstanceId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/exthub/base/ExtHubEventContext;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract sendEvent(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V
.end method

.method public setEventInstanceId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/exthub/base/ExtHubEventContext;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
