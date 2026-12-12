.class public final synthetic Landroidx/navigationevent/compose/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroidx/navigationevent/compose/NavigationEventState;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigationevent/compose/ComposeNavigationEventHandler;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/navigationevent/compose/NavigationEventState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigationevent/compose/j;->e:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    iput-boolean p2, p0, Landroidx/navigationevent/compose/j;->f:Z

    iput-object p3, p0, Landroidx/navigationevent/compose/j;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/navigationevent/compose/j;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Landroidx/navigationevent/compose/j;->i:Z

    iput-object p6, p0, Landroidx/navigationevent/compose/j;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Landroidx/navigationevent/compose/j;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/navigationevent/compose/j;->l:Landroidx/navigationevent/compose/NavigationEventState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/navigationevent/compose/j;->e:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    iget-boolean v1, p0, Landroidx/navigationevent/compose/j;->f:Z

    iget-object v2, p0, Landroidx/navigationevent/compose/j;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Landroidx/navigationevent/compose/j;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Landroidx/navigationevent/compose/j;->i:Z

    iget-object v5, p0, Landroidx/navigationevent/compose/j;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Landroidx/navigationevent/compose/j;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Landroidx/navigationevent/compose/j;->l:Landroidx/navigationevent/compose/NavigationEventState;

    invoke-static/range {v0 .. v7}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->d(Landroidx/navigationevent/compose/ComposeNavigationEventHandler;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/navigationevent/compose/NavigationEventState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
