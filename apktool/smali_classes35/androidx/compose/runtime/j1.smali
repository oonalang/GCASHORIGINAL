.class public final synthetic Landroidx/compose/runtime/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/collection/MutableScatterSet;

.field public final synthetic f:Landroidx/compose/runtime/ControlledComposition;


# direct methods
.method public synthetic constructor <init>(Landroidx/collection/MutableScatterSet;Landroidx/compose/runtime/ControlledComposition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/j1;->e:Landroidx/collection/MutableScatterSet;

    iput-object p2, p0, Landroidx/compose/runtime/j1;->f:Landroidx/compose/runtime/ControlledComposition;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/j1;->e:Landroidx/collection/MutableScatterSet;

    iget-object v1, p0, Landroidx/compose/runtime/j1;->f:Landroidx/compose/runtime/ControlledComposition;

    invoke-static {v0, v1}, Landroidx/compose/runtime/Recomposer;->e(Landroidx/collection/MutableScatterSet;Landroidx/compose/runtime/ControlledComposition;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
