.class public Lcom/alibaba/griver/image/photo/meta/PhotoGrid;
.super Lcom/alibaba/griver/image/photo/meta/SquareGrid;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "PhotoGrid"

.field public static p:Lcom/alibaba/griver/image/framework/meta/Size;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Lcom/alibaba/griver/image/photo/adapter/GridAdapter$OnGridListener;

.field public c:I

.field public d:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

.field public e:Z

.field public f:Landroid/view/View;

.field public g:Landroid/widget/CheckBox;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/RelativeLayout;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/image/photo/meta/SquareGrid;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->e:Z

    .line 5
    sget-object p2, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->p:Lcom/alibaba/griver/image/framework/meta/Size;

    if-nez p2, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 v0, 0x7d

    invoke-static {p2, v0}, Lcom/alibaba/griver/image/photo/utils/PhotoUtil;->dp2px(Landroid/content/Context;I)I

    move-result p2

    .line 7
    invoke-static {p2}, Lcom/alibaba/griver/image/photo/utils/PhotoUtil;->reorderSize(I)Lcom/alibaba/griver/image/framework/meta/Size;

    move-result-object p2

    sput-object p2, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->p:Lcom/alibaba/griver/image/framework/meta/Size;

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/image/photo/meta/PhotoGrid;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private setGridCheckStatus(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->g:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->a(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, ",checkbox,selected"

    iput-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->m:Ljava/lang/String;

    .line 2
    const-string p1, ",checkbox,unselected"

    iput-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->n:Ljava/lang/String;

    return-void
.end method

.method public final a(Lcom/alibaba/griver/image/photo/meta/PhotoItem;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getPhoto()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getPhoto()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getPhotoPath()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    const-string p1, "PhotoGrid"

    const-string v0, "no valid path found!"

    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/alibaba/griver/base/R$drawable;->griver_image_default_photo:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->a:Landroid/graphics/drawable/Drawable;

    .line 12
    :cond_4
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->i:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->a:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->p:Lcom/alibaba/griver/image/framework/meta/Size;

    .line 13
    invoke-virtual {v0}, Lcom/alibaba/griver/image/framework/meta/Size;->getWidth()I

    move-result v4

    sget-object v0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->p:Lcom/alibaba/griver/image/framework/meta/Size;

    invoke-virtual {v0}, Lcom/alibaba/griver/image/framework/meta/Size;->getWidth()I

    move-result v5

    .line 14
    invoke-static {p1}, Lcom/alibaba/griver/image/photo/utils/PhotoUtil;->getPhotoSize(Lcom/alibaba/griver/image/photo/meta/PhotoInfo;)Lcom/alibaba/griver/image/framework/meta/Size;

    move-result-object v6

    invoke-virtual {p1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getThumbPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getMediaId()I

    move-result v8

    .line 15
    invoke-virtual {p1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getIsAlbumMedia()Z

    move-result v9

    .line 16
    invoke-static/range {v1 .. v9}, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->loadWidthThumbnailPath(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILcom/alibaba/griver/image/framework/meta/Size;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->m:Ljava/lang/String;

    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->n:Ljava/lang/String;

    :goto_1
    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->n:Ljava/lang/String;

    goto :goto_2

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->m:Ljava/lang/String;

    .line 21
    :goto_2
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->i:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 23
    iget-object v2, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    .line 24
    :catch_0
    const-string p1, "PhotoGrid"

    const-string v0, "Should not be here"

    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public animateSelection()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x4b0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->h:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->h:Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v1, Lcom/alibaba/griver/image/photo/meta/PhotoGrid$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid$1;-><init>(Lcom/alibaba/griver/image/photo/meta/PhotoGrid;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x3e8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Lcom/alibaba/griver/image/photo/meta/PhotoItem;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->d:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->isVideo()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->k:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->l:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public isChecked()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->g:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->j:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->g:Landroid/widget/CheckBox;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->setGridCheckStatus(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->b:Lcom/alibaba/griver/image/photo/adapter/GridAdapter$OnGridListener;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->c:I

    .line 28
    .line 29
    invoke-interface {p1, p0, v0}, Lcom/alibaba/griver/image/photo/adapter/GridAdapter$OnGridListener;->onGridChecked(Lcom/alibaba/griver/image/photo/meta/PhotoGrid;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->i:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->f:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->b:Lcom/alibaba/griver/image/photo/adapter/GridAdapter$OnGridListener;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->c:I

    .line 54
    .line 55
    invoke-interface {p1, p0, v0}, Lcom/alibaba/griver/image/photo/adapter/GridAdapter$OnGridListener;->onGridClick(Lcom/alibaba/griver/image/photo/meta/PhotoGrid;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/alibaba/griver/base/R$id;->tv_cover:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v0, Lcom/alibaba/griver/base/R$id;->ll_camera:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->f:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/alibaba/griver/base/R$id;->cb_selected:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/CheckBox;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->g:Landroid/widget/CheckBox;

    .line 34
    .line 35
    sget v0, Lcom/alibaba/griver/base/R$id;->iv_photo:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->i:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    sget v0, Lcom/alibaba/griver/base/R$id;->rl_select:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->j:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    sget v0, Lcom/alibaba/griver/base/R$id;->cameraIv:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->k:Landroid/widget/ImageView;

    .line 70
    .line 71
    sget v0, Lcom/alibaba/griver/base/R$id;->videoTimeTv:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->l:Landroid/widget/TextView;

    .line 80
    .line 81
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Lcom/alibaba/griver/image/photo/meta/SquareGrid;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/alibaba/griver/image/photo/meta/SquareGrid;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/alibaba/griver/image/photo/meta/SquareGrid;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setCheckable(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->setGridCheckStatus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableVideoEdit(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGridListener(Lcom/alibaba/griver/image/photo/adapter/GridAdapter$OnGridListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->b:Lcom/alibaba/griver/image/photo/adapter/GridAdapter$OnGridListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPhotoInfo(Lcom/alibaba/griver/image/photo/meta/PhotoItem;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p2, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->c:I

    .line 2
    .line 3
    iget-object p2, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->d:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->d:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->updateGrid()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->d:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 19
    .line 20
    iget-boolean p2, p2, Lcom/alibaba/griver/image/photo/meta/PhotoItem;->takePhoto:Z

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->i:Landroid/widget/ImageView;

    .line 25
    .line 26
    const-string p2, ""

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->b(Lcom/alibaba/griver/image/photo/meta/PhotoItem;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    :goto_1
    return-void

    .line 39
    :cond_4
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->a(Lcom/alibaba/griver/image/photo/meta/PhotoItem;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public updateGrid()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->d:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_1
    iget-boolean v0, v0, Lcom/alibaba/griver/image/photo/meta/PhotoItem;->takePhoto:Z

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    move v0, v1

    .line 17
    :goto_1
    iget-object v3, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->f:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->f:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-boolean v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->e:Z

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->d:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/alibaba/griver/image/photo/meta/PhotoItem;->takePhoto:Z

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move v0, v2

    .line 46
    :goto_2
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v3, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->d:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->isVideo()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->o:Z

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    move v0, v2

    .line 61
    :cond_5
    iget-object v3, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->j:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_6
    move v0, v1

    .line 68
    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->d:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 72
    .line 73
    iget-boolean v0, v0, Lcom/alibaba/griver/image/photo/meta/PhotoItem;->takePhoto:Z

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    move v2, v1

    .line 78
    :cond_7
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->i:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->d:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getSelected()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->setChecked(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->d:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->isVideo()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_8

    .line 99
    .line 100
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->k:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->l:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_4
    return-void
.end method
