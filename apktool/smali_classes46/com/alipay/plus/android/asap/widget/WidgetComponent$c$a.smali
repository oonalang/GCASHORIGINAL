.class public final Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/tiny/dynamic/widget/api/RenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/asap/widget/WidgetComponent$c;->invoke(Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

.field public final synthetic c:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

.field public final synthetic d:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->b:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->c:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->d:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->b:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    .line 7
    .line 8
    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->WIDGET_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 9
    .line 10
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/ComponentError;->WIDGET_RENDER_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string p2, "widget rendering failed: "

    .line 17
    .line 18
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->c:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->d:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v0 .. v6}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->access$handleError(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSuccess(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->b:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    .line 9
    .line 10
    sget-object v2, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->WIDGET_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 11
    .line 12
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->WIDGET_RENDER_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v5, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->c:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->d:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    .line 21
    .line 22
    const-string v4, "rendering  view is null."

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v7}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->access$handleError(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->a:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    const/4 v2, -0x2

    .line 33
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$c$a;->c:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-interface {p1}, Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;->onSuccess()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
