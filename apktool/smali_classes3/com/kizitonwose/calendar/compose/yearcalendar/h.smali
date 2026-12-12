.class public final synthetic Lcom/kizitonwose/calendar/compose/yearcalendar/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function5;

.field public final synthetic n:Lkotlin/jvm/functions/Function4;

.field public final synthetic o:Lkotlin/jvm/functions/Function5;

.field public final synthetic p:Lkotlin/jvm/functions/Function4;

.field public final synthetic q:Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;

.field public final synthetic r:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/foundation/layout/PaddingValues;Ljava/util/List;Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;IFFLkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;Lkotlin/jvm/functions/Function4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->e:Z

    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->f:Landroidx/compose/foundation/layout/ColumnScope;

    iput-object p3, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p4, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->i:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;

    iput p6, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->j:I

    iput p7, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->k:F

    iput p8, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->l:F

    iput-object p9, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->m:Lkotlin/jvm/functions/Function5;

    iput-object p10, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->n:Lkotlin/jvm/functions/Function4;

    iput-object p11, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->o:Lkotlin/jvm/functions/Function5;

    iput-object p12, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->p:Lkotlin/jvm/functions/Function4;

    iput-object p13, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->q:Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;

    iput-object p14, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->r:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->e:Z

    iget-object v2, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->f:Landroidx/compose/foundation/layout/ColumnScope;

    iget-object v3, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v4, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->h:Ljava/util/List;

    iget-object v5, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->i:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;

    iget v6, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->j:I

    iget v7, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->k:F

    iget v8, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->l:F

    iget-object v9, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->m:Lkotlin/jvm/functions/Function5;

    iget-object v10, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->n:Lkotlin/jvm/functions/Function4;

    iget-object v11, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->o:Lkotlin/jvm/functions/Function5;

    iget-object v12, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->p:Lkotlin/jvm/functions/Function4;

    iget-object v13, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->q:Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;

    iget-object v14, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/h;->r:Lkotlin/jvm/functions/Function4;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarMonthsKt;->a(ZLandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/foundation/layout/PaddingValues;Ljava/util/List;Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinatesStore;IFFLkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
