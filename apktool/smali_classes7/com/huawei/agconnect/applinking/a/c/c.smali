.class public Lcom/huawei/agconnect/applinking/a/c/c;
.super Ljava/lang/Object;


# instance fields
.field private ret:Lcom/huawei/agconnect/applinking/a/c/e;
    .annotation runtime Lcom/huawei/agconnect/https/annotation/Result;
        value = "ret"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRet()Lcom/huawei/agconnect/applinking/a/c/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/applinking/a/c/c;->ret:Lcom/huawei/agconnect/applinking/a/c/e;

    return-object v0
.end method

.method public getRetCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/applinking/a/c/c;->ret:Lcom/huawei/agconnect/applinking/a/c/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/agconnect/applinking/a/c/e;->getCode()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public getRetMsg()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/applinking/a/c/c;->ret:Lcom/huawei/agconnect/applinking/a/c/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/agconnect/applinking/a/c/e;->getMsg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Connect Ret Null"

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/applinking/a/c/c;->ret:Lcom/huawei/agconnect/applinking/a/c/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/agconnect/applinking/a/c/e;->getCode()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public setRet(Lcom/huawei/agconnect/applinking/a/c/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/huawei/agconnect/applinking/a/c/c;->ret:Lcom/huawei/agconnect/applinking/a/c/e;

    return-void
.end method
