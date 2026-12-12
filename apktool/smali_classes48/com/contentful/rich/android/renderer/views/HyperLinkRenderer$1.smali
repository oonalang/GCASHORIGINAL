.class Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer$1;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer;->render(Lcom/contentful/rich/android/AndroidContext;Lcom/contentful/java/cda/rich/CDARichNode;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/contentful/rich/android/AndroidContext;

.field final synthetic f:Lcom/contentful/java/cda/rich/CDARichNode;

.field final synthetic g:Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer;


# direct methods
.method constructor <init>(Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer;Lcom/contentful/rich/android/AndroidContext;Lcom/contentful/java/cda/rich/CDARichNode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer$1;->g:Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer$1;->e:Lcom/contentful/rich/android/AndroidContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer$1;->f:Lcom/contentful/java/cda/rich/CDARichNode;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_text_style_ClickableSpan_onClick(Landroid/text/style/ClickableSpan;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer$1;->g:Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer$1;->e:Lcom/contentful/rich/android/AndroidContext;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer$1;->f:Lcom/contentful/java/cda/rich/CDARichNode;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/contentful/rich/android/renderer/views/HyperLinkRenderer;->onClick(Lcom/contentful/rich/android/AndroidContext;Lcom/contentful/java/cda/rich/CDARichNode;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "#0645AD"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
