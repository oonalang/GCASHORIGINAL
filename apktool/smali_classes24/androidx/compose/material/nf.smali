.class public final synthetic Landroidx/compose/material/nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/compose/material/SwipeableState;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/material/SwipeableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/nf;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material/nf;->f:Landroidx/compose/material/SwipeableState;

    iput-object p3, p0, Landroidx/compose/material/nf;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/compose/material/nf;->h:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/nf;->e:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/material/nf;->f:Landroidx/compose/material/SwipeableState;

    iget-object v2, p0, Landroidx/compose/material/nf;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/material/nf;->h:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/compose/material/SwipeableKt;->a(Ljava/lang/Object;Landroidx/compose/material/SwipeableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
