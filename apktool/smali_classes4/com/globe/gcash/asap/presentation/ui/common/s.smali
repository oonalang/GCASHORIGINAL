.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/common/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/globe/gcash/asap/presentation/ui/common/s;->e:Z

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/common/s;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/common/s;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/globe/gcash/asap/presentation/ui/common/s;->e:Z

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/common/s;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/common/s;->g:Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/asap/presentation/ui/common/SimpleTabItemKt;->a(ZLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
