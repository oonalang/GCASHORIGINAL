.class public Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/api/extension/bridge/BridgeExtension;
.implements Lcom/alibaba/ariver/engine/api/point/PageBackInterceptPoint;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AriverAPI:ActionSheetBridgeExtension"


# instance fields
.field private actionSheetPoint:Lcom/alibaba/ariver/app/api/point/dialog/ActionSheetPoint;

.field private mDialogReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private sheetVisible:Z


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->sheetVisible:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->hide()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private handleActionSheetWithExt(Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetExtension;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetExtension;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;",
            ")Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    if-eqz p1, :cond_9

    .line 6
    .line 7
    :goto_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ge v0, v1, :cond_7

    .line 13
    .line 14
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;

    .line 19
    .line 20
    sget-object v3, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension$4;->$SwitchMap$com$alibaba$griver$api$ui$actionsheet$GriverBadgeEnum:[I

    .line 21
    .line 22
    iget-object v4, v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeType:Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    aget v3, v3, v4

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v3, v2, :cond_5

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v3, v2, :cond_5

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-eq v3, v2, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    if-eq v3, v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;->NONE:Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;

    .line 43
    .line 44
    iput-object v2, v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeType:Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    iget-object v2, v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeText:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    iput-object v4, v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeText:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v2, Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;->NONE:Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;

    .line 58
    .line 59
    iput-object v2, v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeType:Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :try_start_0
    iget-object v2, v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeText:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-gtz v2, :cond_4

    .line 69
    .line 70
    iput-object v4, v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeText:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v2, Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;->NONE:Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;

    .line 73
    .line 74
    iput-object v2, v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeType:Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/16 v3, 0x64

    .line 80
    .line 81
    if-lt v2, v3, :cond_6

    .line 82
    .line 83
    iput-object v4, v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeText:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v2, Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;->MORE:Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;

    .line 86
    .line 87
    iput-object v2, v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeType:Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_2
    const-string v3, "AriverAPI:ActionSheetBridgeExtension"

    .line 91
    .line 92
    const-string/jumbo v5, "wrong number text"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v5, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeText:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v2, Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;->NONE:Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;

    .line 101
    .line 102
    iput-object v2, v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeType:Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    iput-object v4, v1, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeText:Ljava/lang/String;

    .line 106
    .line 107
    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    new-instance v0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension$3;

    .line 111
    .line 112
    invoke-direct {v0, p0, p7}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension$3;-><init>(Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 113
    .line 114
    .line 115
    new-instance p7, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetParam;

    .line 116
    .line 117
    invoke-direct {p7}, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetParam;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p7, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetParam;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    iput-object p3, p7, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetParam;->title:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    const-string p5, "#000000"

    .line 136
    .line 137
    :cond_8
    iput-object p5, p7, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetParam;->itemColor:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p6, p7, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetParam;->destructiveBtnIndex:Ljava/lang/Integer;

    .line 140
    .line 141
    iput-object p4, p7, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetParam;->items:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p1, p7, v0}, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetExtension;->showActionSheet(Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetParam;Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetResultCallback;)V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :cond_9
    return v0
.end method

.method private hide()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->mDialogReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Dialog;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    return v1
.end method


# virtual methods
.method public actionSheet(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONArray;Lcom/alibaba/fastjson/JSONArray;Ljava/lang/Integer;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 18
    .param p1    # Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;
            required = true
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/ariver/app/api/Page;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/Page;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "title"
            }
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "cancelBtn"
            }
        .end annotation
    .end param
    .param p5    # Lcom/alibaba/fastjson/JSONArray;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "btns"
            }
        .end annotation
    .end param
    .param p6    # Lcom/alibaba/fastjson/JSONArray;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "badges"
            }
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "destructiveBtnIndex"
            }
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingParam;
            value = {
                "itemColor"
            }
        .end annotation
    .end param
    .param p9    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ThreadType;
        value = .enum Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;->UI:Lcom/alibaba/ariver/kernel/common/service/executor/ExecutorType;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    const-string/jumbo v2, "text"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "type"

    .line 11
    .line 12
    .line 13
    const-string v4, "index"

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->hide()Z

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p1 .. p1}, Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-class v5, Lcom/alibaba/ariver/app/api/point/dialog/ActionSheetPoint;

    .line 23
    .line 24
    invoke-static {v5}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object/from16 v9, p2

    .line 29
    .line 30
    invoke-virtual {v5, v9}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->nullable()Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/alibaba/ariver/app/api/point/dialog/ActionSheetPoint;

    .line 43
    .line 44
    iput-object v5, v0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->actionSheetPoint:Lcom/alibaba/ariver/app/api/point/dialog/ActionSheetPoint;

    .line 45
    .line 46
    const-class v5, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetExtension;

    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    invoke-static {v5, v12}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetExtension;

    .line 54
    .line 55
    new-instance v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v11, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v10, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v13, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    if-eqz v8, :cond_6

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-nez v15, :cond_6

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    :goto_1
    invoke-virtual {v8}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-ge v15, v14, :cond_2

    .line 89
    .line 90
    invoke-virtual {v8, v15}, Lcom/alibaba/fastjson/JSONArray;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    check-cast v14, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v14, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetItem;

    .line 100
    .line 101
    invoke-direct {v14}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetItem;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v15}, Lcom/alibaba/fastjson/JSONArray;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    move-object/from16 v12, v16

    .line 109
    .line 110
    check-cast v12, Ljava/lang/String;

    .line 111
    .line 112
    iput-object v12, v14, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetItem;->content:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    if-eqz v5, :cond_1

    .line 118
    .line 119
    new-instance v12, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;

    .line 120
    .line 121
    invoke-direct {v12}, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v15}, Lcom/alibaba/fastjson/JSONArray;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Ljava/lang/String;

    .line 129
    .line 130
    iput-object v14, v12, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->itemText:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 136
    .line 137
    const/4 v12, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-nez v12, :cond_6

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    :goto_2
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-ge v12, v14, :cond_5

    .line 153
    .line 154
    :try_start_0
    invoke-virtual {v1, v12}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v14, v4}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-ltz v15, :cond_3

    .line 163
    .line 164
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ge v15, v0, :cond_3

    .line 169
    .line 170
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetItem;

    .line 175
    .line 176
    new-instance v1, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetItem$BadgeInfo;

    .line 177
    .line 178
    invoke-direct {v1}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetItem$BadgeInfo;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    move-object/from16 v16, v5

    .line 182
    .line 183
    :try_start_1
    invoke-virtual {v14, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput-object v5, v1, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetItem$BadgeInfo;->type:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v14, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iput-object v5, v1, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetItem$BadgeInfo;->text:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v1, v0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetItem;->badgeInfo:Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetItem$BadgeInfo;

    .line 196
    .line 197
    if-eqz v16, :cond_4

    .line 198
    .line 199
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;

    .line 204
    .line 205
    invoke-virtual {v14, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v0, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeText:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v14, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;->fromValue(Ljava/lang/String;)Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v0, Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetItem;->badgeType:Lcom/alibaba/griver/api/ui/actionsheet/GriverBadgeEnum;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :catchall_0
    move-object/from16 v16, v5

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    move-object/from16 v16, v5

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catchall_1
    :goto_3
    new-instance v14, Lcom/alibaba/fastjson/JSONObject;

    .line 229
    .line 230
    invoke-direct {v14}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v0, "-1"

    .line 234
    .line 235
    invoke-virtual {v14, v4, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_4
    :goto_4
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v12, v12, 0x1

    .line 242
    .line 243
    move-object/from16 v0, p0

    .line 244
    .line 245
    move-object/from16 v1, p6

    .line 246
    .line 247
    move-object/from16 v5, v16

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    move-object/from16 v16, v5

    .line 251
    .line 252
    const/4 v12, 0x1

    .line 253
    goto :goto_5

    .line 254
    :cond_6
    move-object/from16 v16, v5

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    :goto_5
    const/4 v14, 0x0

    .line 258
    if-eqz p7, :cond_8

    .line 259
    .line 260
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-ltz v0, :cond_7

    .line 265
    .line 266
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-le v0, v1, :cond_8

    .line 275
    .line 276
    :cond_7
    move-object v2, v6

    .line 277
    move-object v6, v14

    .line 278
    :goto_6
    move-object/from16 v0, p0

    .line 279
    .line 280
    move-object/from16 v3, p3

    .line 281
    .line 282
    move-object/from16 v5, p8

    .line 283
    .line 284
    move-object v4, v7

    .line 285
    move-object/from16 v1, v16

    .line 286
    .line 287
    move-object/from16 v7, p9

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_8
    move-object v2, v6

    .line 291
    move-object/from16 v6, p7

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :goto_7
    invoke-direct/range {v0 .. v7}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->handleActionSheetWithExt(Lcom/alibaba/griver/api/ui/actionsheet/GriverActionSheetExtension;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    move-object/from16 v17, v6

    .line 299
    .line 300
    move-object v6, v2

    .line 301
    move-object v2, v10

    .line 302
    move-object/from16 v10, v17

    .line 303
    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    goto/16 :goto_a

    .line 307
    .line 308
    :cond_9
    iget-object v1, v0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->actionSheetPoint:Lcom/alibaba/ariver/app/api/point/dialog/ActionSheetPoint;

    .line 309
    .line 310
    const-string v3, "AriverAPI:ActionSheetBridgeExtension"

    .line 311
    .line 312
    if-eqz v1, :cond_b

    .line 313
    .line 314
    const-string v1, "actionSheet use actionSheetPoint"

    .line 315
    .line 316
    invoke-static {v3, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v12, :cond_a

    .line 324
    .line 325
    new-instance v3, Lcom/alibaba/ariver/app/api/point/dialog/CreateActionSheetParam;

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    move-object/from16 p6, p9

    .line 329
    .line 330
    move-object/from16 p5, v1

    .line 331
    .line 332
    move-object/from16 p3, v2

    .line 333
    .line 334
    move-object/from16 p1, v3

    .line 335
    .line 336
    move-object/from16 p4, v4

    .line 337
    .line 338
    move-object/from16 p2, v6

    .line 339
    .line 340
    invoke-direct/range {p1 .. p6}, Lcom/alibaba/ariver/app/api/point/dialog/CreateActionSheetParam;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_a
    new-instance v3, Lcom/alibaba/ariver/app/api/point/dialog/CreateActionSheetParam;

    .line 345
    .line 346
    move-object/from16 p6, p9

    .line 347
    .line 348
    move-object/from16 p5, v1

    .line 349
    .line 350
    move-object/from16 p3, v2

    .line 351
    .line 352
    move-object/from16 p1, v3

    .line 353
    .line 354
    move-object/from16 p2, v6

    .line 355
    .line 356
    move-object/from16 p4, v13

    .line 357
    .line 358
    invoke-direct/range {p1 .. p6}, Lcom/alibaba/ariver/app/api/point/dialog/CreateActionSheetParam;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 359
    .line 360
    .line 361
    :goto_8
    iget-object v1, v0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->actionSheetPoint:Lcom/alibaba/ariver/app/api/point/dialog/ActionSheetPoint;

    .line 362
    .line 363
    invoke-interface {v1, v3}, Lcom/alibaba/ariver/app/api/point/dialog/ActionSheetPoint;->getActionSheet(Lcom/alibaba/ariver/app/api/point/dialog/CreateActionSheetParam;)Landroid/app/Dialog;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_e

    .line 368
    .line 369
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 370
    .line 371
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iput-object v2, v0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->mDialogReference:Ljava/lang/ref/WeakReference;

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_b
    move-object/from16 v1, p9

    .line 381
    .line 382
    const-string v2, "actionSheet use default"

    .line 383
    .line 384
    invoke-static {v3, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    if-eqz v8, :cond_c

    .line 388
    .line 389
    invoke-virtual {v8}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_c

    .line 394
    .line 395
    invoke-virtual {v8}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    new-array v14, v2, [Ljava/lang/String;

    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    :goto_9
    invoke-virtual {v8}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-ge v2, v3, :cond_c

    .line 407
    .line 408
    invoke-virtual {v8, v2}, Lcom/alibaba/fastjson/JSONArray;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    aput-object v3, v14, v2

    .line 413
    .line 414
    add-int/lit8 v2, v2, 0x1

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_c
    if-nez v14, :cond_d

    .line 418
    .line 419
    sget-object v2, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->INVALID_PARAM:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;

    .line 420
    .line 421
    invoke-interface {v1, v2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 422
    .line 423
    .line 424
    :cond_d
    new-instance v5, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;

    .line 425
    .line 426
    move-object/from16 v8, p3

    .line 427
    .line 428
    move-object v7, v9

    .line 429
    move-object/from16 v9, p8

    .line 430
    .line 431
    invoke-direct/range {v5 .. v11}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;-><init>(Landroid/content/Context;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    new-instance v2, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension$1;

    .line 435
    .line 436
    invoke-direct {v2, v0, v1}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension$1;-><init>(Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v2}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->setOnItemClickListener(Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetRecyclerAdapter$OnItemClickListener;)V

    .line 440
    .line 441
    .line 442
    new-instance v2, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension$2;

    .line 443
    .line 444
    invoke-direct {v2, v0, v1}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension$2;-><init>(Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 451
    .line 452
    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iput-object v1, v0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->mDialogReference:Ljava/lang/ref/WeakReference;

    .line 456
    .line 457
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 458
    .line 459
    .line 460
    const/4 v1, 0x1

    .line 461
    iput-boolean v1, v0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->sheetVisible:Z

    .line 462
    .line 463
    :cond_e
    :goto_a
    return-void
.end method

.method public interceptBackEvent(Lcom/alibaba/ariver/engine/api/bridge/model/GoBackCallback;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->hide()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onFinalized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->hide()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetBridgeExtension;->actionSheetPoint:Lcom/alibaba/ariver/app/api/point/dialog/ActionSheetPoint;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/point/dialog/ActionSheetPoint;->onRelease()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public onInitialized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public permit()Lcom/alibaba/ariver/kernel/api/security/Permission;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
