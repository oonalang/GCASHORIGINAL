.class public final Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$drawContext$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/drawscope/DrawContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;-><init>(Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$Params;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R$\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u00038V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R-\u0010\n\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\t8V@VX\u0096\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u000c\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u0010X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0013"
    }
    d2 = {
        "com/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$drawContext$1",
        "Landroidx/compose/ui/graphics/drawscope/DrawContext;",
        "value",
        "Landroidx/compose/ui/graphics/Canvas;",
        "canvas",
        "getCanvas",
        "()Landroidx/compose/ui/graphics/Canvas;",
        "setCanvas",
        "(Landroidx/compose/ui/graphics/Canvas;)V",
        "Landroidx/compose/ui/geometry/Size;",
        "size",
        "getSize-NH-jbRc",
        "()J",
        "setSize-uvyYCjk",
        "(J)V",
        "transform",
        "Landroidx/compose/ui/graphics/drawscope/DrawTransform;",
        "getTransform",
        "()Landroidx/compose/ui/graphics/drawscope/DrawTransform;",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;

.field private final transform:Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$drawContext$1;->this$0:Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScopeKt;->access$asDrawTransform(Landroidx/compose/ui/graphics/drawscope/DrawContext;)Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCanvas()Landroidx/compose/ui/graphics/Canvas;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$drawContext$1;->this$0:Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;->getParams()Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$Params;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$Params;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public synthetic getDensity()Landroidx/compose/ui/unit/Density;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/graphics/drawscope/b;->b(Landroidx/compose/ui/graphics/drawscope/DrawContext;)Landroidx/compose/ui/unit/Density;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/graphics/drawscope/b;->c(Landroidx/compose/ui/graphics/drawscope/DrawContext;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/graphics/drawscope/b;->d(Landroidx/compose/ui/graphics/drawscope/DrawContext;)Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public getSize-NH-jbRc()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$drawContext$1;->this$0:Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;->getParams()Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$Params;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$Params;->getSize-NH-jbRc()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCanvas(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$drawContext$1;->this$0:Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;->getParams()Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$Params;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$Params;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic setDensity(Landroidx/compose/ui/unit/Density;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/drawscope/b;->f(Landroidx/compose/ui/graphics/drawscope/DrawContext;Landroidx/compose/ui/unit/Density;)V

    return-void
.end method

.method public synthetic setGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/drawscope/b;->g(Landroidx/compose/ui/graphics/drawscope/DrawContext;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public synthetic setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/drawscope/b;->h(Landroidx/compose/ui/graphics/drawscope/DrawContext;Landroidx/compose/ui/unit/LayoutDirection;)V

    return-void
.end method

.method public setSize-uvyYCjk(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$drawContext$1;->this$0:Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;->getParams()Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$Params;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$Params;->setSize-uvyYCjk(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
