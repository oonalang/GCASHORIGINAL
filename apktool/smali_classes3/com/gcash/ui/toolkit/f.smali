.class public final synthetic Lcom/gcash/ui/toolkit/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/f;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/f;->f:Lkotlin/jvm/functions/Function3;

    iput-boolean p3, p0, Lcom/gcash/ui/toolkit/f;->g:Z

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/f;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/f;->f:Lkotlin/jvm/functions/Function3;

    iget-boolean v2, p0, Lcom/gcash/ui/toolkit/f;->g:Z

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/ui/toolkit/AccordionKt;->l(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZLandroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
