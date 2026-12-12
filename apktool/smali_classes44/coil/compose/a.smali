.class public final synthetic Lcoil/compose/a;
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

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcoil/compose/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/a;->e:Lcoil/compose/AsyncImageState;

    iput-object p2, p0, Lcoil/compose/a;->f:Ljava/lang/String;

    iput-object p3, p0, Lcoil/compose/a;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcoil/compose/a;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcoil/compose/a;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcoil/compose/a;->j:Landroidx/compose/ui/Alignment;

    iput-object p7, p0, Lcoil/compose/a;->k:Landroidx/compose/ui/layout/ContentScale;

    iput p8, p0, Lcoil/compose/a;->l:F

    iput-object p9, p0, Lcoil/compose/a;->m:Landroidx/compose/ui/graphics/ColorFilter;

    iput p10, p0, Lcoil/compose/a;->n:I

    iput-boolean p11, p0, Lcoil/compose/a;->o:Z

    iput p12, p0, Lcoil/compose/a;->p:I

    iput p13, p0, Lcoil/compose/a;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcoil/compose/a;->e:Lcoil/compose/AsyncImageState;

    iget-object v2, v0, Lcoil/compose/a;->f:Ljava/lang/String;

    iget-object v3, v0, Lcoil/compose/a;->g:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Lcoil/compose/a;->h:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcoil/compose/a;->i:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcoil/compose/a;->j:Landroidx/compose/ui/Alignment;

    iget-object v7, v0, Lcoil/compose/a;->k:Landroidx/compose/ui/layout/ContentScale;

    iget v8, v0, Lcoil/compose/a;->l:F

    iget-object v9, v0, Lcoil/compose/a;->m:Landroidx/compose/ui/graphics/ColorFilter;

    iget v10, v0, Lcoil/compose/a;->n:I

    iget-boolean v11, v0, Lcoil/compose/a;->o:Z

    iget v12, v0, Lcoil/compose/a;->p:I

    iget v13, v0, Lcoil/compose/a;->q:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lcoil/compose/AsyncImageKt;->b(Lcoil/compose/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
