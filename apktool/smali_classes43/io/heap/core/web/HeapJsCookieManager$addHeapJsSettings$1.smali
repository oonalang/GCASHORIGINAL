.class final Lio/heap/core/web/HeapJsCookieManager$addHeapJsSettings$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/web/HeapJsCookieManager;->addHeapJsSettings(Lio/heap/core/HeapJsSettings;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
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
    iput-object p1, p0, Lio/heap/core/web/HeapJsCookieManager$addHeapJsSettings$1;->this$0:Lio/heap/core/web/HeapJsCookieManager;

    iput-object p2, p0, Lio/heap/core/web/HeapJsCookieManager$addHeapJsSettings$1;->$settings:Lio/heap/core/HeapJsSettings;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/web/HeapJsCookieManager$addHeapJsSettings$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/core/web/HeapJsCookieManager$addHeapJsSettings$1;->this$0:Lio/heap/core/web/HeapJsCookieManager;

    invoke-static {v0}, Lio/heap/core/web/HeapJsCookieManager;->access$getHeapJsSettings$p(Lio/heap/core/web/HeapJsCookieManager;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lio/heap/core/web/HeapJsCookieManager$addHeapJsSettings$1;->$settings:Lio/heap/core/HeapJsSettings;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_1
    iget-object v1, p0, Lio/heap/core/web/HeapJsCookieManager$addHeapJsSettings$1;->this$0:Lio/heap/core/web/HeapJsCookieManager;

    invoke-static {v1}, Lio/heap/core/web/HeapJsCookieManager;->access$getHeapJsSettings$p(Lio/heap/core/web/HeapJsCookieManager;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lio/heap/core/web/HeapJsCookieManager$addHeapJsSettings$1;->$settings:Lio/heap/core/HeapJsSettings;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
