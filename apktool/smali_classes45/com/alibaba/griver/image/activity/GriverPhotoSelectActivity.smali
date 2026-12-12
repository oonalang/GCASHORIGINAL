.class public Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;
.super Lcom/alibaba/griver/image/activity/GriverMediaBaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/alibaba/griver/image/photo/adapter/GridAdapter$OnGridListener;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Lcom/alibaba/griver/image/photo/widget/PhotoGridView$OnOverScrolledListener;
.implements Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;


# static fields
.field public static final ACTION_PHOTO_ADAPTER_CHANGE:Ljava/lang/String; = "com.alipay.mobile.beehive.photo.ACTION_PHOTO_ADAPTER_CHANGE"

.field public static final CODE_EDIT_VIDEO:I = 0x3e9

.field public static final GRID_WIDTH:I = 0x3c

.field public static final REQUEST_CAMERA:I = 0x2bd

.field public static final REQUEST_PREVIEW:I = 0x2be

.field public static final TAG:Ljava/lang/String; = "GriverPhotoSelectActivity"

.field public static enableGifDynamicPreview:Z

.field public static selectGif:Z


# instance fields
.field public A:Landroid/widget/LinearLayout;

.field public B:Landroid/widget/Button;

.field public C:Z

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Z

.field public G:Z

.field public H:Landroid/widget/ImageView;

.field public I:I

.field public J:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

.field public K:Landroid/os/Handler;

.field public L:I

.field public M:Landroid/widget/FrameLayout;

.field public N:Z

.field public O:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public P:Landroid/widget/TextView;

.field public Q:Z

.field public R:Z

.field public S:F

.field public T:Landroid/widget/TextView;

.field public U:Z

.field public V:Z

.field public W:Landroid/widget/LinearLayout;

.field public X:Landroid/widget/CheckBox;

.field public Y:I

.field public Z:I

.field public a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

.field public a0:Ljava/lang/String;

.field public b:Landroid/widget/ListView;

.field public b0:Z

.field public c:Landroid/widget/Button;

.field public c0:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public d0:Z

.field public e:Landroid/widget/TextView;

.field public e0:I

.field public f:Lcom/alibaba/griver/image/photo/PhotoResolver;

.field public f0:Z

.field public g:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h:Lcom/alibaba/griver/image/photo/PhotoContext;

.field public h0:Z

.field public i:Landroid/widget/LinearLayout;

.field public i0:Ljava/lang/Runnable;

.field public j:Lcom/alibaba/griver/image/photo/adapter/GridAdapter;

.field public k:Lcom/alibaba/griver/image/photo/adapter/BucketAdapter;

.field public l:Ljava/io/File;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/image/photo/meta/PhotoItem;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:I

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Landroid/view/View;

.field public y:Ljava/lang/String;

