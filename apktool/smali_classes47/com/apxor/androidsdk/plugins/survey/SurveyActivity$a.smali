.class Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Z

.field final synthetic b:Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;[Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;->b:Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;->a:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;->b:Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a(Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;->b:Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->a(Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v1, v0

    int-to-double v2, v0

    int-to-double v0, v1

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v0, v4

    cmpl-double v0, v2, v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;->a:[Z

    aget-boolean v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;->b:Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->b(Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;)Lcom/apxor/androidsdk/plugins/survey/views/ApxScrollView;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/survey/views/ApxScrollView;->setScrollEnabled(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;->b:Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->b(Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;)Lcom/apxor/androidsdk/plugins/survey/views/ApxScrollView;

    move-result-object v0

    new-instance v3, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a$a;

    invoke-direct {v3, p0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a$a;-><init>(Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;->a:[Z

    aput-boolean v2, v0, v1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;->a:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;->b:Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->b(Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;)Lcom/apxor/androidsdk/plugins/survey/views/ApxScrollView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/survey/views/ApxScrollView;->setScrollEnabled(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;->a:[Z

    aput-boolean v1, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity$a;->b:Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;->c(Lcom/apxor/androidsdk/plugins/survey/SurveyActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sls"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
