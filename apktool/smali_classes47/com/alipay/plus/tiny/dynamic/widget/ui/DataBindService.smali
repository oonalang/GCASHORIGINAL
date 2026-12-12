.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sInstance:Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;

.field private static final sLayoutDataBinderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroid/view/ViewGroup;",
            ">;",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/ui/ILayoutDataBinder;",
            ">;"
        }
    .end annotation
.end field

.field private static final sViewDataBinderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;",
            ">;",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/ui/IDataBinder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->sViewDataBinderMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/TextViewDataBinder;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/TextViewDataBinder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/ImageViewDataBinder;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/ImageViewDataBinder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/FlexViewDataBinder;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/FlexViewDataBinder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/FlexViewModel;

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/AbsoluteViewDataBinder;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/AbsoluteViewDataBinder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-class v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/AbsoluteViewModel;

    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/ButtonViewDataBinder;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/ButtonViewDataBinder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ButtonViewModel;

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/GridViewDataBinder;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/GridViewDataBinder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-class v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;

    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/MoneyViewDataBinder;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/MoneyViewDataBinder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-class v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/MoneyViewModel;

    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/LineViewDataBinder;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/LineViewDataBinder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-class v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/LineViewModel;

    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->sLayoutDataBinderMap:Ljava/util/Map;

    .line 94
    .line 95
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/FlexLayoutDataBinder;

    .line 96
    .line 97
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/FlexLayoutDataBinder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-class v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportFlexLayout;

    .line 101
    .line 102
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/layout/AbsoluteLayoutDataBinder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-class v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwRatioSupportRelativeLayout;

    .line 111
    .line 112
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;

    .line 116
    .line 117
    invoke-direct {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;-><init>()V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->sInstance:Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;

    .line 121
    .line 122
    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method

.method public static getInstance()Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->sInstance:Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;

    .line 2
    .line 3
    return-object v0
.end method

.method private internalBindData(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 7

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
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_1
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_view_model:I

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;

    .line 13
    .line 14
    if-nez v5, :cond_2

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "view: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", dynamicData: "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", baseViewModel: "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "WidgetRender"

    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget-object v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->sLayoutDataBinderMap:Ljava/util/Map;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/alipay/plus/tiny/dynamic/widget/api/ui/ILayoutDataBinder;

    .line 68
    .line 69
    :goto_1
    move-object v1, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/4 v0, 0x0

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    sget-object v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->sViewDataBinderMap:Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/alipay/plus/tiny/dynamic/widget/api/ui/IDataBinder;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    if-nez p4, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-static {v5, p4}, Lcom/alipay/plus/tiny/dynamic/widget/util/ModelUtil;->combineDynamicData(Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    .line 93
    .line 94
    .line 95
    move-object v2, p1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    move-object v3, p2

    .line 99
    move-object v4, p3

    .line 100
    move-object v6, p4

    .line 101
    invoke-interface/range {v1 .. v6}, Lcom/alipay/plus/tiny/dynamic/widget/api/ui/ILayoutDataBinder;->bind(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v4, p3

    .line 106
    move-object v6, p4

    .line 107
    :goto_3
    invoke-interface {v0, v2, v4, v5, v6}, Lcom/alipay/plus/tiny/dynamic/widget/api/ui/IDataBinder;->bind(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_4
    return-void
.end method


# virtual methods
.method public bindData(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/IUiLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, p1, v0, v2, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->bindData(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/alibaba/fastjson/JSONObject;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alipay/plus/tiny/dynamic/widget/ui/DataBindService;->internalBindData(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/alibaba/fastjson/JSONObject;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
