.class public final Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/tiny/dynamic/widget/api/RenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/asap/widget/WidgetComponent$b;->invoke(Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

.field public final synthetic b:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

.field public final synthetic c:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;Landroid/widget/FrameLayout;Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->a:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->b:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->c:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->d:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->e:Landroid/app/Dialog;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->a:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    .line 2
    .line 3
    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->WIDGET_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 4
    .line 5
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/ComponentError;->WIDGET_RENDER_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string p2, "widget rendering failed: "

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->b:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->c:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v0 .. v6}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->access$handleError(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSuccess(Landroid/view/View;)V
    .locals 7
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->a:Lcom/alipay/plus/android/asap/widget/WidgetComponent;

    .line 4
    .line 5
    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->WIDGET_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 6
    .line 7
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->WIDGET_RENDER_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v4, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->b:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->c:Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    .line 16
    .line 17
    const-string v3, "rendering  view is null."

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/alipay/plus/android/asap/widget/WidgetComponent;->access$handleError(Lcom/alipay/plus/android/asap/widget/WidgetComponent;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->d:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const/4 v1, -0x2

    .line 27
    invoke-virtual {v0, p1, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->b:Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-interface {p1}, Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;->onSuccess()V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object p1, p0, Lcom/alipay/plus/android/asap/widget/WidgetComponent$b$a;->e:Landroid/app/Dialog;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
