.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/page/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/page/n3;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/page/n3;->f:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lcom/globe/gcash/asap/presentation/ui/page/n3;->g:I

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/page/n3;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iput p5, p0, Lcom/globe/gcash/asap/presentation/ui/page/n3;->i:I

    iput p6, p0, Lcom/globe/gcash/asap/presentation/ui/page/n3;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/page/n3;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/page/n3;->f:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lcom/globe/gcash/asap/presentation/ui/page/n3;->g:I

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/page/n3;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iget v4, p0, Lcom/globe/gcash/asap/presentation/ui/page/n3;->i:I

    iget v5, p0, Lcom/globe/gcash/asap/presentation/ui/page/n3;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersTestPageKt;->d(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
