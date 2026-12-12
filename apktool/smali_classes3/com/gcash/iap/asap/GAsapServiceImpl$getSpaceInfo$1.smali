.class public final Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/asap/GAsapServiceImpl;->getSpaceInfo(Ljava/lang/String;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/gcash/iap/asap/GAsapServiceImpl;

.field final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/gcash/iap/asap/GAsapServiceImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$1;->e:Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$1;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$1;->e:Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/gcash/iap/asap/GAsapServiceImpl;->access$getTAG$p(Lcom/gcash/iap/asap/GAsapServiceImpl;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "onViewDetachedFromWindow renderWidgetJustForYou"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 23
    .line 24
    iget-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$1;->e:Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$1;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lcom/gcash/iap/asap/GAsapServiceImpl;->access$removeFromRenderedSpaceCodes(Lcom/gcash/iap/asap/GAsapServiceImpl;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
