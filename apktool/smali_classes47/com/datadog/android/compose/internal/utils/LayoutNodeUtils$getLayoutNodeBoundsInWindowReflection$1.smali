.class final Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowReflection$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->getLayoutNodeBoundsInWindowReflection$dd_sdk_android_compose_release(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/ui/geometry/Rect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/geometry/Rect;",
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
.field final synthetic $node:Landroidx/compose/ui/node/LayoutNode;

.field final synthetic this$0:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;


# direct methods
.method constructor <init>(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;Landroidx/compose/ui/node/LayoutNode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowReflection$1;->this$0:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;

    iput-object p2, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowReflection$1;->$node:Landroidx/compose/ui/node/LayoutNode;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/ui/geometry/Rect;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowReflection$1;->this$0:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;

    invoke-static {v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->access$getMethodResolver$p(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;)Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;->MANGLING_FAILED:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    invoke-virtual {v0, v1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->setState(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;)V

    .line 3
    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowReflection$1;->this$0:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;

    iget-object v1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowReflection$1;->$node:Landroidx/compose/ui/node/LayoutNode;

    const-string v2, "getLayoutDelegate"

    invoke-static {v0, v1, v2}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->access$invokeWithReflection(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v2, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowReflection$1;->this$0:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;

    const-string v3, "getOuterCoordinator"

    invoke-static {v2, v0, v3}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->access$invokeWithReflection(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v2, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowReflection$1;->this$0:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;

    const-string v3, "getCoordinates"

    invoke-static {v2, v0, v3}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->access$invokeWithReflection(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 6
    :goto_1
    instance-of v2, v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    if-eqz v2, :cond_2

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    .line 7
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowReflection$1;->invoke()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    return-object v0
.end method
