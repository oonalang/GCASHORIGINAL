.class public final synthetic Lcom/alipay/plus/android/asap/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;


# instance fields
.field public final synthetic a:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

.field public final synthetic b:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

.field public final synthetic c:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/android/asap/widget/a;->a:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    iput-object p2, p0, Lcom/alipay/plus/android/asap/widget/a;->b:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    iput-object p3, p0, Lcom/alipay/plus/android/asap/widget/a;->c:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    iput-object p4, p0, Lcom/alipay/plus/android/asap/widget/a;->d:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/alipay/plus/android/asap/widget/a;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onDataReturn(Ljava/util/List;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/a;->a:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    iget-object v1, p0, Lcom/alipay/plus/android/asap/widget/a;->b:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    iget-object v2, p0, Lcom/alipay/plus/android/asap/widget/a;->c:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    iget-object v3, p0, Lcom/alipay/plus/android/asap/widget/a;->d:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/alipay/plus/android/asap/widget/a;->e:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->a(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method
