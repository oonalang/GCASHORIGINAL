.class public final synthetic Landroidx/compose/foundation/lazy/layout/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/b0;->e:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/b0;->f:I

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/b0;->g:F

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/b0;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/layout/b0;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p6, p0, Landroidx/compose/foundation/lazy/layout/b0;->j:Z

    iput p7, p0, Landroidx/compose/foundation/lazy/layout/b0;->k:F

    iput-object p8, p0, Landroidx/compose/foundation/lazy/layout/b0;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iput p9, p0, Landroidx/compose/foundation/lazy/layout/b0;->m:I

    iput p10, p0, Landroidx/compose/foundation/lazy/layout/b0;->n:I

    iput-object p11, p0, Landroidx/compose/foundation/lazy/layout/b0;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/b0;->e:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/b0;->f:I

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/b0;->g:F

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/b0;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/b0;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, p0, Landroidx/compose/foundation/lazy/layout/b0;->j:Z

    iget v6, p0, Landroidx/compose/foundation/lazy/layout/b0;->k:F

    iget-object v7, p0, Landroidx/compose/foundation/lazy/layout/b0;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, p0, Landroidx/compose/foundation/lazy/layout/b0;->m:I

    iget v9, p0, Landroidx/compose/foundation/lazy/layout/b0;->n:I

    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/b0;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v11, p1

    check-cast v11, Landroidx/compose/animation/core/AnimationScope;

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
