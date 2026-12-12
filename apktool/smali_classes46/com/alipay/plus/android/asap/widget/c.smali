.class public final synthetic Lcom/alipay/plus/android/asap/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/tiny/dynamic/widget/api/IActionHandler;


# instance fields
.field public final synthetic a:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/android/asap/widget/c;->a:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;

    return-void
.end method


# virtual methods
.method public final handle(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;Lcom/alipay/plus/tiny/dynamic/widget/api/IDataChangeNotifier;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/c;->a:Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->a(Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;Lcom/alipay/plus/tiny/dynamic/widget/api/IDataChangeNotifier;)Z

    move-result p1

    return p1
.end method
