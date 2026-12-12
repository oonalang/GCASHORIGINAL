.class public final synthetic Landroidx/compose/material/ff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material/DismissState;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Ljava/util/Set;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/DismissState;Landroidx/compose/ui/Modifier;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ff;->e:Landroidx/compose/material/DismissState;

    iput-object p2, p0, Landroidx/compose/material/ff;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material/ff;->g:Ljava/util/Set;

    iput-object p4, p0, Landroidx/compose/material/ff;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Landroidx/compose/material/ff;->i:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Landroidx/compose/material/ff;->j:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Landroidx/compose/material/ff;->k:I

    iput p8, p0, Landroidx/compose/material/ff;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/ff;->e:Landroidx/compose/material/DismissState;

    iget-object v1, p0, Landroidx/compose/material/ff;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material/ff;->g:Ljava/util/Set;

    iget-object v3, p0, Landroidx/compose/material/ff;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Landroidx/compose/material/ff;->i:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Landroidx/compose/material/ff;->j:Lkotlin/jvm/functions/Function3;

    iget v6, p0, Landroidx/compose/material/ff;->k:I

    iget v7, p0, Landroidx/compose/material/ff;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/SwipeToDismissKt;->f(Landroidx/compose/material/DismissState;Landroidx/compose/ui/Modifier;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
