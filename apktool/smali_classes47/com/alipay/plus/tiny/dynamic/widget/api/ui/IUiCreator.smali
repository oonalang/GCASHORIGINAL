.class public interface abstract Lcom/alipay/plus/tiny/dynamic/widget/api/ui/IUiCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract create(Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/ui/model/BaseViewModel;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/tiny/dynamic/widget/ui/UiCreateService;",
            "Landroid/content/Context;",
            "TT;",
            "Ljava/lang/String;",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
