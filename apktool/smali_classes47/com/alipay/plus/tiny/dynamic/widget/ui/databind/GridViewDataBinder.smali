.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/GridViewDataBinder;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder<",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;",
        ">;"
    }
.end annotation


# static fields
.field public static final KEY_DATA_GRID:Ljava/lang/String; = "gridData"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindData(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;->colNum:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->setColumnCount(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;->rowNum:I

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->setMaxRow(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;->colSpacing:I

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->setColumnSpacing(I)V

    .line 18
    .line 19
    .line 20
    iget v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;->rowSpacing:I

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->setRowSpacing(I)V

    .line 27
    .line 28
    .line 29
    iget v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;->itemHeight:I

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->setItemHeight(I)V

    .line 36
    .line 37
    .line 38
    iget v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;->itemWidth:I

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->setItemWidth(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;->orientation:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->setOrientation(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private setAdditionalData(Landroid/view/View;Lcom/alibaba/fastjson/JSONObject;ILandroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_root_view:I

    .line 2
    .line 3
    invoke-virtual {p4, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->grid_item_dynamic_data:I

    .line 7
    .line 8
    invoke-virtual {p4, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->spm_index:I

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    instance-of v0, p4, Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p4, Landroid/view/ViewGroup;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_1
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/GridViewDataBinder;->setAdditionalData(Landroid/view/View;Lcom/alibaba/fastjson/JSONObject;ILandroid/view/View;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void
.end method

.method private setLayoutParams(Landroid/content/Context;ILandroid/view/ViewGroup$LayoutParams;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p3, :cond_1

    .line 2
    .line 3
    new-instance p3, Landroid/widget/GridLayout$LayoutParams;

    .line 4
    .line 5
    invoke-direct {p3}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p6, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget p2, p5, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->width:I

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    .line 19
    iget p2, p5, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->height:I

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getSize(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;

    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/GridViewDataBinder;->bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    return-void
.end method

.method public bind(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    .line 2
    invoke-super/range {p0 .. p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;->bind(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    .line 3
    invoke-direct/range {p0 .. p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/GridViewDataBinder;->bindData(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;)V

    .line 4
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_action_handler:I

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;

    .line 5
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_root_view:I

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/view/View;

    .line 6
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_widget_data:I

    invoke-virtual {v11, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 7
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->grid_templates:I

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/Map;

    .line 8
    const-string v14, "gridData"

    invoke-virtual {v9, v14}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    move-result-object v15

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "====bind: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GridView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    move v3, v0

    .line 10
    :goto_1
    invoke-virtual {v15}, Lcom/alibaba/fastjson/JSONArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    .line 11
    new-instance v4, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v4}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 12
    invoke-virtual {v4, v9}, Lcom/alibaba/fastjson/JSONObject;->putAll(Ljava/util/Map;)V

    .line 13
    invoke-virtual {v4, v14}, Lcom/alibaba/fastjson/JSONObject;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v15, v3}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/JSONObject;->putAll(Ljava/util/Map;)V

    .line 15
    const-string v0, "index"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {v8}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->getGridItemCount()I

    move-result v0

    const-string v5, "====bind item data: "

    if-ge v3, v0, :cond_1

    .line 17
    invoke-virtual {v8, v3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->getGridItemAt(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object v12, v1

    move-object v10, v5

    goto/16 :goto_5

    .line 18
    :cond_1
    const-string v0, "itemType"

    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    :goto_2
    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object v12, v1

    move-object/from16 v1, p0

    goto/16 :goto_6

    .line 20
    :cond_2
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;

    if-nez v7, :cond_3

    .line 21
    new-instance v4, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v4}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 22
    const-string v5, "positionId"

    iget-object v7, v12, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->id:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {v4, v0, v6}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v0, "templateCode"

    iget-object v5, v12, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->templateCode:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    const-string v0, "templateVersion"

    iget-object v5, v12, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->templateVersion:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string v0, "sdkVersion"

    const-string v5, "1.8.2.20250415"

    invoke-virtual {v4, v0, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-static {v8}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getInstanceName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getMonitorService()Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    move-result-object v0

    const-string v5, "no_item_type_found"

    invoke-virtual {v0, v5, v4}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->event(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    goto :goto_2

    .line 29
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;->getInstance()Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;

    move-result-object v0

    invoke-static {v8}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->getInstanceName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v7, v6, v10}, Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;->create(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;)Landroid/view/View;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v16, v4

    .line 30
    :try_start_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v7

    move-object v7, v6

    move-object v6, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v9, v16

    move-object v12, v1

    move-object v10, v5

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/GridViewDataBinder;->setLayoutParams(Landroid/content/Context;ILandroid/view/ViewGroup$LayoutParams;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Landroid/view/View;)V

    .line 31
    invoke-virtual {v8, v7}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportGridView;->addGridItem(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, v7

    goto :goto_5

    :catchall_0
    move-exception v0

    :goto_3
    move-object/from16 v16, v7

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v7, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v9, v16

    move-object v12, v1

    move-object v10, v5

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v9, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object v12, v1

    move-object v10, v5

    const/16 v16, 0x0

    .line 32
    :goto_4
    invoke-static {v12, v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v0, v16

    :goto_5
    if-nez v0, :cond_5

    :cond_4
    move-object/from16 v1, p0

    goto :goto_7

    :cond_5
    move-object/from16 v1, p0

    .line 33
    :try_start_3
    invoke-direct {v1, v11, v9, v3, v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/GridViewDataBinder;->setAdditionalData(Landroid/view/View;Lcom/alibaba/fastjson/JSONObject;ILandroid/view/View;)V

    .line 34
    invoke-static {}, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->getInstance()Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;

    move-result-object v4

    invoke-virtual {v4, v2, v8, v0, v9}, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->bindData(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/alibaba/fastjson/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    .line 35
    invoke-static {v12, v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v9, p4

    move-object v1, v12

    move-object/from16 v10, v17

    move-object/from16 v12, v18

    goto/16 :goto_1

    :goto_7
    return-void
.end method
