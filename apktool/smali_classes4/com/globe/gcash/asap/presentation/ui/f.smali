.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;


# direct methods
.method public synthetic constructor <init>(FFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;ZLkotlin/jvm/functions/Function1;Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/globe/gcash/asap/presentation/ui/f;->e:F

    iput p2, p0, Lcom/globe/gcash/asap/presentation/ui/f;->f:F

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/f;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/f;->h:Landroidx/compose/runtime/State;

    iput-boolean p5, p0, Lcom/globe/gcash/asap/presentation/ui/f;->i:Z

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/ui/f;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/globe/gcash/asap/presentation/ui/f;->k:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/globe/gcash/asap/presentation/ui/f;->e:F

    iget v1, p0, Lcom/globe/gcash/asap/presentation/ui/f;->f:F

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/f;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/f;->h:Landroidx/compose/runtime/State;

    iget-boolean v4, p0, Lcom/globe/gcash/asap/presentation/ui/f;->i:Z

    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/ui/f;->j:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/globe/gcash/asap/presentation/ui/f;->k:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    move-object v7, p1

    check-cast v7, Landroidx/compose/animation/AnimatedContentScope;

    move-object v8, p2

    check-cast v8, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    move-object v9, p3

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt;->h(FFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;ZLkotlin/jvm/functions/Function1;Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Landroidx/compose/animation/AnimatedContentScope;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
