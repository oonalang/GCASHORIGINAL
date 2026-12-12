.class public final synthetic Lcoil/compose/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcoil/compose/AsyncImageState;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/compose/ui/Alignment;

.field public final synthetic k:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic l:F

.field public final synthetic m:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lcoil/compose/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLkotlin/jvm/functions/Function3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/l;->e:Lcoil/compose/AsyncImageState;

    iput-object p2, p0, Lcoil/compose/l;->f:Ljava/lang/String;

    iput-object p3, p0, Lcoil/compose/l;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcoil/compose/l;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcoil/compose/l;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcoil/compose/l;->j:Landroidx/compose/ui/Alignment;

    iput-object p7, p0, Lcoil/compose/l;->k:Landroidx/compose/ui/layout/ContentScale;

    iput p8, p0, Lcoil/compose/l;->l:F

    iput-object p9, p0, Lcoil/compose/l;->m:Landroidx/compose/ui/graphics/ColorFilter;

    iput p10, p0, Lcoil/compose/l;->n:I

    iput-boolean p11, p0, Lcoil/compose/l;->o:Z

    iput-object p12, p0, Lcoil/compose/l;->p:Lkotlin/jvm/functions/Function3;

    iput p13, p0, Lcoil/compose/l;->q:I

    iput p14, p0, Lcoil/compose/l;->r:I

    iput p15, p0, Lcoil/compose/l;->s:I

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

    iget-object v1, v0, Lcoil/compose/l;->e:Lcoil/compose/AsyncImageState;

    iget-object v2, v0, Lcoil/compose/l;->f:Ljava/lang/String;

    iget-object v3, v0, Lcoil/compose/l;->g:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Lcoil/compose/l;->h:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcoil/compose/l;->i:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcoil/compose/l;->j:Landroidx/compose/ui/Alignment;

    iget-object v7, v0, Lcoil/compose/l;->k:Landroidx/compose/ui/layout/ContentScale;

    iget v8, v0, Lcoil/compose/l;->l:F

    iget-object v9, v0, Lcoil/compose/l;->m:Landroidx/compose/ui/graphics/ColorFilter;

    iget v10, v0, Lcoil/compose/l;->n:I

    iget-boolean v11, v0, Lcoil/compose/l;->o:Z

    iget-object v12, v0, Lcoil/compose/l;->p:Lkotlin/jvm/functions/Function3;

    iget v13, v0, Lcoil/compose/l;->q:I

    iget v14, v0, Lcoil/compose/l;->r:I

    iget v15, v0, Lcoil/compose/l;->s:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcoil/compose/SubcomposeAsyncImageKt;->a(Lcoil/compose/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLkotlin/jvm/functions/Function3;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
