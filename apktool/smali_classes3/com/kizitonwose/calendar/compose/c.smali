.class public final synthetic Lcom/kizitonwose/calendar/compose/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/kizitonwose/calendar/compose/CalendarState;

.field public final synthetic f:Lcom/kizitonwose/calendar/compose/ContentHeightMode;

.field public final synthetic g:Lkotlin/jvm/functions/Function4;

.field public final synthetic h:Lkotlin/jvm/functions/Function4;

.field public final synthetic i:Lkotlin/jvm/functions/Function5;

.field public final synthetic j:Lkotlin/jvm/functions/Function4;

.field public final synthetic k:Lkotlin/jvm/functions/Function5;


# direct methods
.method public synthetic constructor <init>(Lcom/kizitonwose/calendar/compose/CalendarState;Lcom/kizitonwose/calendar/compose/ContentHeightMode;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/c;->e:Lcom/kizitonwose/calendar/compose/CalendarState;

    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/c;->f:Lcom/kizitonwose/calendar/compose/ContentHeightMode;

    iput-object p3, p0, Lcom/kizitonwose/calendar/compose/c;->g:Lkotlin/jvm/functions/Function4;

    iput-object p4, p0, Lcom/kizitonwose/calendar/compose/c;->h:Lkotlin/jvm/functions/Function4;

    iput-object p5, p0, Lcom/kizitonwose/calendar/compose/c;->i:Lkotlin/jvm/functions/Function5;

    iput-object p6, p0, Lcom/kizitonwose/calendar/compose/c;->j:Lkotlin/jvm/functions/Function4;

    iput-object p7, p0, Lcom/kizitonwose/calendar/compose/c;->k:Lkotlin/jvm/functions/Function5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/c;->e:Lcom/kizitonwose/calendar/compose/CalendarState;

    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/c;->f:Lcom/kizitonwose/calendar/compose/ContentHeightMode;

    iget-object v2, p0, Lcom/kizitonwose/calendar/compose/c;->g:Lkotlin/jvm/functions/Function4;

    iget-object v3, p0, Lcom/kizitonwose/calendar/compose/c;->h:Lkotlin/jvm/functions/Function4;

    iget-object v4, p0, Lcom/kizitonwose/calendar/compose/c;->i:Lkotlin/jvm/functions/Function5;

    iget-object v5, p0, Lcom/kizitonwose/calendar/compose/c;->j:Lkotlin/jvm/functions/Function4;

    iget-object v6, p0, Lcom/kizitonwose/calendar/compose/c;->k:Lkotlin/jvm/functions/Function5;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static/range {v0 .. v7}, Lcom/kizitonwose/calendar/compose/CalendarKt;->f(Lcom/kizitonwose/calendar/compose/CalendarState;Lcom/kizitonwose/calendar/compose/ContentHeightMode;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function5;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
