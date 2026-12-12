.class public final synthetic Landroidx/compose/material3/et;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/TextFieldDefaults;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/et;->e:Landroidx/compose/material3/TextFieldDefaults;

    iput-boolean p2, p0, Landroidx/compose/material3/et;->f:Z

    iput-boolean p3, p0, Landroidx/compose/material3/et;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/et;->h:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p5, p0, Landroidx/compose/material3/et;->i:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Landroidx/compose/material3/et;->j:Landroidx/compose/material3/TextFieldColors;

    iput-object p7, p0, Landroidx/compose/material3/et;->k:Landroidx/compose/ui/graphics/Shape;

    iput p8, p0, Landroidx/compose/material3/et;->l:F

    iput p9, p0, Landroidx/compose/material3/et;->m:F

    iput p10, p0, Landroidx/compose/material3/et;->n:I

    iput p11, p0, Landroidx/compose/material3/et;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/et;->e:Landroidx/compose/material3/TextFieldDefaults;

    iget-boolean v1, p0, Landroidx/compose/material3/et;->f:Z

    iget-boolean v2, p0, Landroidx/compose/material3/et;->g:Z

    iget-object v3, p0, Landroidx/compose/material3/et;->h:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v4, p0, Landroidx/compose/material3/et;->i:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, Landroidx/compose/material3/et;->j:Landroidx/compose/material3/TextFieldColors;

    iget-object v6, p0, Landroidx/compose/material3/et;->k:Landroidx/compose/ui/graphics/Shape;

    iget v7, p0, Landroidx/compose/material3/et;->l:F

    iget v8, p0, Landroidx/compose/material3/et;->m:F

    iget v9, p0, Landroidx/compose/material3/et;->n:I

    iget v10, p0, Landroidx/compose/material3/et;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/TextFieldDefaults;->a(Landroidx/compose/material3/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
