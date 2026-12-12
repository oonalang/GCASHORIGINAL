.class final Lcom/zoloz/nfc/NFCScanActivity$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/nfc/NFCScanActivity$2;->a(ILjava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Ljava/util/HashMap;

.field final synthetic g:Lcom/zoloz/nfc/NFCScanActivity$2;


# direct methods
.method constructor <init>(Lcom/zoloz/nfc/NFCScanActivity$2;ILjava/util/HashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iput p2, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->e:I

    iput-object p3, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->f:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/16 v1, 0x7d2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x7d3

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/builder/a/a;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->c(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/zoloz/nfc/sdk/a;->a()Lcom/ap/zoloz/hot/reload/ViewLoadService;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "GJ6sD"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v3, "GJ6st"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/zoloz/builder/R$string;->znfc_readed_fail_title:I

    invoke-virtual {v1, v3, v4}, Lcom/ap/zoloz/hot/reload/ViewLoadService;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->d(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/zoloz/nfc/sdk/a;->a()Lcom/ap/zoloz/hot/reload/ViewLoadService;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "GJ6s1"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v3, "GJ6se"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/zoloz/builder/R$string;->znfc_readed_fail_sub_title:I

    invoke-virtual {v1, v3, v4}, Lcom/ap/zoloz/hot/reload/ViewLoadService;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->e(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->h(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->f(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v1, v1, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/zoloz/builder/R$drawable;->znfc_fail:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    iget v1, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->e:I

    invoke-static {v0, v1}, Lcom/zoloz/nfc/NFCScanActivity;->a(Lcom/zoloz/nfc/NFCScanActivity;I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/builder/a/a;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->c(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/zoloz/nfc/sdk/a;->a()Lcom/ap/zoloz/hot/reload/ViewLoadService;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "GJ6sH"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    const-string v3, "GJ6s7"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/zoloz/builder/R$string;->znfc_readed_success_title:I

    invoke-virtual {v1, v3, v4}, Lcom/ap/zoloz/hot/reload/ViewLoadService;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->d(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/zoloz/nfc/sdk/a;->a()Lcom/ap/zoloz/hot/reload/ViewLoadService;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "GJ6sh"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const-string v3, "GJ6sU"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/zoloz/builder/R$string;->znfc_readed_success_sub_title:I

    invoke-virtual {v1, v3, v4}, Lcom/ap/zoloz/hot/reload/ViewLoadService;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->f(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v1, v1, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/zoloz/builder/R$drawable;->znfc_success:I

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->e(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->h(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    new-instance v1, Lcom/zoloz/nfc/api/ZLZNfcResponse;

    invoke-direct {v1}, Lcom/zoloz/nfc/api/ZLZNfcResponse;-><init>()V

    invoke-static {v0, v1}, Lcom/zoloz/nfc/NFCScanActivity;->a(Lcom/zoloz/nfc/NFCScanActivity;Lcom/zoloz/nfc/api/ZLZNfcResponse;)Lcom/zoloz/nfc/api/ZLZNfcResponse;

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->i(Lcom/zoloz/nfc/NFCScanActivity;)Lcom/zoloz/nfc/api/ZLZNfcResponse;

    move-result-object v0

    const/16 v1, 0x3e8

    iput v1, v0, Lcom/zoloz/nfc/api/ZLZNfcResponse;->retCode:I

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->i(Lcom/zoloz/nfc/NFCScanActivity;)Lcom/zoloz/nfc/api/ZLZNfcResponse;

    move-result-object v0

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->f:Ljava/util/HashMap;

    iput-object v1, v0, Lcom/zoloz/nfc/api/ZLZNfcResponse;->cardInfo:Ljava/util/Map;

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->i(Lcom/zoloz/nfc/NFCScanActivity;)Lcom/zoloz/nfc/api/ZLZNfcResponse;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zoloz/nfc/NFCScanActivity;->b(Lcom/zoloz/nfc/NFCScanActivity;Lcom/zoloz/nfc/api/ZLZNfcResponse;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->c(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/zoloz/nfc/sdk/a$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->d(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/zoloz/nfc/sdk/a$a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->e(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->f(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v2, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v2, v2, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/zoloz/builder/R$drawable;->znfc_reading:I

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->e(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/ProgressBar;

    move-result-object v2

    const/16 v3, 0x5a

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const-string v3, "GJ6s0"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zoloz/nfc/NFCScanActivity;->a(Lcom/zoloz/nfc/NFCScanActivity;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->j(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1770

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->j(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->j(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->c(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/zoloz/nfc/sdk/a$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->d(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/zoloz/nfc/sdk/a$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->e(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->f(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity$2$1;->g:Lcom/zoloz/nfc/NFCScanActivity$2;

    iget-object v1, v1, Lcom/zoloz/nfc/NFCScanActivity$2;->a:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/zoloz/builder/R$drawable;->znfc_prepare:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
