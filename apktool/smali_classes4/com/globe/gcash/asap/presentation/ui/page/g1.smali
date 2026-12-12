.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/page/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/unit/Density;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZILandroidx/compose/ui/unit/Density;IILandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->e:Z

    iput p2, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->f:I

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->g:Landroidx/compose/ui/unit/Density;

    iput p4, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->h:I

    iput p5, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->i:I

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->j:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->k:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->e:Z

    iget v1, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->f:I

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->g:Landroidx/compose/ui/unit/Density;

    iget v3, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->h:I

    iget v4, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->i:I

    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->j:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lcom/globe/gcash/asap/presentation/ui/page/g1;->k:Landroidx/compose/runtime/MutableState;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersNearYouPageKt;->l(ZILandroidx/compose/ui/unit/Density;IILandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
