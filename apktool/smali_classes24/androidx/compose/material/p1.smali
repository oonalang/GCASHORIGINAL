.class public final synthetic Landroidx/compose/material/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroidx/compose/material/BackdropValue;

.field public final synthetic f:Landroidx/compose/ui/unit/Density;

.field public final synthetic g:Landroidx/compose/animation/core/AnimationSpec;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Landroidx/compose/material/SnackbarHostState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/BackdropValue;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/SnackbarHostState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/p1;->e:Landroidx/compose/material/BackdropValue;

    iput-object p2, p0, Landroidx/compose/material/p1;->f:Landroidx/compose/ui/unit/Density;

    iput-object p3, p0, Landroidx/compose/material/p1;->g:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p4, p0, Landroidx/compose/material/p1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Landroidx/compose/material/p1;->i:Landroidx/compose/material/SnackbarHostState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/p1;->e:Landroidx/compose/material/BackdropValue;

    iget-object v1, p0, Landroidx/compose/material/p1;->f:Landroidx/compose/ui/unit/Density;

    iget-object v2, p0, Landroidx/compose/material/p1;->g:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v3, p0, Landroidx/compose/material/p1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Landroidx/compose/material/p1;->i:Landroidx/compose/material/SnackbarHostState;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/material/BackdropScaffoldKt;->l(Landroidx/compose/material/BackdropValue;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/SnackbarHostState;)Landroidx/compose/material/BackdropScaffoldState;

    move-result-object v0

    return-object v0
.end method
