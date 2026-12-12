.class public final synthetic Landroidx/window/area/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/window/area/WindowAreaControllerImpl;

.field public final synthetic f:Landroidx/window/reflection/Consumer2;

.field public final synthetic g:Landroidx/window/reflection/Consumer2;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/area/WindowAreaControllerImpl;Landroidx/window/reflection/Consumer2;Landroidx/window/reflection/Consumer2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/area/k;->e:Landroidx/window/area/WindowAreaControllerImpl;

    iput-object p2, p0, Landroidx/window/area/k;->f:Landroidx/window/reflection/Consumer2;

    iput-object p3, p0, Landroidx/window/area/k;->g:Landroidx/window/reflection/Consumer2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/window/area/k;->e:Landroidx/window/area/WindowAreaControllerImpl;

    iget-object v1, p0, Landroidx/window/area/k;->f:Landroidx/window/reflection/Consumer2;

    iget-object v2, p0, Landroidx/window/area/k;->g:Landroidx/window/reflection/Consumer2;

    invoke-static {v0, v1, v2}, Landroidx/window/area/WindowAreaControllerImpl$windowAreaInfos$1;->c(Landroidx/window/area/WindowAreaControllerImpl;Landroidx/window/reflection/Consumer2;Landroidx/window/reflection/Consumer2;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
