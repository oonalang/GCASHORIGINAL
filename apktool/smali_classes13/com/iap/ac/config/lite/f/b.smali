.class public Lcom/iap/ac/config/lite/f/b;
.super Lcom/iap/ac/config/lite/f/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/iap/ac/config/lite/f/c<",
        "Lcom/iap/ac/config/lite/c/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final s:Ljava/lang/String;


# instance fields
.field private q:Z

.field private r:Lcom/iap/ac/config/lite/fetcher/ConfigNotifyCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ConfigFetchByKeyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/ac/config/lite/d/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/iap/ac/config/lite/f/b;->s:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ljava/util/Map;Lcom/iap/ac/config/lite/ConfigCenterContext;Lcom/iap/ac/config/lite/fetcher/ConfigFetchCallback;Lcom/iap/ac/config/lite/fetcher/ConfigNotifyCallback;Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/iap/ac/config/lite/ConfigCenterContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/iap/ac/config/lite/fetcher/ConfigFetchCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/iap/ac/config/lite/fetcher/ConfigNotifyCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/iap/ac/config/lite/ConfigCenterContext;",
            "Lcom/iap/ac/config/lite/fetcher/ConfigFetchCallback;",
            "Lcom/iap/ac/config/lite/fetcher/ConfigNotifyCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/iap/ac/config/lite/f/c;-><init>(Ljava/util/Map;Lcom/iap/ac/config/lite/ConfigCenterContext;Lcom/iap/ac/config/lite/fetcher/ConfigFetchCallback;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/iap/ac/config/lite/f/b;->r:Lcom/iap/ac/config/lite/fetcher/ConfigNotifyCallback;

    .line 5
    .line 6
    iput-boolean p6, p0, Lcom/iap/ac/config/lite/f/b;->q:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/iap/ac/config/lite/e/a;->d:Lcom/iap/ac/config/lite/ConfigCenterContext;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/iap/ac/config/lite/ConfigCenterContext;->getBizCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/iap/ac/config/lite/ConfigCenter;->getInstance(Ljava/lang/String;)Lcom/iap/ac/config/lite/ConfigCenter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/iap/ac/config/lite/c/c;

    .line 19
    .line 20
    iget-object p3, p0, Lcom/iap/ac/config/lite/e/a;->d:Lcom/iap/ac/config/lite/ConfigCenterContext;

    .line 21
    .line 22
    invoke-direct {p2, p3, p5}, Lcom/iap/ac/config/lite/c/c;-><init>(Lcom/iap/ac/config/lite/ConfigCenterContext;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lcom/iap/ac/config/lite/c/e;

    .line 26
    .line 27
    iget-object p4, p0, Lcom/iap/ac/config/lite/e/a;->d:Lcom/iap/ac/config/lite/ConfigCenterContext;

    .line 28
    .line 29
    invoke-direct {p3, p4, p5}, Lcom/iap/ac/config/lite/c/e;-><init>(Lcom/iap/ac/config/lite/ConfigCenterContext;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/iap/ac/config/lite/d/e;->a(Lcom/iap/ac/config/lite/ConfigCenter;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p4, 0x0

    .line 37
    const/4 p5, 0x1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Lcom/iap/ac/config/lite/e/a$g;

    .line 41
    .line 42
    invoke-virtual {p0, p5}, Lcom/iap/ac/config/lite/f/c;->a(Z)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-direct {p1, p2, v0, v1}, Lcom/iap/ac/config/lite/e/a$g;-><init>(Ljava/lang/Object;J)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lcom/iap/ac/config/lite/e/a$g;

    .line 50
    .line 51
    invoke-virtual {p0, p5}, Lcom/iap/ac/config/lite/f/c;->a(Z)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-direct {p2, p3, v0, v1}, Lcom/iap/ac/config/lite/e/a$g;-><init>(Ljava/lang/Object;J)V

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    new-array p3, p3, [Lcom/iap/ac/config/lite/e/a$g;

    .line 60
    .line 61
    aput-object p1, p3, p4

    .line 62
    .line 63
    aput-object p2, p3, p5

    .line 64
    .line 65
    invoke-virtual {p0, p3}, Lcom/iap/ac/config/lite/e/a;->a([Lcom/iap/ac/config/lite/e/a$g;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance p1, Lcom/iap/ac/config/lite/e/a$g;

    .line 70
    .line 71
    invoke-virtual {p0, p5}, Lcom/iap/ac/config/lite/f/c;->a(Z)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-direct {p1, p3, v0, v1}, Lcom/iap/ac/config/lite/e/a$g;-><init>(Ljava/lang/Object;J)V

    .line 76
    .line 77
    .line 78
    new-array p2, p5, [Lcom/iap/ac/config/lite/e/a$g;

    .line 79
    .line 80
    aput-object p1, p2, p4

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lcom/iap/ac/config/lite/e/a;->a([Lcom/iap/ac/config/lite/e/a$g;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static a(Lcom/iap/ac/config/lite/ConfigCenterContext;Ljava/util/List;Ljava/util/Map;Lcom/iap/ac/config/lite/fetcher/ConfigFetchCallback;ZLcom/iap/ac/config/lite/fetcher/ConfigNotifyCallback;)Lcom/iap/ac/config/lite/f/b;
    .locals 7
    .param p0    # Lcom/iap/ac/config/lite/ConfigCenterContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/iap/ac/config/lite/fetcher/ConfigFetchCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/iap/ac/config/lite/fetcher/ConfigNotifyCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iap/ac/config/lite/ConfigCenterContext;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/iap/ac/config/lite/fetcher/ConfigFetchCallback;",
            "Z",
            "Lcom/iap/ac/config/lite/fetcher/ConfigNotifyCallback;",
            ")",
            "Lcom/iap/ac/config/lite/f/b;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/iap/ac/config/lite/f/b;

    move-object v2, p0

    move-object v5, p1

    move-object v1, p2

    move-object v3, p3

    move v6, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v6}, Lcom/iap/ac/config/lite/f/b;-><init>(Ljava/util/Map;Lcom/iap/ac/config/lite/ConfigCenterContext;Lcom/iap/ac/config/lite/fetcher/ConfigFetchCallback;Lcom/iap/ac/config/lite/fetcher/ConfigNotifyCallback;Ljava/util/List;Z)V

    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/config/lite/e/a;->e()V

    return-object v0
.end method

.method private b(Lcom/iap/ac/config/lite/facade/result/AmcsConfigRpcResult;)Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Lcom/iap/ac/config/lite/facade/result/AmcsConfigRpcResult;->updateKeys:Lorg/json/JSONObject;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/iap/ac/android/common/json/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-class v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/iap/ac/android/common/json/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/json/JSONObject;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method


# virtual methods
.method protected a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected a(Lcom/iap/ac/config/lite/facade/result/AmcsConfigRpcResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-boolean v0, p0, Lcom/iap/ac/config/lite/f/b;->q:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/iap/ac/config/lite/f/c;->n:Lcom/iap/ac/config/lite/fetcher/ConfigFetchCallback;

    invoke-interface {v0, p1}, Lcom/iap/ac/config/lite/fetcher/ConfigFetchCallback;->onFetchByKeysSuccess(Lcom/iap/ac/config/lite/facade/result/AmcsConfigRpcResult;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/config/lite/f/b;->r:Lcom/iap/ac/config/lite/fetcher/ConfigNotifyCallback;

    if-eqz v0, :cond_2

    .line 7
    invoke-direct {p0, p1}, Lcom/iap/ac/config/lite/f/b;->b(Lcom/iap/ac/config/lite/facade/result/AmcsConfigRpcResult;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/iap/ac/config/lite/fetcher/ConfigNotifyCallback;->onFetchSuccess(Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method protected c()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "ConfigFetchByKeyScheduler"

    return-object v0
.end method

.method protected g()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/config/lite/f/b;->s:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "** Notify all fetch tasks failed."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/iap/ac/config/lite/f/b;->r:Lcom/iap/ac/config/lite/fetcher/ConfigNotifyCallback;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "Unknown"

    .line 13
    .line 14
    const-string v2, "All fetch tasks failed."

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/iap/ac/config/lite/fetcher/ConfigNotifyCallback;->onFetchFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "0"

    return-object v0
.end method
