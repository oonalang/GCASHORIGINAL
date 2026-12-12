.class public Lcom/pulseid/sdk/j/f/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private campaignType:Lcom/pulseid/sdk/j/f/c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display"
    .end annotation
.end field

.field private event:Ljava/lang/String;

.field private exclude:I

.field private message:Lcom/pulseid/sdk/j/f/a;

.field private ref:Ljava/lang/String;

.field private xevent:Ljava/lang/String;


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
    return-void
.end method


# virtual methods
.method public getCampaignType()Lcom/pulseid/sdk/j/f/c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/j/f/d;->campaignType:Lcom/pulseid/sdk/j/f/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEvent()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/j/f/d;->event:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExclude()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/pulseid/sdk/j/f/d;->exclude:I

    .line 2
    .line 3
    return v0
.end method

.method public getMessage()Lcom/pulseid/sdk/j/f/a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/j/f/d;->message:Lcom/pulseid/sdk/j/f/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRef()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/j/f/d;->ref:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getXevent()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/pulseid/sdk/j/f/d;->xevent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCampaignType(Lcom/pulseid/sdk/j/f/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/f/d;->campaignType:Lcom/pulseid/sdk/j/f/c;

    .line 2
    .line 3
    return-void
.end method

.method public setEvent(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/f/d;->event:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExclude(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/pulseid/sdk/j/f/d;->exclude:I

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(Lcom/pulseid/sdk/j/f/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/f/d;->message:Lcom/pulseid/sdk/j/f/a;

    .line 2
    .line 3
    return-void
.end method

.method public setRef(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/f/d;->ref:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setXevent(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/pulseid/sdk/j/f/d;->xevent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
