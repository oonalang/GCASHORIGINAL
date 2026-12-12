.class public final synthetic Landroidx/compose/material3/es;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/TabRowDefaults;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TabRowDefaults;Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/es;->e:Landroidx/compose/material3/TabRowDefaults;

    iput-object p2, p0, Landroidx/compose/material3/es;->f:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/material3/es;->g:F

    iput p4, p0, Landroidx/compose/material3/es;->h:F

    iput-wide p5, p0, Landroidx/compose/material3/es;->i:J

    iput-object p7, p0, Landroidx/compose/material3/es;->j:Landroidx/compose/ui/graphics/Shape;

    iput p8, p0, Landroidx/compose/material3/es;->k:I

    iput p9, p0, Landroidx/compose/material3/es;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/es;->e:Landroidx/compose/material3/TabRowDefaults;

    iget-object v1, p0, Landroidx/compose/material3/es;->f:Landroidx/compose/ui/Modifier;

    iget v2, p0, Landroidx/compose/material3/es;->g:F

    iget v3, p0, Landroidx/compose/material3/es;->h:F

    iget-wide v4, p0, Landroidx/compose/material3/es;->i:J

    iget-object v6, p0, Landroidx/compose/material3/es;->j:Landroidx/compose/ui/graphics/Shape;

    iget v7, p0, Landroidx/compose/material3/es;->k:I

    iget v8, p0, Landroidx/compose/material3/es;->l:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/TabRowDefaults;->a(Landroidx/compose/material3/TabRowDefaults;Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
