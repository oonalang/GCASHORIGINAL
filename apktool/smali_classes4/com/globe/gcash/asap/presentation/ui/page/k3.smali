.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/page/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/unit/Density;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZILandroidx/compose/ui/unit/Density;ILandroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/k3;->e:Z

    iput p2, p0, Lcom/globe/gcash/asap/presentation/ui/page/k3;->f:I

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/page/k3;->g:Landroidx/compose/ui/unit/Density;

    iput p4, p0, Lcom/globe/gcash/asap/presentation/ui/page/k3;->h:I

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/page/k3;->i:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/k3;->e:Z

    iget v1, p0, Lcom/globe/gcash/asap/presentation/ui/page/k3;->f:I

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/page/k3;->g:Landroidx/compose/ui/unit/Density;

    iget v3, p0, Lcom/globe/gcash/asap/presentation/ui/page/k3;->h:I

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/page/k3;->i:Landroidx/compose/runtime/MutableState;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt;->e(ZILandroidx/compose/ui/unit/Density;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
