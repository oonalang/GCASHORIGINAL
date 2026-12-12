.class public final synthetic Lz6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/ui/unit/Density;

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FFFJJJLandroidx/compose/ui/unit/Density;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz6/m;->e:F

    iput p2, p0, Lz6/m;->f:F

    iput p3, p0, Lz6/m;->g:F

    iput-wide p4, p0, Lz6/m;->h:J

    iput-wide p6, p0, Lz6/m;->i:J

    iput-wide p8, p0, Lz6/m;->j:J

    iput-object p10, p0, Lz6/m;->k:Landroidx/compose/ui/unit/Density;

    iput p11, p0, Lz6/m;->l:F

    iput-object p12, p0, Lz6/m;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget v1, v0, Lz6/m;->e:F

    iget v2, v0, Lz6/m;->f:F

    iget v3, v0, Lz6/m;->g:F

    iget-wide v4, v0, Lz6/m;->h:J

    iget-wide v6, v0, Lz6/m;->i:J

    iget-wide v8, v0, Lz6/m;->j:J

    iget-object v10, v0, Lz6/m;->k:Landroidx/compose/ui/unit/Density;

    iget v11, v0, Lz6/m;->l:F

    iget-object v12, v0, Lz6/m;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lcom/gcash/ui/toolkit/slider/SliderKt;->l(FFFJJJLandroidx/compose/ui/unit/Density;FLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
