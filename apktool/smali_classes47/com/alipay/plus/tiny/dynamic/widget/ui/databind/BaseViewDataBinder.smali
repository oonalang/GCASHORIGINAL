.class public abstract Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/tiny/dynamic/widget/api/ui/IDataBinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;",
        "V:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/alipay/plus/tiny/dynamic/widget/api/ui/IDataBinder<",
        "TT;TV;>;"
    }
.end annotation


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
    return-void
.end method

.method private bindData(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TV;TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_action:I

    .line 2
    .line 3
    iget-object v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->action:Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ActionBehavior;

    .line 4
    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/alipay/plus/tiny/dynamic/widget/R$id;->render_spm:I

    .line 9
    .line 10
    iget-object v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->spm:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->action:Lcom/alipay/plus/tiny/dynamic/widget/ui/model/ActionBehavior;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->background:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->corner:[I

    .line 28
    .line 29
    invoke-static {p2, p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->setBackground(Landroid/view/View;Ljava/lang/String;[I)V

    .line 30
    .line 31
    .line 32
    iget p1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->hwRatio:F

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    cmpl-float v0, p1, v0

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    iget v0, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->width:I

    .line 40
    .line 41
    iget v1, p3, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;->height:I

    .line 42
    .line 43
    invoke-static {p2, v0, v1, p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->setHwRatio(Landroid/view/View;IIF)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "typefaceName"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->setupTypefaceForView(Landroid/view/View;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p1

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string p3, "custom font error: "

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "BaseViewDataBinder"

    .line 89
    .line 90
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public bind(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TV;TT;",
            "Lcom/alibaba/fastjson/JSONObject;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/ui/databind/BaseViewDataBinder;->bindData(Landroid/content/Context;Landroid/view/View;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
