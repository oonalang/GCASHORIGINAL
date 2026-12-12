.class public final synthetic Lf7/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/k1;->e:Ljava/lang/String;

    iput-object p2, p0, Lf7/k1;->f:Ljava/lang/String;

    iput-object p3, p0, Lf7/k1;->g:Ljava/lang/String;

    iput-object p4, p0, Lf7/k1;->h:Ljava/lang/String;

    iput-object p5, p0, Lf7/k1;->i:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;

    iput-object p6, p0, Lf7/k1;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iput p7, p0, Lf7/k1;->k:I

    iput p8, p0, Lf7/k1;->l:I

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
    iget-object v0, p0, Lf7/k1;->e:Ljava/lang/String;

    iget-object v1, p0, Lf7/k1;->f:Ljava/lang/String;

    iget-object v2, p0, Lf7/k1;->g:Ljava/lang/String;

    iget-object v3, p0, Lf7/k1;->h:Ljava/lang/String;

    iget-object v4, p0, Lf7/k1;->i:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;

    iget-object v5, p0, Lf7/k1;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iget v6, p0, Lf7/k1;->k:I

    iget v7, p0, Lf7/k1;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
