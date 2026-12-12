.class public final synthetic Landroidx/compose/material/wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/ranges/ClosedFloatingPointRange;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/wc;->e:Z

    iput-object p2, p0, Landroidx/compose/material/wc;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    iput p3, p0, Landroidx/compose/material/wc;->g:I

    iput p4, p0, Landroidx/compose/material/wc;->h:F

    iput-object p5, p0, Landroidx/compose/material/wc;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/compose/material/wc;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/material/wc;->e:Z

    iget-object v1, p0, Landroidx/compose/material/wc;->f:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v2, p0, Landroidx/compose/material/wc;->g:I

    iget v3, p0, Landroidx/compose/material/wc;->h:F

    iget-object v4, p0, Landroidx/compose/material/wc;->i:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Landroidx/compose/material/wc;->j:Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/SliderKt;->u(ZLkotlin/ranges/ClosedFloatingPointRange;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
