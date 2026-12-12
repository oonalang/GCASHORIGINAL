.class public final synthetic Landroidx/compose/runtime/internal/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:[Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/runtime/internal/ComposableLambdaNImpl;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Object;ILandroidx/compose/runtime/internal/ComposableLambdaNImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/internal/t;->e:[Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/runtime/internal/t;->f:I

    iput-object p3, p0, Landroidx/compose/runtime/internal/t;->g:Landroidx/compose/runtime/internal/ComposableLambdaNImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/internal/t;->e:[Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/runtime/internal/t;->f:I

    iget-object v2, p0, Landroidx/compose/runtime/internal/t;->g:Landroidx/compose/runtime/internal/ComposableLambdaNImpl;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;->a([Ljava/lang/Object;ILandroidx/compose/runtime/internal/ComposableLambdaNImpl;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
