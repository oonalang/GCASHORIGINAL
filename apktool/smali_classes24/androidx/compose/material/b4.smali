.class public final synthetic Landroidx/compose/material/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/state/ToggleableState;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/material/CheckboxColors;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material/CheckboxColors;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/b4;->e:Z

    iput-object p2, p0, Landroidx/compose/material/b4;->f:Landroidx/compose/ui/state/ToggleableState;

    iput-object p3, p0, Landroidx/compose/material/b4;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material/b4;->h:Landroidx/compose/material/CheckboxColors;

    iput p5, p0, Landroidx/compose/material/b4;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/material/b4;->e:Z

    iget-object v1, p0, Landroidx/compose/material/b4;->f:Landroidx/compose/ui/state/ToggleableState;

    iget-object v2, p0, Landroidx/compose/material/b4;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/material/b4;->h:Landroidx/compose/material/CheckboxColors;

    iget v4, p0, Landroidx/compose/material/b4;->i:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/CheckboxKt;->f(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material/CheckboxColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
