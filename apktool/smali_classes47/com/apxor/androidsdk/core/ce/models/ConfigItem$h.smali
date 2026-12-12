.class Lcom/apxor/androidsdk/core/ce/models/ConfigItem$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->canShowSurvey()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$h;->c:Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    iput-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$h;->a:[Ljava/lang/String;

    iput-object p3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$h;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$h;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v0, p1, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getCode()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$h;->a:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;->getResponseString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$h;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
