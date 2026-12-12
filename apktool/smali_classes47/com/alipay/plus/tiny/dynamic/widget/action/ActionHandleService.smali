.class public Lcom/alipay/plus/tiny/dynamic/widget/action/ActionHandleService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sInstance:Lcom/alipay/plus/tiny/dynamic/widget/action/ActionHandleService;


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
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/action/ActionHandleService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/plus/tiny/dynamic/widget/action/ActionHandleService;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/plus/tiny/dynamic/widget/action/ActionHandleService;->sInstance:Lcom/alipay/plus/tiny/dynamic/widget/action/ActionHandleService;

    .line 7
    .line 8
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

.method public static getsInstance()Lcom/alipay/plus/tiny/dynamic/widget/action/ActionHandleService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/tiny/dynamic/widget/action/ActionHandleService;->sInstance:Lcom/alipay/plus/tiny/dynamic/widget/action/ActionHandleService;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public handle(Landroid/view/View;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_action:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ActionBehavior;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ActionBehavior;->type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ActionBehavior;->type:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v1, "undefined"

    .line 23
    .line 24
    :goto_1
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ActionBehavior;->content:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ActionBehavior;->content:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const-string v0, ""

    .line 36
    .line 37
    :goto_2
    sget v2, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_root_view:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/view/View;

    .line 44
    .line 45
    sget v3, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_widget_data:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 52
    .line 53
    sget v3, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_action_handler:I

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    new-instance v4, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;

    .line 64
    .line 65
    invoke-direct {v4, p1}, Lcom/alipay/plus/tiny/dynamic/widget/action/DataChangeNotifier;-><init>(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v1, v0, v2, v4}, Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;->handle(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;Lcom/alipay/plus/tiny/dynamic/widget/api/IDataChangeNotifier;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method
