.class public final synthetic Lcom/kizitonwose/calendar/compose/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lcom/kizitonwose/calendar/compose/CalendarState;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:Lcom/kizitonwose/calendar/compose/ContentHeightMode;

.field public final synthetic m:Lkotlin/jvm/functions/Function4;

.field public final synthetic n:Lkotlin/jvm/functions/Function4;

.field public final synthetic o:Lkotlin/jvm/functions/Function5;

.field public final synthetic p:Lkotlin/jvm/functions/Function4;

.field public final synthetic q:Lkotlin/jvm/functions/Function5;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/kizitonwose/calendar/compose/CalendarState;ZZZZLandroidx/compose/foundation/layout/PaddingValues;Lcom/kizitonwose/calendar/compose/ContentHeightMode;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/d;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/d;->f:Lcom/kizitonwose/calendar/compose/CalendarState;

    iput-boolean p3, p0, Lcom/kizitonwose/calendar/compose/d;->g:Z

    iput-boolean p4, p0, Lcom/kizitonwose/calendar/compose/d;->h:Z

    iput-boolean p5, p0, Lcom/kizitonwose/calendar/compose/d;->i:Z

    iput-boolean p6, p0, Lcom/kizitonwose/calendar/compose/d;->j:Z

    iput-object p7, p0, Lcom/kizitonwose/calendar/compose/d;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p8, p0, Lcom/kizitonwose/calendar/compose/d;->l:Lcom/kizitonwose/calendar/compose/ContentHeightMode;

    iput-object p9, p0, Lcom/kizitonwose/calendar/compose/d;->m:Lkotlin/jvm/functions/Function4;

    iput-object p10, p0, Lcom/kizitonwose/calendar/compose/d;->n:Lkotlin/jvm/functions/Function4;

    iput-object p11, p0, Lcom/kizitonwose/calendar/compose/d;->o:Lkotlin/jvm/functions/Function5;

    iput-object p12, p0, Lcom/kizitonwose/calendar/compose/d;->p:Lkotlin/jvm/functions/Function4;

    iput-object p13, p0, Lcom/kizitonwose/calendar/compose/d;->q:Lkotlin/jvm/functions/Function5;

    iput p14, p0, Lcom/kizitonwose/calendar/compose/d;->r:I

    iput p15, p0, Lcom/kizitonwose/calendar/compose/d;->s:I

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

    iget-object v1, v0, Lcom/kizitonwose/calendar/compose/d;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Lcom/kizitonwose/calendar/compose/d;->f:Lcom/kizitonwose/calendar/compose/CalendarState;

    iget-boolean v3, v0, Lcom/kizitonwose/calendar/compose/d;->g:Z

    iget-boolean v4, v0, Lcom/kizitonwose/calendar/compose/d;->h:Z

    iget-boolean v5, v0, Lcom/kizitonwose/calendar/compose/d;->i:Z

    iget-boolean v6, v0, Lcom/kizitonwose/calendar/compose/d;->j:Z

    iget-object v7, v0, Lcom/kizitonwose/calendar/compose/d;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v8, v0, Lcom/kizitonwose/calendar/compose/d;->l:Lcom/kizitonwose/calendar/compose/ContentHeightMode;

    iget-object v9, v0, Lcom/kizitonwose/calendar/compose/d;->m:Lkotlin/jvm/functions/Function4;

    iget-object v10, v0, Lcom/kizitonwose/calendar/compose/d;->n:Lkotlin/jvm/functions/Function4;

    iget-object v11, v0, Lcom/kizitonwose/calendar/compose/d;->o:Lkotlin/jvm/functions/Function5;

    iget-object v12, v0, Lcom/kizitonwose/calendar/compose/d;->p:Lkotlin/jvm/functions/Function4;

    iget-object v13, v0, Lcom/kizitonwose/calendar/compose/d;->q:Lkotlin/jvm/functions/Function5;

    iget v14, v0, Lcom/kizitonwose/calendar/compose/d;->r:I

    iget v15, v0, Lcom/kizitonwose/calendar/compose/d;->s:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/kizitonwose/calendar/compose/CalendarKt;->h(Landroidx/compose/ui/Modifier;Lcom/kizitonwose/calendar/compose/CalendarState;ZZZZLandroidx/compose/foundation/layout/PaddingValues;Lcom/kizitonwose/calendar/compose/ContentHeightMode;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
