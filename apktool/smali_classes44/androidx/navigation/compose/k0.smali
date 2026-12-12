.class public final synthetic Landroidx/navigation/compose/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/navigation/NavHostController;

.field public final synthetic f:Landroidx/navigation/NavGraph;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/ui/Alignment;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/compose/k0;->e:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/k0;->f:Landroidx/navigation/NavGraph;

    iput-object p3, p0, Landroidx/navigation/compose/k0;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/navigation/compose/k0;->h:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, Landroidx/navigation/compose/k0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/navigation/compose/k0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Landroidx/navigation/compose/k0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Landroidx/navigation/compose/k0;->l:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Landroidx/navigation/compose/k0;->m:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Landroidx/navigation/compose/k0;->n:I

    iput p11, p0, Landroidx/navigation/compose/k0;->o:I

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
    iget-object v0, p0, Landroidx/navigation/compose/k0;->e:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Landroidx/navigation/compose/k0;->f:Landroidx/navigation/NavGraph;

    iget-object v2, p0, Landroidx/navigation/compose/k0;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/navigation/compose/k0;->h:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Landroidx/navigation/compose/k0;->i:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Landroidx/navigation/compose/k0;->j:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Landroidx/navigation/compose/k0;->k:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Landroidx/navigation/compose/k0;->l:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Landroidx/navigation/compose/k0;->m:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Landroidx/navigation/compose/k0;->n:I

    iget v10, p0, Landroidx/navigation/compose/k0;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/navigation/compose/NavHostKt;->f(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
