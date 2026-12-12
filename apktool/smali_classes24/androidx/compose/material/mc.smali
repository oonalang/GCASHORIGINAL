.class public final synthetic Landroidx/compose/material/mc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/mc;->e:Z

    iput p2, p0, Landroidx/compose/material/mc;->f:I

    iput-object p3, p0, Landroidx/compose/material/mc;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material/mc;->h:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Landroidx/compose/material/mc;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/mc;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material/mc;->k:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p8, p0, Landroidx/compose/material/mc;->l:Lkotlin/jvm/functions/Function2;

    iput p9, p0, Landroidx/compose/material/mc;->m:I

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
    iget-boolean v0, p0, Landroidx/compose/material/mc;->e:Z

    iget v1, p0, Landroidx/compose/material/mc;->f:I

    iget-object v2, p0, Landroidx/compose/material/mc;->g:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material/mc;->h:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Landroidx/compose/material/mc;->i:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Landroidx/compose/material/mc;->j:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Landroidx/compose/material/mc;->k:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v7, p0, Landroidx/compose/material/mc;->l:Lkotlin/jvm/functions/Function2;

    iget v8, p0, Landroidx/compose/material/mc;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/ScaffoldKt;->h(ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
