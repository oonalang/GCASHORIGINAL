.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/common/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZLkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/common/p;->e:Ljava/util/List;

    iput p2, p0, Lcom/globe/gcash/asap/presentation/ui/common/p;->f:I

    iput-boolean p3, p0, Lcom/globe/gcash/asap/presentation/ui/common/p;->g:Z

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/common/p;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/common/p;->e:Ljava/util/List;

    iget v1, p0, Lcom/globe/gcash/asap/presentation/ui/common/p;->f:I

    iget-boolean v2, p0, Lcom/globe/gcash/asap/presentation/ui/common/p;->g:Z

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/common/p;->h:Lkotlin/jvm/functions/Function2;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/asap/presentation/ui/common/ScrollableTabRowKt;->e(Ljava/util/List;IZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
