.class public final synthetic Landroidx/compose/material3/internal/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/channels/Channel;

.field public final synthetic f:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/Channel;Landroidx/compose/foundation/shape/RoundedCornerShape;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/z;->e:Lkotlinx/coroutines/channels/Channel;

    iput-object p2, p0, Landroidx/compose/material3/internal/z;->f:Landroidx/compose/foundation/shape/RoundedCornerShape;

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
    iget-object v0, p0, Landroidx/compose/material3/internal/z;->e:Lkotlinx/coroutines/channels/Channel;

    iget-object v1, p0, Landroidx/compose/material3/internal/z;->f:Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-static {v0, v1}, Landroidx/compose/material3/internal/AnimatedShapeKt;->a(Lkotlinx/coroutines/channels/Channel;Landroidx/compose/foundation/shape/RoundedCornerShape;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
