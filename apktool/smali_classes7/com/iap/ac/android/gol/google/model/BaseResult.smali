.class public Lcom/iap/ac/android/gol/google/model/BaseResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/gol/google/model/BaseResult$Result;
    }
.end annotation


# instance fields
.field public passThroughInfo:Ljava/lang/String;

.field public result:Lcom/iap/ac/android/gol/google/model/BaseResult$Result;

.field private traceId:Ljava/lang/String;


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
.method public getResultCode()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/gol/google/model/BaseResult;->result:Lcom/iap/ac/android/gol/google/model/BaseResult$Result;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/iap/ac/android/gol/google/model/BaseResult$Result;->resultCode:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    const-string v0, ""

    .line 9
    .line 10
    return-object v0
.end method

.method public getResultMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/gol/google/model/BaseResult;->result:Lcom/iap/ac/android/gol/google/model/BaseResult$Result;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/iap/ac/android/gol/google/model/BaseResult$Result;->resultMessage:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    const-string v0, ""

    .line 9
    .line 10
    return-object v0
.end method

.method public isSuccess()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/gol/google/model/BaseResult;->result:Lcom/iap/ac/android/gol/google/model/BaseResult$Result;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "SUCCESS"

    .line 6
    .line 7
    iget-object v0, v0, Lcom/iap/ac/android/gol/google/model/BaseResult$Result;->resultCode:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method
