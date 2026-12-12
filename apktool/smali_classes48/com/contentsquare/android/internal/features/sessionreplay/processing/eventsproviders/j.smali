.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/b;
.implements Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/contract/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewEventProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewEventProvider.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/ViewEventProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,51:1\n1855#2,2:52\n*S KotlinDebug\n*F\n+ 1 ViewEventProvider.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/ViewEventProvider\n*L\n48#1:52,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/core/system/DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/DeviceInfo;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "deviceInfo"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "mutationDetector"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;J)Ljava/util/ArrayList;
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "viewLight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 2
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;J)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;

    invoke-virtual {v2, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;->recycleRecursive(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 6
    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public final a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V
    .locals 4
    .param p1    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "viewLight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setPosXDp(I)V

    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setPosYDp(I)V

    .line 9
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setWidthDp(I)V

    .line 10
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setHeightDp(I)V

    .line 11
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getContentOffset()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    new-instance v1, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;

    .line 13
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;->getX()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    move-result v2

    .line 14
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->a:Lcom/contentsquare/android/core/system/DeviceInfo;

    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;->getY()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/contentsquare/android/core/system/DeviceInfo;->pixelsToDp(I)I

    move-result v0

    .line 15
    invoke-direct {v1, v2, v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;-><init>(II)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_1
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setContentOffsetDp(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;)V

    .line 17
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getChildren()Ljava/util/List;

    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 19
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->a(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/eventsproviders/j;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->Companion:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Companion;->recycleRecursive(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/c;->a:Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_2
    monitor-exit v0

    .line 22
    throw v1
.end method
