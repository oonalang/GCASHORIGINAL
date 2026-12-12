.class public final synthetic Landroidx/navigation/compose/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/navigation/NavHostController;

.field public final synthetic f:Lkotlin/reflect/KClass;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/ui/Alignment;

.field public final synthetic i:Lkotlin/reflect/KClass;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;Lkotlin/reflect/KClass;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/compose/i0;->e:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/i0;->f:Lkotlin/reflect/KClass;

    iput-object p3, p0, Landroidx/navigation/compose/i0;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/navigation/compose/i0;->h:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, Landroidx/navigation/compose/i0;->i:Lkotlin/reflect/KClass;

    iput-object p6, p0, Landroidx/navigation/compose/i0;->j:Ljava/util/Map;

    iput-object p7, p0, Landroidx/navigation/compose/i0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Landroidx/navigation/compose/i0;->l:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Landroidx/navigation/compose/i0;->m:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Landroidx/navigation/compose/i0;->n:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Landroidx/navigation/compose/i0;->o:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Landroidx/navigation/compose/i0;->p:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Landroidx/navigation/compose/i0;->q:I

    iput p14, p0, Landroidx/navigation/compose/i0;->r:I

    iput p15, p0, Landroidx/navigation/compose/i0;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/navigation/compose/i0;->e:Landroidx/navigation/NavHostController;

    iget-object v2, v0, Landroidx/navigation/compose/i0;->f:Lkotlin/reflect/KClass;

    iget-object v3, v0, Landroidx/navigation/compose/i0;->g:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/navigation/compose/i0;->h:Landroidx/compose/ui/Alignment;

    iget-object v5, v0, Landroidx/navigation/compose/i0;->i:Lkotlin/reflect/KClass;

    iget-object v6, v0, Landroidx/navigation/compose/i0;->j:Ljava/util/Map;

    iget-object v7, v0, Landroidx/navigation/compose/i0;->k:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Landroidx/navigation/compose/i0;->l:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Landroidx/navigation/compose/i0;->m:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Landroidx/navigation/compose/i0;->n:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Landroidx/navigation/compose/i0;->o:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Landroidx/navigation/compose/i0;->p:Lkotlin/jvm/functions/Function1;

    iget v13, v0, Landroidx/navigation/compose/i0;->q:I

    iget v14, v0, Landroidx/navigation/compose/i0;->r:I

    iget v15, v0, Landroidx/navigation/compose/i0;->s:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Landroidx/navigation/compose/NavHostKt;->h(Landroidx/navigation/NavHostController;Lkotlin/reflect/KClass;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/reflect/KClass;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
