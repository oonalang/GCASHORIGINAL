.class public final synthetic Landroidx/compose/foundation/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/ui/Alignment;

.field public final synthetic i:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/x0;->e:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p2, p0, Landroidx/compose/foundation/x0;->f:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/x0;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/foundation/x0;->h:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, Landroidx/compose/foundation/x0;->i:Landroidx/compose/ui/layout/ContentScale;

    iput p6, p0, Landroidx/compose/foundation/x0;->j:F

    iput-object p7, p0, Landroidx/compose/foundation/x0;->k:Landroidx/compose/ui/graphics/ColorFilter;

    iput p8, p0, Landroidx/compose/foundation/x0;->l:I

    iput p9, p0, Landroidx/compose/foundation/x0;->m:I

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
    iget-object v0, p0, Landroidx/compose/foundation/x0;->e:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v1, p0, Landroidx/compose/foundation/x0;->f:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/x0;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Landroidx/compose/foundation/x0;->h:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Landroidx/compose/foundation/x0;->i:Landroidx/compose/ui/layout/ContentScale;

    iget v5, p0, Landroidx/compose/foundation/x0;->j:F

    iget-object v6, p0, Landroidx/compose/foundation/x0;->k:Landroidx/compose/ui/graphics/ColorFilter;

    iget v7, p0, Landroidx/compose/foundation/x0;->l:I

    iget v8, p0, Landroidx/compose/foundation/x0;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
