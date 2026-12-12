.class public final synthetic Landroidx/compose/material/oh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material/TextFieldDefaults;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic i:Landroidx/compose/material/TextFieldColors;

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/oh;->e:Landroidx/compose/material/TextFieldDefaults;

    iput-boolean p2, p0, Landroidx/compose/material/oh;->f:Z

    iput-boolean p3, p0, Landroidx/compose/material/oh;->g:Z

    iput-object p4, p0, Landroidx/compose/material/oh;->h:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p5, p0, Landroidx/compose/material/oh;->i:Landroidx/compose/material/TextFieldColors;

    iput-object p6, p0, Landroidx/compose/material/oh;->j:Landroidx/compose/ui/graphics/Shape;

    iput p7, p0, Landroidx/compose/material/oh;->k:F

    iput p8, p0, Landroidx/compose/material/oh;->l:F

    iput p9, p0, Landroidx/compose/material/oh;->m:I

    iput p10, p0, Landroidx/compose/material/oh;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/oh;->e:Landroidx/compose/material/TextFieldDefaults;

    iget-boolean v1, p0, Landroidx/compose/material/oh;->f:Z

    iget-boolean v2, p0, Landroidx/compose/material/oh;->g:Z

    iget-object v3, p0, Landroidx/compose/material/oh;->h:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v4, p0, Landroidx/compose/material/oh;->i:Landroidx/compose/material/TextFieldColors;

    iget-object v5, p0, Landroidx/compose/material/oh;->j:Landroidx/compose/ui/graphics/Shape;

    iget v6, p0, Landroidx/compose/material/oh;->k:F

    iget v7, p0, Landroidx/compose/material/oh;->l:F

    iget v8, p0, Landroidx/compose/material/oh;->m:I

    iget v9, p0, Landroidx/compose/material/oh;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/TextFieldDefaults;->d(Landroidx/compose/material/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
