.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/page/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/unit/Density;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(IIZLandroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/i3;->e:I

    iput p2, p0, Lcom/globe/gcash/asap/presentation/ui/page/i3;->f:I

    iput-boolean p3, p0, Lcom/globe/gcash/asap/presentation/ui/page/i3;->g:Z

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/page/i3;->h:Landroidx/compose/ui/unit/Density;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/page/i3;->i:Landroidx/compose/runtime/MutableState;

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
    iget v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/i3;->e:I

    iget v1, p0, Lcom/globe/gcash/asap/presentation/ui/page/i3;->f:I

    iget-boolean v2, p0, Lcom/globe/gcash/asap/presentation/ui/page/i3;->g:Z

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/page/i3;->h:Landroidx/compose/ui/unit/Density;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/page/i3;->i:Landroidx/compose/runtime/MutableState;

    move-object v5, p1

    check-cast v5, Lcom/globe/gcash/asap/presentation/ui/common/GridScope;

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersSkeletonPageKt;->a(IIZLandroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Lcom/globe/gcash/asap/presentation/ui/common/GridScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
