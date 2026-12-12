.class public final synthetic Landroidx/compose/foundation/text/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final synthetic p:Landroidx/compose/foundation/text/modifiers/SelectionController;

.field public final synthetic q:Landroidx/compose/ui/graphics/ColorProducer;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Landroidx/compose/foundation/text/TextAutoSize;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/TextAutoSize;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/g1;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/foundation/text/g1;->f:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p3, p0, Landroidx/compose/foundation/text/g1;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/g1;->h:Z

    iput-object p5, p0, Landroidx/compose/foundation/text/g1;->i:Ljava/util/Map;

    iput-object p6, p0, Landroidx/compose/foundation/text/g1;->j:Landroidx/compose/ui/text/TextStyle;

    iput p7, p0, Landroidx/compose/foundation/text/g1;->k:I

    iput-boolean p8, p0, Landroidx/compose/foundation/text/g1;->l:Z

    iput p9, p0, Landroidx/compose/foundation/text/g1;->m:I

    iput p10, p0, Landroidx/compose/foundation/text/g1;->n:I

    iput-object p11, p0, Landroidx/compose/foundation/text/g1;->o:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iput-object p12, p0, Landroidx/compose/foundation/text/g1;->p:Landroidx/compose/foundation/text/modifiers/SelectionController;

    iput-object p13, p0, Landroidx/compose/foundation/text/g1;->q:Landroidx/compose/ui/graphics/ColorProducer;

    iput-object p14, p0, Landroidx/compose/foundation/text/g1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Landroidx/compose/foundation/text/g1;->s:Landroidx/compose/foundation/text/TextAutoSize;

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/foundation/text/g1;->t:I

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/foundation/text/g1;->u:I

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/foundation/text/g1;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/g1;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/foundation/text/g1;->f:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v3, v0, Landroidx/compose/foundation/text/g1;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Landroidx/compose/foundation/text/g1;->h:Z

    iget-object v5, v0, Landroidx/compose/foundation/text/g1;->i:Ljava/util/Map;

    iget-object v6, v0, Landroidx/compose/foundation/text/g1;->j:Landroidx/compose/ui/text/TextStyle;

    iget v7, v0, Landroidx/compose/foundation/text/g1;->k:I

    iget-boolean v8, v0, Landroidx/compose/foundation/text/g1;->l:Z

    iget v9, v0, Landroidx/compose/foundation/text/g1;->m:I

    iget v10, v0, Landroidx/compose/foundation/text/g1;->n:I

    iget-object v11, v0, Landroidx/compose/foundation/text/g1;->o:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    iget-object v12, v0, Landroidx/compose/foundation/text/g1;->p:Landroidx/compose/foundation/text/modifiers/SelectionController;

    iget-object v13, v0, Landroidx/compose/foundation/text/g1;->q:Landroidx/compose/ui/graphics/ColorProducer;

    iget-object v14, v0, Landroidx/compose/foundation/text/g1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Landroidx/compose/foundation/text/g1;->s:Landroidx/compose/foundation/text/TextAutoSize;

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/foundation/text/g1;->t:I

    move/from16 v17, v1

    iget v1, v0, Landroidx/compose/foundation/text/g1;->u:I

    move/from16 v18, v1

    iget v1, v0, Landroidx/compose/foundation/text/g1;->v:I

    move-object/from16 v19, p1

    check-cast v19, Landroidx/compose/runtime/Composer;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move/from16 v21, v18

    move/from16 v18, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v21

    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextKt;->m(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/TextAutoSize;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
