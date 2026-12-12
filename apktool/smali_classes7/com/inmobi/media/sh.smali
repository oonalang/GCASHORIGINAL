.class public abstract Lcom/inmobi/media/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/inmobi/media/rh;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "telemetryType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    instance-of v1, p0, Lcom/inmobi/media/oh;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/inmobi/media/oh;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/inmobi/media/oh;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "trigger"

    .line 20
    .line 21
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 25
    .line 26
    sget-object p0, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 27
    .line 28
    const-string v1, "BillingClientConnectionError"

    .line 29
    .line 30
    invoke-static {v1, v0, p0}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    instance-of v1, p0, Lcom/inmobi/media/ph;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    check-cast p0, Lcom/inmobi/media/ph;

    .line 39
    .line 40
    iget-short p0, p0, Lcom/inmobi/media/ph;->a:S

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "errorCode"

    .line 47
    .line 48
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 52
    .line 53
    sget-object p0, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 54
    .line 55
    const-string v1, "IAPFetchFailed"

    .line 56
    .line 57
    invoke-static {v1, v0, p0}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    instance-of p0, p0, Lcom/inmobi/media/qh;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    sget-object p0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 66
    .line 67
    sget-object p0, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 68
    .line 69
    const-string v1, "IAPFetchSuccess"

    .line 70
    .line 71
    invoke-static {v1, v0, p0}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method
