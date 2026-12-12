.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenWiseGraphHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenWiseGraphHelper.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/ScreenWiseGraphHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n*L\n1#1,185:1\n766#2:186\n857#2,2:187\n1855#2,2:189\n1549#2:191\n1620#2,3:192\n1963#2,14:198\n1855#2,2:212\n1549#2:214\n1620#2,3:215\n43#3,3:195\n*S KotlinDebug\n*F\n+ 1 ScreenWiseGraphHelper.kt\ncom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/ScreenWiseGraphHelper\n*L\n42#1:186\n42#1:187,2\n43#1:189,2\n66#1:191\n66#1:192,3\n123#1:198,14\n155#1:212,2\n177#1:214\n177#1:215,3\n103#1:195,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 17
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->orDefault(Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    .line 18
    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "createBitmap(\n          \u2026fig.orDefault()\n        )"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, p2, p1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 23
    const-string p1, "bitmap"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-lez p1, :cond_1

    .line 25
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 26
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p0, p2, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 27
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string/jumbo p1, "stream.toByteArray()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string p1, "imageByteArray"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 29
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string p1, "encodeToString(imageByteArray, Base64.NO_WRAP)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 30
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    invoke-virtual {p2, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-nez v1, :cond_4

    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 36
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;

    .line 37
    invoke-static {v2, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;)V

    goto :goto_2

    .line 38
    :cond_5
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;)V
    .locals 6
    .param p1    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rootViewRect"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "screenshot"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "containerViewJson"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 3
    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    .line 4
    iget-object v5, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->a:Landroid/graphics/Rect;

    .line 5
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v5

    sub-int/2addr v3, v4

    .line 6
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/b;

    invoke-direct {v4, v3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/b;-><init>(I)V

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 9
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 10
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/previewbuilder/a;->a:Landroid/graphics/Rect;

    .line 11
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    .line 12
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;

    invoke-direct {p1, v0, p0, p3}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;-><init>(ILcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;Landroid/graphics/Bitmap;)V

    .line 13
    invoke-static {p4, v4, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/c;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/g;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/b;Lcom/contentsquare/android/analytics/internal/features/clientmode/screencapture/screenrecorder/screengraphhelper/a;)V

    return-void
.end method
