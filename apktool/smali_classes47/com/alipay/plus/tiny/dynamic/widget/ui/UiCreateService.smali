.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sInstance:Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;

.field private static final sViewModelCreatorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;",
            ">;",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/ui/IUiCreator;",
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
    sput-object v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;->sViewModelCreatorMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/ImageViewUiCreator;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/ImageViewUiCreator;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ImageViewModel;

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/TextViewUiCreator;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/TextViewUiCreator;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v2, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/TextViewModel;

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/FlexViewUiCreator;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/FlexViewUiCreator;-><init>()V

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
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/AbsoluteUiCreator;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/AbsoluteUiCreator;-><init>()V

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
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/ButtonUiCreator;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/ButtonUiCreator;-><init>()V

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
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/GridUiCreator;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/GridUiCreator;-><init>()V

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
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/MoneyViewUiCreator;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/MoneyViewUiCreator;-><init>()V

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
    new-instance v1, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/LineViewUiCreator;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/creator/LineViewUiCreator;-><init>()V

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
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;->sInstance:Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;

    .line 94
    .line 95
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

.method public static getInstance()Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;->sInstance:Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public create(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;)Landroid/view/View;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;->sViewModelCreatorMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/alipay/plus/tiny/dynamic/widget/api/ui/IUiCreator;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-interface/range {v1 .. v6}, Lcom/alipay/plus/tiny/dynamic/widget/api/ui/IUiCreator;->create(Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method
