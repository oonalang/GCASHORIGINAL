.class public final synthetic Landroidx/compose/foundation/text/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/ui/graphics/ColorProducer;

.field public final synthetic n:Landroidx/compose/foundation/text/TextAutoSize;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/j1;->e:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/j1;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Landroidx/compose/foundation/text/j1;->h:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Landroidx/compose/foundation/text/j1;->i:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/j1;->j:Z

    iput p7, p0, Landroidx/compose/foundation/text/j1;->k:I

    iput p8, p0, Landroidx/compose/foundation/text/j1;->l:I

    iput-object p9, p0, Landroidx/compose/foundation/text/j1;->m:Landroidx/compose/ui/graphics/ColorProducer;

    iput-object p10, p0, Landroidx/compose/foundation/text/j1;->n:Landroidx/compose/foundation/text/TextAutoSize;

    iput p11, p0, Landroidx/compose/foundation/text/j1;->o:I

    iput p12, p0, Landroidx/compose/foundation/text/j1;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/j1;->e:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/j1;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/foundation/text/j1;->g:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p0, Landroidx/compose/foundation/text/j1;->h:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Landroidx/compose/foundation/text/j1;->i:I

    iget-boolean v5, p0, Landroidx/compose/foundation/text/j1;->j:Z

    iget v6, p0, Landroidx/compose/foundation/text/j1;->k:I

    iget v7, p0, Landroidx/compose/foundation/text/j1;->l:I

    iget-object v8, p0, Landroidx/compose/foundation/text/j1;->m:Landroidx/compose/ui/graphics/ColorProducer;

    iget-object v9, p0, Landroidx/compose/foundation/text/j1;->n:Landroidx/compose/foundation/text/TextAutoSize;

    iget v10, p0, Landroidx/compose/foundation/text/j1;->o:I

    iget v11, p0, Landroidx/compose/foundation/text/j1;->p:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
