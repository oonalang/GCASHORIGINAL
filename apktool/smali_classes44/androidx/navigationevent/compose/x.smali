.class public final synthetic Landroidx/navigationevent/compose/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/navigationevent/compose/NavigationEventState;

.field public final synthetic f:Landroidx/navigationevent/NavigationEventInfo;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigationevent/compose/NavigationEventState;Landroidx/navigationevent/NavigationEventInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigationevent/compose/x;->e:Landroidx/navigationevent/compose/NavigationEventState;

    iput-object p2, p0, Landroidx/navigationevent/compose/x;->f:Landroidx/navigationevent/NavigationEventInfo;

    iput-object p3, p0, Landroidx/navigationevent/compose/x;->g:Ljava/util/List;

    iput-object p4, p0, Landroidx/navigationevent/compose/x;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/navigationevent/compose/x;->e:Landroidx/navigationevent/compose/NavigationEventState;

    iget-object v1, p0, Landroidx/navigationevent/compose/x;->f:Landroidx/navigationevent/NavigationEventInfo;

    iget-object v2, p0, Landroidx/navigationevent/compose/x;->g:Ljava/util/List;

    iget-object v3, p0, Landroidx/navigationevent/compose/x;->h:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Landroidx/navigationevent/compose/RememberNavigationEventStateKt;->a(Landroidx/navigationevent/compose/NavigationEventState;Landroidx/navigationevent/NavigationEventInfo;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
