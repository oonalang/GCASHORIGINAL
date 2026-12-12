.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/common/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/asap/presentation/ui/common/GridItem;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/asap/presentation/ui/common/GridItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/common/x;->e:Lcom/globe/gcash/asap/presentation/ui/common/GridItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/common/x;->e:Lcom/globe/gcash/asap/presentation/ui/common/GridItem;

    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    invoke-static {v0, p1}, Lcom/globe/gcash/asap/presentation/ui/common/VerticalGridKt;->e(Lcom/globe/gcash/asap/presentation/ui/common/GridItem;Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    move-result-object p1

    return-object p1
.end method
