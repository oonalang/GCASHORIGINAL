.class public final Lcom/mastercard/mpsdk/remotemanagement/api/a/processQrcTransaction;
.super Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;
.source "SourceFile"


# instance fields
.field private processDsrp:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/processQrcTransaction;->processDsrp:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final processQrcTransaction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/a/processQrcTransaction;->processDsrp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/processQrcTransaction;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
