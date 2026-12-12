.class public final synthetic Lcoil/compose/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcoil/compose/SubcomposeAsyncImageScope;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/ui/Alignment;

.field public final synthetic j:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcoil/compose/SubcomposeAsyncImageScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/j;->e:Lcoil/compose/SubcomposeAsyncImageScope;

    iput-object p2, p0, Lcoil/compose/j;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcoil/compose/j;->g:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p4, p0, Lcoil/compose/j;->h:Ljava/lang/String;

    iput-object p5, p0, Lcoil/compose/j;->i:Landroidx/compose/ui/Alignment;

    iput-object p6, p0, Lcoil/compose/j;->j:Landroidx/compose/ui/layout/ContentScale;

    iput p7, p0, Lcoil/compose/j;->k:F

    iput-object p8, p0, Lcoil/compose/j;->l:Landroidx/compose/ui/graphics/ColorFilter;

    iput-boolean p9, p0, Lcoil/compose/j;->m:Z

    iput p10, p0, Lcoil/compose/j;->n:I

    iput p11, p0, Lcoil/compose/j;->o:I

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
    iget-object v0, p0, Lcoil/compose/j;->e:Lcoil/compose/SubcomposeAsyncImageScope;

    iget-object v1, p0, Lcoil/compose/j;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcoil/compose/j;->g:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v3, p0, Lcoil/compose/j;->h:Ljava/lang/String;

    iget-object v4, p0, Lcoil/compose/j;->i:Landroidx/compose/ui/Alignment;

    iget-object v5, p0, Lcoil/compose/j;->j:Landroidx/compose/ui/layout/ContentScale;

    iget v6, p0, Lcoil/compose/j;->k:F

    iget-object v7, p0, Lcoil/compose/j;->l:Landroidx/compose/ui/graphics/ColorFilter;

    iget-boolean v8, p0, Lcoil/compose/j;->m:Z

    iget v9, p0, Lcoil/compose/j;->n:I

    iget v10, p0, Lcoil/compose/j;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcoil/compose/SubcomposeAsyncImageKt;->c(Lcoil/compose/SubcomposeAsyncImageScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
