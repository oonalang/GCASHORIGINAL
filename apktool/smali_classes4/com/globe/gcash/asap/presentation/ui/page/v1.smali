.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/page/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/unit/Density;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;IILandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/v1;->e:Landroidx/compose/ui/unit/Density;

    iput p2, p0, Lcom/globe/gcash/asap/presentation/ui/page/v1;->f:I

    iput p3, p0, Lcom/globe/gcash/asap/presentation/ui/page/v1;->g:I

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/page/v1;->h:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/page/v1;->i:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/v1;->e:Landroidx/compose/ui/unit/Density;

    iget v1, p0, Lcom/globe/gcash/asap/presentation/ui/page/v1;->f:I

    iget v2, p0, Lcom/globe/gcash/asap/presentation/ui/page/v1;->g:I

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/page/v1;->h:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/page/v1;->i:Landroidx/compose/runtime/MutableState;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/unit/IntSize;

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt;->e(Landroidx/compose/ui/unit/Density;IILandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
