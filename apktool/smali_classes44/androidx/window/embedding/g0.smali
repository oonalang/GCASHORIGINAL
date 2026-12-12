.class public final synthetic Landroidx/window/embedding/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/window/embedding/OverlayControllerImpl;

.field public final synthetic g:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/window/embedding/OverlayControllerImpl;Landroidx/core/util/Consumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/g0;->e:Ljava/lang/String;

    iput-object p2, p0, Landroidx/window/embedding/g0;->f:Landroidx/window/embedding/OverlayControllerImpl;

    iput-object p3, p0, Landroidx/window/embedding/g0;->g:Landroidx/core/util/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/window/embedding/g0;->e:Ljava/lang/String;

    iget-object v1, p0, Landroidx/window/embedding/g0;->f:Landroidx/window/embedding/OverlayControllerImpl;

    iget-object v2, p0, Landroidx/window/embedding/g0;->g:Landroidx/core/util/Consumer;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Landroidx/window/embedding/OverlayControllerImpl;->a(Ljava/lang/String;Landroidx/window/embedding/OverlayControllerImpl;Landroidx/core/util/Consumer;Ljava/util/List;)V

    return-void
.end method
