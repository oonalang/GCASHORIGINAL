.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/common/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->f:Z

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->h:Landroidx/compose/ui/graphics/Shape;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->i:Landroidx/compose/foundation/layout/PaddingValues;

    iput p6, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->j:I

    iput p7, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->f:Z

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->h:Landroidx/compose/ui/graphics/Shape;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->i:Landroidx/compose/foundation/layout/PaddingValues;

    iget v5, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->j:I

    iget v6, p0, Lcom/globe/gcash/asap/presentation/ui/common/t;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/globe/gcash/asap/presentation/ui/common/SimpleTabItemKt;->b(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
