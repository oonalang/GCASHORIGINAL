.class public final synthetic Lcom/kizitonwose/calendar/compose/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/kizitonwose/calendar/compose/ContentHeightMode;

.field public final synthetic g:Lkotlin/jvm/functions/Function5;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function4;

.field public final synthetic j:Lkotlin/jvm/functions/Function5;

.field public final synthetic k:Lkotlin/jvm/functions/Function4;

.field public final synthetic l:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kizitonwose/calendar/compose/ContentHeightMode;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/o;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/o;->f:Lcom/kizitonwose/calendar/compose/ContentHeightMode;

    iput-object p3, p0, Lcom/kizitonwose/calendar/compose/o;->g:Lkotlin/jvm/functions/Function5;

    iput-object p4, p0, Lcom/kizitonwose/calendar/compose/o;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kizitonwose/calendar/compose/o;->i:Lkotlin/jvm/functions/Function4;

    iput-object p6, p0, Lcom/kizitonwose/calendar/compose/o;->j:Lkotlin/jvm/functions/Function5;

    iput-object p7, p0, Lcom/kizitonwose/calendar/compose/o;->k:Lkotlin/jvm/functions/Function4;

    iput-object p8, p0, Lcom/kizitonwose/calendar/compose/o;->l:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/o;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/o;->f:Lcom/kizitonwose/calendar/compose/ContentHeightMode;

    iget-object v2, p0, Lcom/kizitonwose/calendar/compose/o;->g:Lkotlin/jvm/functions/Function5;

    iget-object v3, p0, Lcom/kizitonwose/calendar/compose/o;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kizitonwose/calendar/compose/o;->i:Lkotlin/jvm/functions/Function4;

    iget-object v5, p0, Lcom/kizitonwose/calendar/compose/o;->j:Lkotlin/jvm/functions/Function5;

    iget-object v6, p0, Lcom/kizitonwose/calendar/compose/o;->k:Lkotlin/jvm/functions/Function4;

    iget-object v7, p0, Lcom/kizitonwose/calendar/compose/o;->l:Lkotlin/jvm/functions/Function4;

    move-object v8, p1

    check-cast v8, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object v10, p3

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/kizitonwose/calendar/compose/CalendarMonthsKt;->c(Lkotlin/jvm/functions/Function1;Lcom/kizitonwose/calendar/compose/ContentHeightMode;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
