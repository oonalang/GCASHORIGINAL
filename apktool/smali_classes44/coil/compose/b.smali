.class public final synthetic Lcoil/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lcoil/compose/AsyncImagePainter;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/ui/Alignment;

.field public final synthetic i:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcoil/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/b;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcoil/compose/b;->f:Lcoil/compose/AsyncImagePainter;

    iput-object p3, p0, Lcoil/compose/b;->g:Ljava/lang/String;

    iput-object p4, p0, Lcoil/compose/b;->h:Landroidx/compose/ui/Alignment;

    iput-object p5, p0, Lcoil/compose/b;->i:Landroidx/compose/ui/layout/ContentScale;

    iput p6, p0, Lcoil/compose/b;->j:F

    iput-object p7, p0, Lcoil/compose/b;->k:Landroidx/compose/ui/graphics/ColorFilter;

    iput-boolean p8, p0, Lcoil/compose/b;->l:Z

    iput p9, p0, Lcoil/compose/b;->m:I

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
    iget-object v0, p0, Lcoil/compose/b;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcoil/compose/b;->f:Lcoil/compose/AsyncImagePainter;

    iget-object v2, p0, Lcoil/compose/b;->g:Ljava/lang/String;

    iget-object v3, p0, Lcoil/compose/b;->h:Landroidx/compose/ui/Alignment;

    iget-object v4, p0, Lcoil/compose/b;->i:Landroidx/compose/ui/layout/ContentScale;

    iget v5, p0, Lcoil/compose/b;->j:F

    iget-object v6, p0, Lcoil/compose/b;->k:Landroidx/compose/ui/graphics/ColorFilter;

    iget-boolean v7, p0, Lcoil/compose/b;->l:Z

    iget v8, p0, Lcoil/compose/b;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcoil/compose/AsyncImageKt;->a(Landroidx/compose/ui/Modifier;Lcoil/compose/AsyncImagePainter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
