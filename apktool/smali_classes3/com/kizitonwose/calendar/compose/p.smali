.class public final synthetic Lcom/kizitonwose/calendar/compose/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/lazy/LazyItemScope;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function4;

.field public final synthetic i:Lcom/kizitonwose/calendar/core/CalendarMonth;

.field public final synthetic j:Lkotlin/jvm/functions/Function5;

.field public final synthetic k:Lkotlin/jvm/functions/Function4;

.field public final synthetic l:Lcom/kizitonwose/calendar/compose/ItemCoordinatesStore;

.field public final synthetic m:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/lazy/LazyItemScope;ZLkotlin/jvm/functions/Function4;Lcom/kizitonwose/calendar/core/CalendarMonth;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lcom/kizitonwose/calendar/compose/ItemCoordinatesStore;Lkotlin/jvm/functions/Function4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kizitonwose/calendar/compose/p;->e:Z

    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/p;->f:Landroidx/compose/foundation/lazy/LazyItemScope;

    iput-boolean p3, p0, Lcom/kizitonwose/calendar/compose/p;->g:Z

    iput-object p4, p0, Lcom/kizitonwose/calendar/compose/p;->h:Lkotlin/jvm/functions/Function4;

    iput-object p5, p0, Lcom/kizitonwose/calendar/compose/p;->i:Lcom/kizitonwose/calendar/core/CalendarMonth;

    iput-object p6, p0, Lcom/kizitonwose/calendar/compose/p;->j:Lkotlin/jvm/functions/Function5;

    iput-object p7, p0, Lcom/kizitonwose/calendar/compose/p;->k:Lkotlin/jvm/functions/Function4;

    iput-object p8, p0, Lcom/kizitonwose/calendar/compose/p;->l:Lcom/kizitonwose/calendar/compose/ItemCoordinatesStore;

    iput-object p9, p0, Lcom/kizitonwose/calendar/compose/p;->m:Lkotlin/jvm/functions/Function4;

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
    iget-boolean v0, p0, Lcom/kizitonwose/calendar/compose/p;->e:Z

    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/p;->f:Landroidx/compose/foundation/lazy/LazyItemScope;

    iget-boolean v2, p0, Lcom/kizitonwose/calendar/compose/p;->g:Z

    iget-object v3, p0, Lcom/kizitonwose/calendar/compose/p;->h:Lkotlin/jvm/functions/Function4;

    iget-object v4, p0, Lcom/kizitonwose/calendar/compose/p;->i:Lcom/kizitonwose/calendar/core/CalendarMonth;

    iget-object v5, p0, Lcom/kizitonwose/calendar/compose/p;->j:Lkotlin/jvm/functions/Function5;

    iget-object v6, p0, Lcom/kizitonwose/calendar/compose/p;->k:Lkotlin/jvm/functions/Function4;

    iget-object v7, p0, Lcom/kizitonwose/calendar/compose/p;->l:Lcom/kizitonwose/calendar/compose/ItemCoordinatesStore;

    iget-object v8, p0, Lcom/kizitonwose/calendar/compose/p;->m:Lkotlin/jvm/functions/Function4;

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/kizitonwose/calendar/compose/CalendarMonthsKt;->a(ZLandroidx/compose/foundation/lazy/LazyItemScope;ZLkotlin/jvm/functions/Function4;Lcom/kizitonwose/calendar/core/CalendarMonth;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lcom/kizitonwose/calendar/compose/ItemCoordinatesStore;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
