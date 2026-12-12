.class public final synthetic Lcom/globe/gcash/asap/presentation/ui/item/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->j:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->k:I

    iput p8, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v3, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->j:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->k:I

    iget v7, p0, Lcom/globe/gcash/asap/presentation/ui/item/a0;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/globe/gcash/asap/presentation/ui/item/UnifiedPromoLayersMessageItemKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