.field public z:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/image/activity/GriverMediaBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->K:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->R:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f0:Z

    .line 19
    .line 20
    new-instance v0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$9;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$9;-><init>(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->i0:Ljava/lang/Runnable;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic A()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->i()I

    move-result v0

    return v0
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "GriverPhotoSelectActivity"

    if-nez p1, :cond_1

    goto :goto_3

    .line 82
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b:Landroid/widget/ListView;

    sget v2, Lcom/alibaba/griver/base/R$color;->griver_choose_image_bucket_bg:I

    new-instance v3, Lcom/alibaba/griver/image/activity/a;

    invoke-direct {v3}, Lcom/alibaba/griver/image/activity/a;-><init>()V

    invoke-static {v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    move-result v3

    invoke-static {p1, v2, v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->k:Lcom/alibaba/griver/image/photo/adapter/BucketAdapter;

    if-eqz p1, :cond_2

    .line 84
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 85
    :goto_1
    const-string v1, "dark-mode resource set exception."

    invoke-static {v0, v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 86
    :goto_2
    const-string v1, "dark-mode resource not found."

    invoke-static {v0, v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)Landroid/widget/CheckBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->X:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$102(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f0:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->c0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)Lcom/alibaba/griver/image/photo/PhotoContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->N:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$500(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)Lcom/alibaba/griver/image/photo/widget/PhotoGridView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dispatchTouchEvent_impl(Landroid/view/MotionEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private static synthetic i()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_choose_image_bucket_bg_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static readPictureDegree(Ljava/lang/String;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "Orientation"

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p0, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 p0, 0x10e

    .line 25
    .line 26
    return p0

    .line 27
    :cond_2
    const/16 p0, 0x5a

    .line 28
    .line 29
    return p0

    .line 30
    :cond_3
    const/16 p0, 0xb4

    .line 31
    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 52
    :goto_0
    const-string v0, "getIndexAfterFilterVideo:###"

    const-string v1, "GriverPhotoSelectActivity"

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 54
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;

    const/4 v2, 0x0

    move v3, v2

    .line 55
    :goto_1
    iget-object v4, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 56
    iget-object v4, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 57
    invoke-virtual {v4}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->isVideo()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    if-ne v4, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getIndexAfterFilterVideo:Should not be here. "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move v3, p1

    .line 59
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Before = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " after = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "PhotoDisplayLink"

    const-string v1, "callResolverToStartScan:###"

    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f0:Z

    .line 3
    iget-boolean v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    invoke-virtual {v1, v0, v2}, Lcom/alibaba/griver/image/photo/PhotoResolver;->asyncScanPhotoAndVideo(ZZ)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    iget-boolean v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->R:Z

    invoke-virtual {v0, v2, v1}, Lcom/alibaba/griver/image/photo/PhotoResolver;->asyncScanPhotoAndVideo(ZZ)V

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->K:Landroid/os/Handler;

    new-instance v1, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$2;

    invoke-direct {v1, p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$2;-><init>(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(IZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "preview:### index = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GriverPhotoSelectActivity"

    invoke-static {v0, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    sget-object p2, Lcom/alibaba/griver/image/photo/PhotoContext;->contextMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/alibaba/griver/image/activity/GriverPhotoPreviewActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 42
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->V:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a(I)I

    move-result p1

    .line 43
    :cond_1
    const-string v0, "previewPosition"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    iget-boolean p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->F:Z

    const-string v0, "photoSelect"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x20000

    .line 45
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x1000000

    .line 46
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 47
    iget-boolean p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->N:Z

    const-string v0, "useOriginPhoto"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    iget-boolean p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->C:Z

    const-string v0, "selectGrid"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x4000000

    .line 49
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 p1, 0x2be

    .line 50
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    invoke-static {p0}, Lcom/alibaba/griver/image/photo/utils/AnimationUtil;->fadeInFadeOut(Landroid/app/Activity;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    const-string v0, "enableSelectOrigin"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->d0:Z

    .line 8
    const-string v0, "businessId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a0:Ljava/lang/String;

    .line 9
    const-string v2, "GriverPhotoSelectActivity"

    invoke-static {v0, v2}, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->updateBusinessId(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string v0, "PHOTO_SELECT_CONTAIN_VIDEO"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->R:Z

    .line 11
    const-string v0, "SELECT_VIDEO_ONLY"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b0:Z

    if-nez v0, :cond_2

    .line 12
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->R:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->R:Z

    .line 13
    const-string v0, "beautyImageLevel"

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->S:F

    .line 14
    const-string v0, "compressImageQuality"

    const/4 v4, -0x1

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->e0:I

    .line 15
    const-string v0, "photoSelect"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->F:Z

    .line 16
    const-string v0, "enableCamera"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->p:Z

    .line 17
    const-string v0, "enablePreview"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->r:Z

    .line 18
    const-string v0, "KEY_ENABLE_EDIT_PHOTO"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->U:Z

    .line 19
    const-string v0, "enableBucket"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->t:Z

    .line 20
    const-string v0, "enableGridOption"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->G:Z

    .line 21
    const-string v0, "ENABLE_VIDEO_CUT"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->V:Z

    .line 22
    const-string v0, "previewButton"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->o:Ljava/lang/String;

    .line 23
    const-string v0, "maxSelect"

    const/16 v5, 0x9

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    .line 24
    const-string v0, "maxSelectMsg"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->u:Ljava/lang/String;

    .line 25
    const-string v0, "finishText"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->n:Ljava/lang/String;

    .line 26
    const-string v0, "contextIndex"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g:Ljava/lang/String;

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PhotoSelect context index "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string v0, "bucketName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->v:Ljava/lang/String;

    .line 29
    const-string v0, "finishBtnBgColor"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_3

    .line 30
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->c:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    :cond_3
    const-string v0, "optionActive"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->C:Z

    .line 32
    const-string v0, "selectGif"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->selectGif:Z

    .line 33
    const-string v0, "ENABLE_GIF_DYNAMIC_PREVIEW"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->enableGifDynamicPreview:Z

    .line 34
    const-string v0, "minPhotoSize"

    const/16 v1, 0x2800

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->L:I

    .line 35
    const-string v0, "minPhotoWidth"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->Y:I

    .line 36
    const-string v0, "minPhotoHeight"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->Z:I

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_camera"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->y:Ljava/lang/String;

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 74
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    .line 76
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->D:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->i0:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 77
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->D:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->i0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 78
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->k:Lcom/alibaba/griver/image/photo/adapter/BucketAdapter;

    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    invoke-virtual {v1}, Lcom/alibaba/griver/image/photo/PhotoResolver;->getBucketList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/adapter/PhotoAdapter;->setData(Ljava/util/List;)V

    .line 79
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->k:Lcom/alibaba/griver/image/photo/adapter/BucketAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 80
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 60
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBucketSelected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",caller -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PhotoDisplayLink"

    invoke-static {v0, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Selected album: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GriverPhotoSelectActivity"

    invoke-static {v0, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    if-eqz p2, :cond_1

    .line 63
    invoke-virtual {p2, p1}, Lcom/alibaba/griver/image/photo/PhotoResolver;->getBucketList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    .line 64
    iget-boolean p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f0:Z

    if-eqz p2, :cond_1

    .line 65
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w()V

    .line 66
    :cond_1
    iget-object p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->j:Lcom/alibaba/griver/image/photo/adapter/GridAdapter;

    iget-boolean v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->p:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->q:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->J:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p2, Lcom/alibaba/griver/image/photo/adapter/GridAdapter;->cameraItem:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 67
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    if-nez v1, :cond_3

    .line 68
    const-string p1, "onBucketSelected photoContext null!"

    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    iput-object v0, v1, Lcom/alibaba/griver/image/photo/PhotoContext;->photoList:Ljava/util/List;

    .line 70
    invoke-virtual {p2, v0}, Lcom/alibaba/griver/image/photo/adapter/PhotoAdapter;->setData(Ljava/util/List;)V

    .line 71
    iget-object p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g0:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 72
    iget-object p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    new-instance v0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$7;

    invoke-direct {v0, p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$7;-><init>(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 73
    :cond_4
    iput-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g0:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->O:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->P:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->k:Lcom/alibaba/griver/image/photo/adapter/BucketAdapter;

    invoke-virtual {v1}, Lcom/alibaba/griver/image/photo/adapter/PhotoAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->setSelected(Z)Lcom/alibaba/griver/image/photo/meta/PhotoInfo;

    .line 14
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    iget-object v0, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->k()V

    return-void

    .line 16
    :cond_2
    :goto_1
    const-string p1, "GriverPhotoSelectActivity"

    const-string v0, "OnGridClick,but index invalid!"

    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->W:Landroid/widget/LinearLayout;

    iget-boolean v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->d0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->d0:Z

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    const-string v1, "useOriginPhoto"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->userOriginPhoto:Z

    .line 4
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->X:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    iget-boolean v0, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->userOriginPhoto:Z

    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 5
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->W:Landroid/widget/LinearLayout;

    sget v0, Lcom/alibaba/griver/base/R$id;->tv_origin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$1;

    invoke-direct {v0, p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$1;-><init>(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 54
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    iput-object v1, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->photoList:Ljava/util/List;

    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a(IZ)V

    return-void

    .line 57
    :cond_2
    :goto_1
    const-string p1, "GriverPhotoSelectActivity"

    const-string v0, "OnGridClick,but index invalid!"

    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    invoke-direct {v0}, Lcom/alibaba/griver/image/photo/meta/PhotoItem;-><init>()V

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->J:Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 3
    iput-boolean v1, v0, Lcom/alibaba/griver/image/photo/meta/PhotoItem;->takePhoto:Z

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    sget v0, Lcom/alibaba/griver/base/R$string;->griver_image_preview:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->o:Ljava/lang/String;

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 7
    sget v0, Lcom/alibaba/griver/base/R$string;->griver_image_max_message:I

    iget v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->u:Ljava/lang/String;

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    sget v0, Lcom/alibaba/griver/base/R$string;->griver_confirm:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->n:Ljava/lang/String;

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    sget v0, Lcom/alibaba/griver/base/R$string;->griver_images:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->v:Ljava/lang/String;

    .line 12
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->R:Z

    if-eqz v0, :cond_5

    .line 13
    sget v0, Lcom/alibaba/griver/base/R$string;->griver_all:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->v:Ljava/lang/String;

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->E:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->v:Ljava/lang/String;

    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->i:Landroid/widget/LinearLayout;

    iget-boolean v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->t:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->e:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->o:Ljava/lang/String;

    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->e:Landroid/widget/TextView;

    iget-boolean v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->r:Z

    if-eqz v3, :cond_7

    iget v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    if-le v3, v1, :cond_7

    move v3, v2

    goto :goto_2

    :cond_7
    move v3, v4

    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->T:Landroid/widget/TextView;

    iget-boolean v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->U:Z

    if-eqz v3, :cond_8

    move v3, v2

    goto :goto_3

    :cond_8
    move v3, v4

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->F:Z

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    if-le v0, v1, :cond_9

    move v0, v1

    goto :goto_4

    :cond_9
    move v0, v2

    .line 20
    :goto_4
    new-instance v3, Lcom/alibaba/griver/image/photo/adapter/GridAdapter;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5, v0}, Lcom/alibaba/griver/image/photo/adapter/GridAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    iput-object v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->j:Lcom/alibaba/griver/image/photo/adapter/GridAdapter;

    .line 21
    invoke-virtual {v3, p0}, Lcom/alibaba/griver/image/photo/adapter/GridAdapter;->setGridListener(Lcom/alibaba/griver/image/photo/adapter/GridAdapter$OnGridListener;)V

    .line 22
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->j:Lcom/alibaba/griver/image/photo/adapter/GridAdapter;

    iget-boolean v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->V:Z

    invoke-virtual {v0, v3}, Lcom/alibaba/griver/image/photo/adapter/GridAdapter;->setEnableVideoEdit(Z)V

    .line 23
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    iget-object v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->j:Lcom/alibaba/griver/image/photo/adapter/GridAdapter;

    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 24
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->F:Z

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    if-lt v0, v1, :cond_a

    move v0, v1

    goto :goto_5

    :cond_a
    move v0, v2

    .line 25
    :goto_5
    iget-object v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->z:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_b

    move v0, v2

    goto :goto_6

    :cond_b
    move v0, v4

    :goto_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->F:Z

    if-eqz v0, :cond_c

    iget v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    if-le v0, v1, :cond_c

    goto :goto_7

    :cond_c
    move v1, v2

    .line 27
    :goto_7
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->c:Landroid/widget/Button;

    if-eqz v1, :cond_d

    move v1, v2

    goto :goto_8

    :cond_d
    move v1, v4

    :goto_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/alibaba/griver/image/photo/PhotoContext;->get(Ljava/lang/String;)Lcom/alibaba/griver/image/photo/PhotoContext;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 29
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/alibaba/griver/image/photo/PhotoContext;->remove(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    iget-object v0, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->photoList:Ljava/util/List;

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    .line 31
    const-string v0, "selectedPhotoPaths"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    .line 33
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->O:Ljava/util/LinkedHashSet;

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 35
    :cond_e
    sget v0, Lcom/alibaba/griver/base/R$string;->griver_images:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w:Ljava/lang/String;

    .line 36
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->R:Z

    if-eqz v0, :cond_f

    .line 37
    sget v0, Lcom/alibaba/griver/base/R$string;->griver_all:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w:Ljava/lang/String;

    .line 38
    :cond_f
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->F:Z

    if-nez v0, :cond_10

    .line 41
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->x:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    :cond_10
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->B:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->B:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->G:Z

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    move v2, v4

    :goto_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    invoke-static {v0, v5}, Lcom/alibaba/griver/image/photo/utils/ImageHelper;->optimizeView(Landroid/widget/AbsListView;Landroid/widget/AbsListView$OnScrollListener;)V

    .line 45
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    invoke-virtual {v0, p0}, Lcom/alibaba/griver/image/photo/widget/PhotoGridView;->setOnOverScrolledListener(Lcom/alibaba/griver/image/photo/widget/PhotoGridView$OnOverScrolledListener;)V

    .line 46
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->C:Z

    if-eqz v0, :cond_12

    .line 47
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->y()V

    .line 48
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 49
    const-string v2, "PhotoDisplayLink"

    const-string v3, "updateViewsByConfig:###"

    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f()V

    .line 51
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->q()V

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initPhotoResolver cost time(ms) = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GriverPhotoSelectActivity"

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final c()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 58
    :try_start_0
    const-string v1, "android.permission.CAMERA"

    invoke-static {p0, v1}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :catch_0
    move-exception v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkSelfPermission exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GriverPhotoSelectActivity"

    invoke-static {v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "PhotoDisplayLink"

    .line 2
    .line 3
    const-string v1, "doInitPhotoResolver:###"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 9
    .line 10
    new-instance v1, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$4;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$4;-><init>(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/alibaba/griver/image/photo/PhotoResolver;-><init>(Landroid/content/Context;Lcom/alibaba/griver/image/photo/PhotoResolver$BucketUpdateListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->O:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 34
    :goto_2
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/PhotoResolver;->setEnableStepScan(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/PhotoResolver;->setAllBucketName(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 45
    .line 46
    sget-boolean v1, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->selectGif:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/PhotoResolver;->setEnableGif(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 52
    .line 53
    iget v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->L:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/PhotoResolver;->setMinPhotoSize(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 59
    .line 60
    iget v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->Y:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/PhotoResolver;->setMinPhotoWidth(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 66
    .line 67
    iget v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->Z:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/PhotoResolver;->setMinPhotoHeight(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->O:Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/PhotoResolver;->setSelectedPhotoPaths(Ljava/util/LinkedHashSet;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->photoResolver:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 84
    .line 85
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->dispatchTouchEvent_impl(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->O:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$8;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$8;-><init>(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "PhotoDisplayLink"

    .line 2
    .line 3
    const-string v1, "initPhotoResolver:###"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->t:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->F:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->photoResolver:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->d()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->i:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->t:Z

    .line 45
    .line 46
    return-void
.end method

.method public finish()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/alibaba/griver/image/photo/utils/AnimationUtil;->fadeInFadeOut(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->selectSent:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->selectListener:Lcom/alibaba/griver/image/photo/listener/PhotoSelectListener;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/alibaba/griver/image/photo/listener/PhotoSelectListener;->onSelectCanceled()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    const-string v0, "GriverPhotoSelectActivity"

    .line 24
    .line 25
    const-string v1, "finish called,photoContent happend to be Null!"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/base/R$id;->ll_select_original_photo:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->W:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    sget v0, Lcom/alibaba/griver/base/R$id;->cb_origin:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/CheckBox;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->X:Landroid/widget/CheckBox;

    .line 20
    .line 21
    new-instance v1, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$3;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$3;-><init>(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 27
    .line 28
    .line 29
    sget v0, Lcom/alibaba/griver/base/R$id;->ll_bottom_menu:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->A:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    sget v0, Lcom/alibaba/griver/base/R$id;->tv_timetext:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->D:Landroid/widget/TextView;

    .line 48
    .line 49
    sget v0, Lcom/alibaba/griver/base/R$id;->bt_select:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/Button;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->B:Landroid/widget/Button;

    .line 58
    .line 59
    sget v0, Lcom/alibaba/griver/base/R$id;->ll_buckets:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->i:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    sget v0, Lcom/alibaba/griver/base/R$id;->bt_back:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->H:Landroid/widget/ImageView;

    .line 78
    .line 79
    sget v0, Lcom/alibaba/griver/base/R$id;->bt_finish:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/Button;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->c:Landroid/widget/Button;

    .line 88
    .line 89
    sget v0, Lcom/alibaba/griver/base/R$id;->tv_bucket:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->d:Landroid/widget/TextView;

    .line 98
    .line 99
    sget v0, Lcom/alibaba/griver/base/R$id;->iv_bucket:I

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->x:Landroid/view/View;

    .line 106
    .line 107
    sget v0, Lcom/alibaba/griver/base/R$id;->tv_preview:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->e:Landroid/widget/TextView;

    .line 116
    .line 117
    sget v0, Lcom/alibaba/griver/base/R$id;->tv_edit:I

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->T:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    sget v0, Lcom/alibaba/griver/base/R$id;->gv_photo:I

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    .line 139
    .line 140
    sget v0, Lcom/alibaba/griver/base/R$id;->rl_bottom_bar:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->z:Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    sget v0, Lcom/alibaba/griver/base/R$id;->lv_buckets:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/ListView;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b:Landroid/widget/ListView;

    .line 159
    .line 160
    sget v0, Lcom/alibaba/griver/base/R$id;->tv_title:I

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->E:Landroid/widget/TextView;

    .line 169
    .line 170
    sget v0, Lcom/alibaba/griver/base/R$id;->pb_loading_data:I

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->c0:Landroid/view/View;

    .line 177
    .line 178
    sget v0, Lcom/alibaba/griver/base/R$id;->fl_buckets:I

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/FrameLayout;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->M:Landroid/widget/FrameLayout;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b:Landroid/widget/ListView;

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 194
    .line 195
    .line 196
    sget v0, Lcom/alibaba/griver/base/R$id;->empty_tips:I

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->P:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->H:Landroid/widget/ImageView;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->c:Landroid/widget/Button;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->e:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final h()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final j()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->k:Lcom/alibaba/griver/image/photo/adapter/BucketAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "PhotoDisplayLink"

    .line 6
    .line 7
    const-string v1, "Update bucket."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onScanFinish"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "com.alipay.mobile.beehive.photo.ACTION_PHOTO_ADAPTER_CHANGE"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 2
    .line 3
    iget v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->S:F

    .line 4
    .line 5
    iget v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->e0:I

    .line 6
    .line 7
    new-instance v4, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$6;

    .line 8
    .line 9
    invoke-direct {v4, p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$6;-><init>(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->X:Landroid/widget/CheckBox;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    move-object v1, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/alibaba/griver/image/photo/PhotoContext;->sendSelectedPhoto(Landroid/app/Activity;FILjava/lang/Runnable;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->l:Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "GriverPhotoSelectActivity"

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "CameraPath empty!"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/alibaba/griver/image/photo/utils/PhotoUtil;->isQCompact()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->l:Ljava/io/File;

    .line 20
    .line 21
    const-string v2, "com.alipay.mobile.camera.fileprovider"

    .line 22
    .line 23
    invoke-static {p0, v2, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->l:Ljava/io/File;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "file://"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->l:Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->l:Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    const-string v0, "failed to get camera file"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-static {}, Lcom/alibaba/griver/image/photo/utils/PhotoUtil;->isQCompact()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    new-instance v3, Lcom/alipay/multimedia/adjuster/api/data/APMInsertReq$Builder;

    .line 78
    .line 79
    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->l:Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v3, v4, v0, v5}, Lcom/alipay/multimedia/adjuster/api/data/APMInsertReq$Builder;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "image/jpeg"

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lcom/alipay/multimedia/adjuster/api/data/APMInsertReq$Builder;->mimeType(Ljava/lang/String;)Lcom/alipay/multimedia/adjuster/api/data/APMInsertReq$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/alipay/multimedia/adjuster/api/data/APMInsertReq$Builder;->build()Lcom/alipay/multimedia/adjuster/api/data/APMInsertReq;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/alipay/multimedia/adjuster/api/APMSandboxProcessor;->insertMediaFile(Lcom/alipay/multimedia/adjuster/api/data/APMInsertReq;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    new-instance v3, Landroid/content/Intent;

    .line 105
    .line 106
    const-string v4, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 107
    .line 108
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v3}, LrSTe01/tRAIL6/cfJKo4;->sendBroadcast(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v3, "onTakePhoto from camera "

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-direct {v0, v2, v1}, Lcom/alibaba/griver/image/photo/meta/PhotoItem;-><init>(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->setIsPicCurrentlyTaked(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->l:Ljava/io/File;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->setPhotoSize(J)Lcom/alibaba/griver/image/photo/meta/PhotoInfo;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->l:Ljava/io/File;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->readPictureDegree(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->setPhotoOrientation(I)V

    .line 166
    .line 167
    .line 168
    iget v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    .line 169
    .line 170
    if-ne v2, v1, :cond_6

    .line 171
    .line 172
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    .line 173
    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    .line 182
    .line 183
    :cond_5
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->k()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->y:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/alibaba/griver/image/photo/PhotoContext;->get(Ljava/lang/String;)Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v3, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v3, v2, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 211
    .line 212
    new-instance v3, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v3, v2, Lcom/alibaba/griver/image/photo/PhotoContext;->photoList:Ljava/util/List;

    .line 218
    .line 219
    iget-object v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 220
    .line 221
    if-eqz v3, :cond_7

    .line 222
    .line 223
    iget-object v3, v3, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 224
    .line 225
    if-eqz v3, :cond_7

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-lez v3, :cond_7

    .line 232
    .line 233
    iget-object v3, v2, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 234
    .line 235
    iget-object v4, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 236
    .line 237
    iget-object v4, v4, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    iget-object v3, v2, Lcom/alibaba/griver/image/photo/PhotoContext;->photoList:Ljava/util/List;

    .line 243
    .line 244
    iget-object v4, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 245
    .line 246
    iget-object v4, v4, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 249
    .line 250
    .line 251
    :cond_7
    iget-object v3, v2, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget-object v3, v2, Lcom/alibaba/griver/image/photo/PhotoContext;->photoList:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 262
    .line 263
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->selectListener:Lcom/alibaba/griver/image/photo/listener/PhotoSelectListener;

    .line 264
    .line 265
    iput-object v0, v2, Lcom/alibaba/griver/image/photo/PhotoContext;->selectListener:Lcom/alibaba/griver/image/photo/listener/PhotoSelectListener;

    .line 266
    .line 267
    new-instance v0, Landroid/content/Intent;

    .line 268
    .line 269
    const-class v3, Lcom/alibaba/griver/image/activity/GriverPhotoPreviewActivity;

    .line 270
    .line 271
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v0, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    iget-object v2, v2, Lcom/alibaba/griver/image/photo/PhotoContext;->photoList:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    sub-int/2addr v2, v1

    .line 292
    if-gez v2, :cond_8

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    :cond_8
    const-string v1, "previewPosition"

    .line 296
    .line 297
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    iget-boolean v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->F:Z

    .line 301
    .line 302
    const-string v2, "photoSelect"

    .line 303
    .line 304
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    iget v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    .line 308
    .line 309
    const-string v2, "maxSelect"

    .line 310
    .line 311
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->y:Ljava/lang/String;

    .line 315
    .line 316
    const-string v2, "contextIndex"

    .line 317
    .line 318
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    iget-boolean v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->N:Z

    .line 322
    .line 323
    const-string v2, "useOriginPhoto"

    .line 324
    .line 325
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    const/16 v1, 0x2be

    .line 329
    .line 330
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {p0}, Lcom/alibaba/griver/image/photo/utils/AnimationUtil;->fadeInFadeOut(Landroid/app/Activity;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public final m()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->u:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v0, v1}, Lcom/alibaba/griver/base/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 26
    .line 27
    iput-object v0, v2, Lcom/alibaba/griver/image/photo/PhotoContext;->photoList:Ljava/util/List;

    .line 28
    .line 29
    iput-object v1, v2, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a(IZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final o()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "android.permission.CAMERA"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h0:Z

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x3e9

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, LrSTe01/vr5Io9/o9DQp9;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2bd

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    if-ne p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->l()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/16 v0, 0x2be

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    if-ne p2, v1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p1, Lcom/alibaba/griver/image/photo/PhotoContext;->selectSent:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->u()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    if-ne p1, v0, :cond_4

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    const-string p1, "useOriginPhoto"

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->N:Z

    .line 44
    .line 45
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->X:Landroid/widget/CheckBox;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->X:Landroid/widget/CheckBox;

    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->N:Z

    .line 56
    .line 57
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    .line 63
    .line 64
    iput-object p2, p1, Lcom/alibaba/griver/image/photo/PhotoContext;->photoList:Ljava/util/List;

    .line 65
    .line 66
    sget-object p1, Lcom/alibaba/griver/image/photo/PhotoContext;->contextMap:Ljava/util/Map;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->y:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    sget-object p1, Lcom/alibaba/griver/image/photo/PhotoContext;->contextMap:Ljava/util/Map;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->y:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    const/16 p3, 0x3e9

    .line 85
    .line 86
    if-ne p1, p3, :cond_5

    .line 87
    .line 88
    if-ne p2, v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->u()V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getThemeManager()Lcom/alibaba/griver/uimode/api/ThemeManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lcom/alibaba/griver/uimode/api/ThemeManager;->addConfigurationCallback(Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->t()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->G:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->C:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->v()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 26
    .line 27
    .line 28
    return-void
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
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->c:Landroid/widget/Button;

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
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->k()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->i:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->t()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->n()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->H:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->u()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->B:Landroid/widget/Button;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->v()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->M:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->t()V

    .line 73
    .line 74
    .line 75
    :cond_6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Lcom/alibaba/griver/uimode/api/UiMode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "videoCompact"

    .line 5
    .line 6
    const-string v1, "version:6"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/alibaba/griver/image/activity/GriverMediaBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->Q:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->I:I

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->finish()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v0, "GriverPhotoSelectActivity"

    .line 40
    .line 41
    const-string v1, "initialize photo select with save instance."

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget v0, Lcom/alibaba/griver/base/R$layout;->griver_image_activity_photo_select:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->c(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    const-class p1, Lcom/alibaba/griver/image/framework/api/GriverImageLoadExtension;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/alibaba/griver/image/framework/api/GriverImageLoadExtension;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/alibaba/griver/image/framework/api/GriverImageLoadExtension;->init()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/alibaba/griver/image/activity/GriverMediaBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/PhotoResolver;->setBucketListener(Lcom/alibaba/griver/image/photo/PhotoResolver$BucketUpdateListener;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iput-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->i0:Ljava/lang/Runnable;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->Q:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/alibaba/griver/image/photo/PhotoContext;->contextMap:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 30
    .line 31
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getThemeManager()Lcom/alibaba/griver/uimode/api/ThemeManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lcom/alibaba/griver/uimode/api/ThemeManager;->removeConfigurationCallback(Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onGridChecked(Lcom/alibaba/griver/image/photo/meta/PhotoGrid;I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/alibaba/griver/image/photo/utils/CommonUtils;->isIndexValidInList(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "onGridChecked:invalid index = "

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, ",list size = "

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "GriverPhotoSelectActivity"

    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getSelected()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->isChecked()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    :cond_3
    if-nez v0, :cond_5

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    :cond_4
    return-void

    .line 75
    :cond_5
    iget-object v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    iget v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    .line 88
    .line 89
    if-lt v3, v0, :cond_6

    .line 90
    .line 91
    iget-object p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->u:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0, p2, v1}, Lcom/alibaba/griver/base/common/utils/ToastUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->setChecked(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    const/4 p1, 0x1

    .line 101
    invoke-virtual {p2, p1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->setSelected(Z)Lcom/alibaba/griver/image/photo/meta/PhotoInfo;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    if-nez v2, :cond_8

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->setSelected(Z)Lcom/alibaba/griver/image/photo/meta/PhotoInfo;

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onGridClick(Lcom/alibaba/griver/image/photo/meta/PhotoGrid;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->q:I

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->p:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-boolean p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->r:Z

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->c(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b(I)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_AdapterView_OnItemClickListener_onItemClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/alibaba/griver/image/photo/meta/BucketInfo;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    move p5, p4

    .line 12
    :goto_1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p5, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, p5}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/alibaba/griver/image/photo/meta/BucketInfo;

    .line 23
    .line 24
    if-ne p5, p3, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/meta/BucketInfo;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {v0, p4}, Lcom/alibaba/griver/image/photo/meta/BucketInfo;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    :goto_2
    add-int/lit8 p5, p5, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iput p3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->q:I

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/alibaba/griver/image/photo/meta/BucketInfo;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->k:Lcom/alibaba/griver/image/photo/adapter/BucketAdapter;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->t()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w:Ljava/lang/String;

    .line 61
    .line 62
    const-string p2, "onItemClick"

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/alibaba/griver/image/photo/PhotoContext;->remove(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "previewPosition"

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eq p1, v1, :cond_2

    .line 32
    .line 33
    if-gt p1, v2, :cond_1

    .line 34
    .line 35
    if-ge p1, v0, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    if-nez p1, :cond_3

    .line 43
    .line 44
    const-string p1, "GriverPhotoSelectActivity"

    .line 45
    .line 46
    const-string v0, "no need to indicate current position."

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    .line 53
    .line 54
    new-instance v1, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$5;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity$5;-><init>(Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;I)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v2, 0x190

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onOverScrolled(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->z()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alibaba/griver/image/activity/GriverMediaBaseActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lcom/alibaba/griver/image/activity/GriverMediaBaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-super {p0}, Lcom/alibaba/griver/image/activity/GriverMediaBaseActivity;->onResume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->x()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "OnResume exception :"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "GriverPhotoSelectActivity"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onSaveInstanceState "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "GriverPhotoSelectActivity"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->Q:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v1, "previewPosition"

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "contextIndex"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->C:Z

    .line 61
    .line 62
    const-string v1, "optionActive"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/alibaba/griver/image/photo/PhotoContext;->contextMap:Ljava/util/Map;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 72
    .line 73
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->I:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iput p2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->I:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->z()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alibaba/griver/image/activity/GriverMediaBaseActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alibaba/griver/image/activity/GriverMediaBaseActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/alibaba/griver/image/activity/GriverMediaBaseActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/alibaba/griver/image/activity/GriverMediaBaseActivity;->onUserInteraction()V

    return-void
.end method

.method public final p()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "restorePreSelectedPhotos:###"

    .line 2
    .line 3
    const-string v1, "GriverPhotoSelectActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/alibaba/griver/image/photo/PhotoResolver;->getBucketList(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getSelected()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v3, "restorePreSelectedPhotos Exception :"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w()V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final q()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "onBucketReady"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v2}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->f:Lcom/alibaba/griver/image/photo/PhotoResolver;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alibaba/griver/image/photo/PhotoResolver;->getBucketList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/alibaba/griver/image/photo/adapter/BucketAdapter;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Lcom/alibaba/griver/image/photo/adapter/BucketAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->k:Lcom/alibaba/griver/image/photo/adapter/BucketAdapter;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b:Landroid/widget/ListView;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b()V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->q:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget v0, Lcom/alibaba/griver/base/R$id;->tv_no_photo:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->j:Lcom/alibaba/griver/image/photo/adapter/GridAdapter;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/adapter/PhotoAdapter;->setData(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    const-string v0, "GriverPhotoSelectActivity"

    .line 66
    .line 67
    const-string v1, "disable bucket for user set photoList."

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->x:Landroid/view/View;

    .line 73
    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final r()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public final s()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->r()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string v0, "android.permission.CAMERA"

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->o()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->o()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final t()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->M:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/alibaba/griver/base/R$anim;->griver_image_fade_in:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->M:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b:Landroid/widget/ListView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    sget v0, Lcom/alibaba/griver/base/R$anim;->griver_image_select_pop_up:I

    .line 32
    .line 33
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b:Landroid/widget/ListView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->M:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/alibaba/griver/base/R$anim;->griver_image_fade_out:I

    .line 50
    .line 51
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->M:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b:Landroid/widget/ListView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    sget v0, Lcom/alibaba/griver/base/R$anim;->griver_image_effect_select_pop_down:I

    .line 66
    .line 67
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->b:Landroid/widget/ListView;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final u()V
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
    const-string v1, "toggleFinish "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->g:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GriverPhotoSelectActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final v()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->C:Z

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput-boolean v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->setSelected(Z)Lcom/alibaba/griver/image/photo/meta/PhotoInfo;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->y()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final w()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "updateContent:###"

    .line 2
    .line 3
    const-string v1, "GriverPhotoSelectActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v2

    .line 21
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "selectedCount ="

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->A:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->A:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    move v4, v2

    .line 57
    :goto_2
    if-ge v4, v1, :cond_3

    .line 58
    .line 59
    iget-object v5, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->A:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    move v6, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move v6, v2

    .line 70
    :goto_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->c:Landroid/widget/Button;

    .line 77
    .line 78
    if-lez v0, :cond_4

    .line 79
    .line 80
    move v4, v3

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v4, v2

    .line 83
    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    if-lez v0, :cond_5

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->o:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-array v5, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v4, v5, v2

    .line 105
    .line 106
    const-string v4, "(%d)"

    .line 107
    .line 108
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->o:Ljava/lang/String;

    .line 121
    .line 122
    :goto_5
    iget-object v4, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->e:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-static {v4, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->e:Landroid/widget/TextView;

    .line 128
    .line 129
    if-lez v0, :cond_6

    .line 130
    .line 131
    move v4, v3

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v4, v2

    .line 134
    :goto_6
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 135
    .line 136
    .line 137
    if-ne v0, v3, :cond_8

    .line 138
    .line 139
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    iget-object v1, v1, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getMediaType()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_8

    .line 168
    .line 169
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/alibaba/griver/image/photo/PhotoContext;->selectedList:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/alibaba/griver/image/photo/meta/PhotoItem;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->isGif()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    sget-boolean v1, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->enableGifDynamicPreview:Z

    .line 186
    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    :cond_7
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->T:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->T:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 198
    .line 199
    .line 200
    :goto_7
    if-lez v0, :cond_a

    .line 201
    .line 202
    invoke-static {}, Lcom/alibaba/griver/base/utils/LanguageUtils;->isLTR()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const/4 v4, 0x2

    .line 207
    const-string v5, "(%d/%d)"

    .line 208
    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v6, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->n:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iget v7, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    .line 226
    .line 227
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    new-array v4, v4, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v6, v4, v2

    .line 234
    .line 235
    aput-object v7, v4, v3

    .line 236
    .line 237
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_8

    .line 249
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v6, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->n:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget v6, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    new-array v4, v4, [Ljava/lang/Object;

    .line 270
    .line 271
    aput-object v6, v4, v2

    .line 272
    .line 273
    aput-object v7, v4, v3

    .line 274
    .line 275
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    goto :goto_8

    .line 287
    :cond_a
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->n:Ljava/lang/String;

    .line 288
    .line 289
    :goto_8
    iget-object v4, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->c:Landroid/widget/Button;

    .line 290
    .line 291
    invoke-static {v4, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    iget-boolean v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->G:Z

    .line 295
    .line 296
    if-eqz v1, :cond_c

    .line 297
    .line 298
    iget-boolean v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->C:Z

    .line 299
    .line 300
    if-nez v1, :cond_b

    .line 301
    .line 302
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->E:Landroid/widget/TextView;

    .line 303
    .line 304
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->v:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_b
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->E:Landroid/widget/TextView;

    .line 311
    .line 312
    sget v4, Lcom/alibaba/griver/base/R$string;->griver_image_select_photo_count:I

    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-array v3, v3, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v0, v3, v2

    .line 321
    .line 322
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    :cond_c
    return-void
.end method

.method public final x()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-le v2, v3, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->F:Z

    .line 19
    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    :cond_1
    iget-boolean v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->C:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 v3, 0x0

    .line 28
    :cond_3
    :goto_1
    move v2, v0

    .line 29
    :goto_2
    if-gt v2, v1, :cond_4

    .line 30
    .line 31
    iget-object v4, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    .line 32
    .line 33
    sub-int v5, v2, v0

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->setCheckable(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/alibaba/griver/image/photo/meta/PhotoGrid;->updateGrid()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    return-void
.end method

.method public final y()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->B:Landroid/widget/Button;

    .line 7
    .line 8
    sget v2, Lcom/alibaba/griver/base/R$string;->griver_image_select:I

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->A:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->B:Landroid/widget/Button;

    .line 26
    .line 27
    sget v2, Lcom/alibaba/griver/base/R$string;->griver_cancel:I

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->A:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->C:Z

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->F:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->s:I

    .line 51
    .line 52
    if-le v0, v2, :cond_3

    .line 53
    .line 54
    :cond_2
    move v1, v2

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->j:Lcom/alibaba/griver/image/photo/adapter/GridAdapter;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/image/photo/adapter/GridAdapter;->setCheckable(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->x()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->w()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final z()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GriverPhotoSelectActivity"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/alibaba/griver/image/photo/PhotoContext;->photoList:Ljava/util/List;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->a:Lcom/alibaba/griver/image/photo/widget/PhotoGridView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :try_start_0
    iget-object v2, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->h:Lcom/alibaba/griver/image/photo/PhotoContext;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/alibaba/griver/image/photo/PhotoContext;->photoList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/alibaba/griver/image/photo/meta/PhotoItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/alibaba/griver/image/photo/meta/PhotoInfo;->getModifiedTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long v3, v1, v3

    .line 33
    .line 34
    if-gtz v3, :cond_2

    .line 35
    .line 36
    const-string v1, "photo modified time not set!"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {}, Lcom/alibaba/griver/image/photo/utils/PhotoUtil;->getThisMonth()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    cmp-long v0, v1, v3

    .line 47
    .line 48
    if-ltz v0, :cond_3

    .line 49
    .line 50
    sget v0, Lcom/alibaba/griver/base/R$string;->griver_image_this_month:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 58
    .line 59
    const-string v3, "yyyy-MM"

    .line 60
    .line 61
    invoke-direct {v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/util/Date;

    .line 65
    .line 66
    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->D:Landroid/widget/TextView;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/alibaba/griver/image/activity/GriverPhotoSelectActivity;->D:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception v1

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, "updateTime called when gvPhoto`s Adapter`s related data is not same as photoContext.photoList. Exception :"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
