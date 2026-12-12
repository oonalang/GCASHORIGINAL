.class public final Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;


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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\"\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3",
        "Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;",
        "onSuccess",
        "",
        "onFailure",
        "code",
        "",
        "msg",
        "",
        "throwable",
        "",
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
.field final synthetic a:Lcom/gcash/iap/asap/GAsapServiceImpl;

.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/gcash/iap/asap/GAsapServiceImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/asap/GAsapServiceImpl;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->a:Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p1, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->a:Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/gcash/iap/asap/GAsapServiceImpl;->access$getTAG$p(Lcom/gcash/iap/asap/GAsapServiceImpl;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "WidgetRenderCallback renderWidgetJustForYou: onFailure: "

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34
    .line 35
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->a:Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/gcash/iap/asap/GAsapServiceImpl;->access$getAsapSpaceStatus$p(Lcom/gcash/iap/asap/GAsapServiceImpl;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p3, Lgcash/common_data/model/asap/AsapSpaceStatus;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p3, v1, v0}, Lgcash/common_data/model/asap/AsapSpaceStatus;-><init>(ILjava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->a:Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 61
    .line 62
    const-string/jumbo p3, "render-widget"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3, p2}, Lcom/gcash/iap/asap/GAsapServiceImpl;->logDetails(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->e:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->a:Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/gcash/iap/asap/GAsapServiceImpl;->access$getTAG$p(Lcom/gcash/iap/asap/GAsapServiceImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "WidgetRenderCallback renderWidgetJustForYou: onSuccess"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 13
    .line 14
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->a:Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/gcash/iap/asap/GAsapServiceImpl;->access$getAsapSpaceStatus$p(Lcom/gcash/iap/asap/GAsapServiceImpl;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lgcash/common_data/model/asap/AsapSpaceStatus;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v1, v3, v2}, Lgcash/common_data/model/asap/AsapSpaceStatus;-><init>(ILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/gcash/iap/asap/GAsapServiceImpl$getSpaceInfo$3;->d:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
