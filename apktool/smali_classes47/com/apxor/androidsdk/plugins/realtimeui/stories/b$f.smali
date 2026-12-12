.class Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$f;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$f;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/d;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$f;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, LrSTe01/cXkVN9/wLlXh5;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$f;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->e(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "Place your stories here"

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const-string v1, "#2F88FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v2

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const-string v2, "#F5F5F5"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v2

    const-string v4, "#2E90FA"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x4

    invoke-static {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v2, v4, v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$f;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$f;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$f;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$f;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b$f;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->d(Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;)Lcom/apxor/androidsdk/plugins/realtimeui/stories/ApxorStoryWidget;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/b;->a(II)V

    :cond_1
    return-void
.end method
