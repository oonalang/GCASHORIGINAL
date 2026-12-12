.class Lcom/apxor/androidsdk/core/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/a;->a(Lcom/apxor/androidsdk/core/models/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/models/b;

.field final synthetic b:Lcom/apxor/androidsdk/core/SDKController;

.field final synthetic c:Lcom/apxor/androidsdk/core/a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/a;Lcom/apxor/androidsdk/core/models/b;Lcom/apxor/androidsdk/core/SDKController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/a$i;->c:Lcom/apxor/androidsdk/core/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/a$i;->a:Lcom/apxor/androidsdk/core/models/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apxor/androidsdk/core/a$i;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/apxor/androidsdk/core/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "Failed to send, status: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/apxor/androidsdk/core/a$i;->a:Lcom/apxor/androidsdk/core/models/b;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/core/models/b;->a(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/apxor/androidsdk/core/a$i;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/apxor/androidsdk/core/a$i;->a:Lcom/apxor/androidsdk/core/models/b;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/models/b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
