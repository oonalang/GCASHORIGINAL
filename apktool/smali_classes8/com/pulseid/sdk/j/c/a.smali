.class public Lcom/pulseid/sdk/j/c/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private fastInterval:I

.field private interval:I

.field private maxWait:I

.field private updates:I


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
.method public getFastInterval()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/pulseid/sdk/j/c/a;->fastInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public getInterval()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/pulseid/sdk/j/c/a;->interval:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxWait()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/pulseid/sdk/j/c/a;->maxWait:I

    .line 2
    .line 3
    return v0
.end method

.method public getUpdates()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/pulseid/sdk/j/c/a;->updates:I

    .line 2
    .line 3
    return v0
.end method
