.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/unit/Dp;

.field public final synthetic f:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/h0;->e:Landroidx/compose/ui/unit/Dp;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/h0;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/h0;->g:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/h0;->e:Landroidx/compose/ui/unit/Dp;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/h0;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/h0;->g:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/ui/unit/Dp;

    invoke-static {v0, v1, v2, p1}, Lcom/globe/gcash/asap/presentation/ui/UnifiedPromoLayersWidgetKt;->e(Landroidx/compose/ui/unit/Dp;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Dp;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
