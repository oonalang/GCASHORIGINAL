.class public final Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionComplete;
.super Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;
.source "SourceFile"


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
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    const-class v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionComplete;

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
