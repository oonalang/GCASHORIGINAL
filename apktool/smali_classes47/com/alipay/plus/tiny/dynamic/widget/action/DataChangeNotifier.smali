.class public Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/tiny/dynamic/widget/api/IDataChangeNotifier;


# static fields
.field private static final KEY_DATA_GRID_DIFF:Ljava/lang/String; = "gridDiff"


# instance fields
.field private instanceName:Ljava/lang/String;

.field private rootView:Landroid/view/View;

.field private view:Landroid/view/View;

.field private viewModel:Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->view:Landroid/view/View;

    .line 5
    .line 6
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_view_model:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->viewModel:Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getInstanceName(Landroid/view/View;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->instanceName:Ljava/lang/String;

    .line 21
    .line 22
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_root_view:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/view/View;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->rootView:Landroid/view/View;

    .line 31
    .line 32
    return-void
.end method

.method private updateData(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONObject;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "gridData"

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string v2, "."

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2, p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/JsonUtil;->setValueByPath(Ljava/lang/String;Ljava/lang/Object;Lcom/alibaba/fastjson/JSONObject;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/JSONObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p2, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    :goto_2
    return-void
.end method

.method private updateGridData(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "gridDiff"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    const-string v1, "gridData"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "primaryKey"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "data"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONObject;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    move v2, p1

    .line 60
    :goto_1
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge v2, v3, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move v5, p1

    .line 75
    :goto_2
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-ge v5, v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2, v5}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    invoke-direct {p0, v3, v6}, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->updateData(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_4
    return-void
.end method


# virtual methods
.method public changeCardData(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONObject;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->rootView:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget v1, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_widget_data:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->placeholderData:Lcom/alibaba/fastjson/JSONObject;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->updateGridData(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v1}, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->updateData(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->instanceName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getWidgetDataManager()Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->asyncUpdateData(Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/alibaba/fastjson/JSONObject;->putAll(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->spmInfo:Lcom/alibaba/fastjson/JSONObject;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->putAll(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-static {}, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->getInstance()Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->view:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->rootView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->bindData(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/alibaba/fastjson/JSONObject;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    return-void
.end method

.method public changeViewData(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONObject;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->viewModel:Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/alibaba/fastjson/JSONObject;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->viewModel:Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, Lcom/alipay/plus/tiny/dynamic/widget/util/FieldSetter;->getSetter(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->viewModel:Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v4, v3, v2}, Lcom/alipay/plus/tiny/dynamic/widget/util/FieldSetter;->setField(Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->viewModel:Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->placeholderData:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->viewModel:Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;

    .line 93
    .line 94
    iget-object v5, v5, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->placeholderData:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v3, v4}, Lcom/alipay/plus/tiny/dynamic/widget/util/FieldSetter;->isSetterSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->viewModel:Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->placeholderData:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->view:Landroid/view/View;

    .line 125
    .line 126
    sget v1, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->grid_item_dynamic_data:I

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/alibaba/fastjson/JSONObject;

    .line 133
    .line 134
    if-nez p1, :cond_8

    .line 135
    .line 136
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->rootView:Landroid/view/View;

    .line 137
    .line 138
    sget v1, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_widget_data:I

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 145
    .line 146
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v2, p1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->placeholderData:Lcom/alibaba/fastjson/JSONObject;

    .line 152
    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONObject;->putAll(Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object p1, p1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->spmInfo:Lcom/alibaba/fastjson/JSONObject;

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    invoke-virtual {v1, p1}, Lcom/alibaba/fastjson/JSONObject;->putAll(Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    move-object p1, v1

    .line 166
    :cond_8
    invoke-static {}, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->getInstance()Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->view:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->view:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Landroid/view/ViewGroup;

    .line 183
    .line 184
    iget-object v4, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->view:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->bindData(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/alibaba/fastjson/JSONObject;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;->viewModel:Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->placeholderData:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    :goto_3
    return-void
.end method
