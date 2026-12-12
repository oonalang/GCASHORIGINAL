.class public final synthetic Lcom/gcash/ui/toolkit/carousel/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function4;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function4;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/carousel/a;->e:I

    iput p2, p0, Lcom/gcash/ui/toolkit/carousel/a;->f:I

    iput-object p3, p0, Lcom/gcash/ui/toolkit/carousel/a;->g:Lkotlin/jvm/functions/Function4;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/carousel/a;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/carousel/a;->e:I

    iget v1, p0, Lcom/gcash/ui/toolkit/carousel/a;->f:I

    iget-object v2, p0, Lcom/gcash/ui/toolkit/carousel/a;->g:Lkotlin/jvm/functions/Function4;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/carousel/a;->h:Ljava/util/List;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/gcash/ui/toolkit/carousel/CarouselKt;->c(IILkotlin/jvm/functions/Function4;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
