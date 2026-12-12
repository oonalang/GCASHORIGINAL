.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;
.super Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;
.source "SourceFile"


# instance fields
.field private actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;-><init>()V

    return-void
.end method


# virtual methods
.method public addAction(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic buildJsonNode()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->buildJsonNode()Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public buildJsonNode()Lorg/json/JSONArray;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xf

    if-le v1, v2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;->buildJsonNode()Ljava/lang/Object;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public declared-synchronized updateLastAction(ILjava/lang/String;ZDD)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    .line 15
    .line 16
    instance-of v1, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object p2, v0

    .line 21
    check-cast p2, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionControlClickNodeModel;->update(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    instance-of v1, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move-object p3, v0

    .line 35
    check-cast p3, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;

    .line 36
    .line 37
    invoke-virtual {p3, p1, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionEditTextInputNodeModel;->update(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    instance-of p2, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    move-object p2, v0

    .line 46
    check-cast p2, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;

    .line 47
    .line 48
    invoke-virtual {p2, p1, p3}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionFocusChangeNodeModel;->update(IZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    instance-of p2, v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;

    .line 58
    .line 59
    move v2, p1

    .line 60
    move-wide v3, p4

    .line 61
    move-wide v5, p6

    .line 62
    invoke-virtual/range {v1 .. v6}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionScreenTouchNodeModel;->update(IDD)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/action/ActionNodeModel;->actions:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    add-int/lit8 p2, p2, -0x1

    .line 72
    .line 73
    invoke-interface {p1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method
