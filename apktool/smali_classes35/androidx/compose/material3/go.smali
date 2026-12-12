.class public final synthetic Landroidx/compose/material3/go;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/go;->e:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material3/go;->f:J

    iput-wide p4, p0, Landroidx/compose/material3/go;->g:J

    iput-object p6, p0, Landroidx/compose/material3/go;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iput p7, p0, Landroidx/compose/material3/go;->i:I

    iput-object p8, p0, Landroidx/compose/material3/go;->j:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Landroidx/compose/material3/go;->k:I

    iput p10, p0, Landroidx/compose/material3/go;->l:I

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
    iget-object v0, p0, Landroidx/compose/material3/go;->e:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material3/go;->f:J

    iget-wide v3, p0, Landroidx/compose/material3/go;->g:J

    iget-object v5, p0, Landroidx/compose/material3/go;->h:Landroidx/compose/foundation/layout/WindowInsets;

    iget v6, p0, Landroidx/compose/material3/go;->i:I

    iget-object v7, p0, Landroidx/compose/material3/go;->j:Lkotlin/jvm/functions/Function2;

    iget v8, p0, Landroidx/compose/material3/go;->k:I

    iget v9, p0, Landroidx/compose/material3/go;->l:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/ShortNavigationBarKt;->c(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
