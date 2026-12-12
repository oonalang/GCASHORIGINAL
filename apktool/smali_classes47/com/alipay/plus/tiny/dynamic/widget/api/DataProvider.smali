.class public interface abstract Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAllWidgetData(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPresetTemplates(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTemplateByCodeAndVersion(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWidgetDataById(Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;
.end method

.method public abstract processBeforeRender(Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;
.end method

.method public abstract syncTemplate(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;",
            ">;"
        }
    .end annotation
.end method
