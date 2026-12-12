.class final Lio/heap/core/web/HeapJsCookieManager$removeHeapJsSettings$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/web/HeapJsCookieManager;->removeHeapJsSettings(Lio/heap/core/HeapJsSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $settings:Lio/heap/core/HeapJsSettings;

.field final synthetic this$0:Lio/heap/core/web/HeapJsCookieManager;


# direct methods
.method constructor <init>(Lio/heap/core/web/HeapJsCookieManager;Lio/heap/core/HeapJsSettings;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/web/HeapJsCookieManager$removeHeapJsSettings$1;->this$0:Lio/heap/core/web/HeapJsCookieManager;

    iput-object p2, p0, Lio/heap/core/web/HeapJsCookieManager$removeHeapJsSettings$1;->$settings:Lio/heap/core/HeapJsSettings;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/web/HeapJsCookieManager$removeHeapJsSettings$1;->this$0:Lio/heap/core/web/HeapJsCookieManager;

    .line 2
    .line 3
    invoke-static {v0}, Lio/heap/core/web/HeapJsCookieManager;->access$getHeapJsSettings$p(Lio/heap/core/web/HeapJsCookieManager;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/heap/core/web/HeapJsCookieManager$removeHeapJsSettings$1;->$settings:Lio/heap/core/HeapJsSettings;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_1
    const/4 v1, 0x1

    .line 24
    if-le v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lio/heap/core/web/HeapJsCookieManager$removeHeapJsSettings$1;->this$0:Lio/heap/core/web/HeapJsCookieManager;

    .line 27
    .line 28
    invoke-static {v2}, Lio/heap/core/web/HeapJsCookieManager;->access$getHeapJsSettings$p(Lio/heap/core/web/HeapJsCookieManager;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lio/heap/core/web/HeapJsCookieManager$removeHeapJsSettings$1;->$settings:Lio/heap/core/HeapJsSettings;

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    iget-object v0, p0, Lio/heap/core/web/HeapJsCookieManager$removeHeapJsSettings$1;->this$0:Lio/heap/core/web/HeapJsCookieManager;

    .line 46
    .line 47
    invoke-static {v0}, Lio/heap/core/web/HeapJsCookieManager;->access$getHeapJsSettings$p(Lio/heap/core/web/HeapJsCookieManager;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lio/heap/core/web/HeapJsCookieManager$removeHeapJsSettings$1;->$settings:Lio/heap/core/HeapJsSettings;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
