.class Lcom/apxor/androidsdk/core/SDKController$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/SDKController;->saveEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/core/models/BaseApxorEvent;

.field final synthetic b:Lcom/apxor/androidsdk/core/SDKController;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/SDKController;Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController$q;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/SDKController$q;->a:Lcom/apxor/androidsdk/core/models/BaseApxorEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$q;->a:Lcom/apxor/androidsdk/core/models/BaseApxorEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->isStorable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$q;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$q;->a:Lcom/apxor/androidsdk/core/models/BaseApxorEvent;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/models/BaseApxorEvent;->getJSONData()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/apxor/androidsdk/core/SDKController$q;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/apxor/androidsdk/core/SDKController;->j(Lcom/apxor/androidsdk/core/SDKController;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-string/jumbo v4, "time"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/SDKController;D)D

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$q;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/apxor/androidsdk/core/SDKController;->f(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/a;->d()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$q;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/apxor/androidsdk/core/SDKController;->g(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/e/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$q;->a:Lcom/apxor/androidsdk/core/models/BaseApxorEvent;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/e/b;->a(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$q;->b:Lcom/apxor/androidsdk/core/SDKController;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/apxor/androidsdk/core/SDKController;->d(Lcom/apxor/androidsdk/core/SDKController;)Lcom/apxor/androidsdk/core/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/apxor/androidsdk/core/SDKController$q;->a:Lcom/apxor/androidsdk/core/models/BaseApxorEvent;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/b;->a(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
