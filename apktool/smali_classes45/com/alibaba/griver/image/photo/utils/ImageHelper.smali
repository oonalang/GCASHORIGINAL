.class public Lcom/alibaba/griver/image/photo/utils/ImageHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/image/photo/utils/ImageHelper$LoadListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ImageHelper"

.field public static a:Lcom/alibaba/griver/image/GriverImageService;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/widget/ImageView;)Landroid/os/Bundle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/base/R$id;->griver_image_id_photo_info_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    check-cast p0, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;

    iget-object p0, p0, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->bizExtraParams:Landroid/os/Bundle;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILcom/alibaba/griver/image/photo/meta/LoadInfo;Lcom/alibaba/griver/image/framework/meta/Size;ZLjava/lang/String;IZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;

    invoke-direct {v0}, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;-><init>()V

    .line 4
    iput-object p0, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->imageView:Landroid/widget/ImageView;

    .line 5
    iput-object p8, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->thumbPath:Ljava/lang/String;

    .line 6
    iput-object p1, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->path:Ljava/lang/String;

    .line 7
    iput p9, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->imageId:I

    .line 8
    iput-object p2, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->defaultDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    iput-object p5, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->callback:Lcom/alibaba/griver/image/framework/api/APImageDownLoadCallback;

    .line 10
    invoke-static {p0}, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->a(Landroid/widget/ImageView;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->bundle:Landroid/os/Bundle;

    const/4 p0, 0x0

    const/4 p1, -0x1

    if-ne p3, p1, :cond_1

    if-ne p4, p1, :cond_1

    const p1, 0x7fffffff

    .line 11
    iput p1, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->width:I

    .line 12
    iput p1, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->height:I

    const/4 p1, 0x3

    .line 13
    iput p1, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->loadType:I

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    if-nez p4, :cond_2

    .line 14
    iput p0, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->width:I

    .line 15
    iput p0, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->height:I

    goto :goto_1

    .line 16
    :cond_2
    iput p3, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->width:I

    .line 17
    iput p4, v0, Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;->height:I

    .line 18
    iput-object p6, v0, Lcom/alibaba/griver/image/framework/meta/BaseReq;->srcSize:Lcom/alibaba/griver/image/framework/meta/Size;

    .line 19
    :goto_1
    invoke-virtual {v0, p7}, Lcom/alibaba/griver/image/framework/meta/BaseReq;->setProgressive(Z)V

    .line 20
    sget-object p1, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/alibaba/griver/image/framework/meta/BaseInfo;->setBizType(Ljava/lang/String;)Lcom/alibaba/griver/image/framework/meta/BaseInfo;

    .line 21
    const-string p1, "disable_local_photo_disk_cache"

    const-string p2, "false"

    invoke-static {p1, p2}, Lcom/alibaba/griver/base/common/config/GriverConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "true"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p10, :cond_3

    .line 22
    new-instance p1, Lcom/alibaba/griver/image/framework/meta/BaseOptions;

    invoke-direct {p1}, Lcom/alibaba/griver/image/framework/meta/BaseOptions;-><init>()V

    iput-object p1, v0, Lcom/alibaba/griver/image/framework/meta/BaseReq;->baseOptions:Lcom/alibaba/griver/image/framework/meta/BaseOptions;

    .line 23
    iput-boolean p0, p1, Lcom/alibaba/griver/image/framework/meta/BaseOptions;->saveToDiskCache:Z

    .line 24
    :cond_3
    sget-object p0, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->a:Lcom/alibaba/griver/image/GriverImageService;

    sget-object p1, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lcom/alibaba/griver/image/GriverImageService;->loadImage(Lcom/alibaba/griver/image/framework/meta/APImageLoadRequest;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILcom/alibaba/griver/image/photo/meta/LoadInfo;Lcom/alibaba/griver/image/framework/meta/Size;ZLjava/lang/String;IZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ImageHelper"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string p0, "invalid path"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    if-eqz p5, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p5, Lcom/alibaba/griver/image/photo/meta/LoadInfo;->loading:Z

    .line 19
    .line 20
    :cond_2
    sget-object v0, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->a:Lcom/alibaba/griver/image/GriverImageService;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    const-class v0, Lcom/alibaba/griver/image/GriverImageService;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/alibaba/griver/image/GriverImageService;

    .line 31
    .line 32
    sput-object v0, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->a:Lcom/alibaba/griver/image/GriverImageService;

    .line 33
    .line 34
    :cond_3
    sget-object v0, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->a:Lcom/alibaba/griver/image/GriverImageService;

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    const-string p0, "Get GriverImageService return null!"

    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    invoke-static/range {p0 .. p10}, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILcom/alibaba/griver/image/photo/meta/LoadInfo;Lcom/alibaba/griver/image/framework/meta/Size;ZLjava/lang/String;IZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static cancel(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "cancel path == "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "ImageHelper"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static getBizType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static hasOriginPhoto(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->isLocalFile(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const-string p0, "ImageHelper"

    .line 8
    .line 9
    const-string v0, "Consider local file as original photo."

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static isLocalFile(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string v0, "file:"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static load(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILcom/alibaba/griver/image/photo/meta/LoadInfo;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    .line 1
    invoke-static/range {v0 .. v10}, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->b(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILcom/alibaba/griver/image/photo/meta/LoadInfo;Lcom/alibaba/griver/image/framework/meta/Size;ZLjava/lang/String;IZ)V

    return-void
.end method

.method public static load(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILcom/alibaba/griver/image/photo/meta/LoadInfo;Lcom/alibaba/griver/image/framework/meta/Size;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 2
    invoke-static/range {v0 .. v10}, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->b(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILcom/alibaba/griver/image/photo/meta/LoadInfo;Lcom/alibaba/griver/image/framework/meta/Size;ZLjava/lang/String;IZ)V

    return-void
.end method

.method public static loadThumbPhoto(Lcom/alibaba/griver/image/photo/meta/PhotoInfo;I)Landroid/graphics/Bitmap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static loadWidthThumbnailPath(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILcom/alibaba/griver/image/framework/meta/Size;Ljava/lang/String;IZ)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v5, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object/from16 v6, p5

    .line 9
    .line 10
    move-object/from16 v8, p6

    .line 11
    .line 12
    move/from16 v9, p7

    .line 13
    .line 14
    move/from16 v10, p8

    .line 15
    .line 16
    invoke-static/range {v0 .. v10}, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->b(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILcom/alibaba/griver/image/photo/meta/LoadInfo;Lcom/alibaba/griver/image/framework/meta/Size;ZLjava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static optimizeView(Landroid/widget/AbsListView;Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->a:Lcom/alibaba/griver/image/GriverImageService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/alibaba/griver/image/GriverImageService;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/alibaba/griver/image/GriverImageService;

    .line 12
    .line 13
    sput-object v0, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->a:Lcom/alibaba/griver/image/GriverImageService;

    .line 14
    .line 15
    :cond_1
    sget-object v0, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->a:Lcom/alibaba/griver/image/GriverImageService;

    .line 16
    .line 17
    invoke-interface {v0, p0, p1}, Lcom/alibaba/griver/image/GriverImageService;->optimizeView(Landroid/widget/AbsListView;Landroid/widget/AbsListView$OnScrollListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static updateBizType(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "setBizType:### ->"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "ImageHelper"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static updateBusinessId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, " update businessId to :"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "ImageHelper"

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
