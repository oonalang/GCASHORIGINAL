.class public final synthetic Lf7/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;

.field public final synthetic f:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/b1;->e:Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;

    iput-object p2, p0, Lf7/b1;->f:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;

    iput-object p3, p0, Lf7/b1;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iput p4, p0, Lf7/b1;->h:I

    iput p5, p0, Lf7/b1;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lf7/b1;->e:Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;

    iget-object v1, p0, Lf7/b1;->f:Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;

    iget-object v2, p0, Lf7/b1;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iget v3, p0, Lf7/b1;->h:I

    iget v4, p0, Lf7/b1;->i:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->b(Lcom/gcash/ui/toolkit/voucher/VoucherTermsAndConditions$Standard;Lcom/gcash/ui/toolkit/voucher/VoucherDetailsColors;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
