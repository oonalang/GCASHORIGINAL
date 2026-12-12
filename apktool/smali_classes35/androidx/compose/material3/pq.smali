.class public final synthetic Landroidx/compose/material3/pq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SnackbarData;

.field public final synthetic f:Landroidx/compose/material3/FadeInFadeOutState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SnackbarData;Landroidx/compose/material3/FadeInFadeOutState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/pq;->e:Landroidx/compose/material3/SnackbarData;

    iput-object p2, p0, Landroidx/compose/material3/pq;->f:Landroidx/compose/material3/FadeInFadeOutState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/pq;->e:Landroidx/compose/material3/SnackbarData;

    iget-object v1, p0, Landroidx/compose/material3/pq;->f:Landroidx/compose/material3/FadeInFadeOutState;

    invoke-static {v0, v1}, Landroidx/compose/material3/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->d(Landroidx/compose/material3/SnackbarData;Landroidx/compose/material3/FadeInFadeOutState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
