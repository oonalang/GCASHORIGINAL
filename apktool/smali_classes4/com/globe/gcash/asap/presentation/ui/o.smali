.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/o;->e:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lcom/globe/gcash/asap/presentation/ui/o;->f:F

    iput p3, p0, Lcom/globe/gcash/asap/presentation/ui/o;->g:F

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/o;->h:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/o;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/ui/o;->j:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/o;->e:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lcom/globe/gcash/asap/presentation/ui/o;->f:F

    iget v2, p0, Lcom/globe/gcash/asap/presentation/ui/o;->g:F

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/o;->h:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/o;->i:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/ui/o;->j:Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;

    move-object v6, p1

    check-cast v6, Landroidx/compose/animation/AnimatedContentScope;

    move-object v7, p2

    check-cast v7, Lcom/globe/gcash/asap/presentation/model/common/UiStatus;

    move-object v8, p3

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/globe/gcash/asap/presentation/ui/JustForYouWidgetKt;->f(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/asap/presentation/viewmodel/JustForYouViewModel;Landroidx/compose/animation/AnimatedContentScope;Lcom/globe/gcash/asap/presentation/model/common/UiStatus;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
