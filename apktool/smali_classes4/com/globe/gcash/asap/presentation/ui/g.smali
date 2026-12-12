.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/Boolean;Ljava/util/List;Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/g;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/g;->f:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/g;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/g;->h:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/g;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/ui/g;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/globe/gcash/asap/presentation/ui/g;->k:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/globe/gcash/asap/presentation/ui/g;->l:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lcom/globe/gcash/asap/presentation/ui/g;->m:I

    iput p10, p0, Lcom/globe/gcash/asap/presentation/ui/g;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/g;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/g;->f:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/g;->g:Ljava/util/List;

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/g;->h:Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/g;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/ui/g;->j:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/globe/gcash/asap/presentation/ui/g;->k:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/globe/gcash/asap/presentation/ui/g;->l:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lcom/globe/gcash/asap/presentation/ui/g;->m:I

    iget v9, p0, Lcom/globe/gcash/asap/presentation/ui/g;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/globe/gcash/asap/presentation/ui/ExploreTheAppWidgetKt;->g(Landroidx/compose/ui/Modifier;Ljava/lang/Boolean;Ljava/util/List;Lcom/globe/gcash/asap/presentation/viewmodel/ExploreTheAppViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
