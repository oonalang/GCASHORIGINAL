.class public Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clearCacheFlag:Ljava/lang/Boolean;

.field public widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;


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

    return-void
.end method

.method public constructor <init>(Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;->widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 4
    iput-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;->clearCacheFlag:Ljava/lang/Boolean;

    return-void
.end method
