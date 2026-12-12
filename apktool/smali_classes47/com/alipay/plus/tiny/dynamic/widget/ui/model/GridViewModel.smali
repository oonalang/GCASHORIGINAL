.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;
.super Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;
.source "SourceFile"


# instance fields
.field public colNum:I

.field public colSpacing:I

.field public itemHeight:I

.field public itemTemplates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public itemWidth:I

.field public orientation:Ljava/lang/String;

.field public rowNum:I

.field public rowSpacing:I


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
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;->rowNum:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;->colNum:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public setItemTemplates(Ljava/lang/String;)V
    .locals 1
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ModelUtil;->parseViewList(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/model/GridViewModel;->itemTemplates:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method
