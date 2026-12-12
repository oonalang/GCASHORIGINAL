.class public final synthetic Lf7/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;FZLkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/k0;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lf7/k0;->f:Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;

    iput p3, p0, Lf7/k0;->g:F

    iput-boolean p4, p0, Lf7/k0;->h:Z

    iput-object p5, p0, Lf7/k0;->i:Lkotlin/jvm/functions/Function3;

    iput p6, p0, Lf7/k0;->j:I

    iput p7, p0, Lf7/k0;->k:I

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
    iget-object v0, p0, Lf7/k0;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lf7/k0;->f:Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;

    iget v2, p0, Lf7/k0;->g:F

    iget-boolean v3, p0, Lf7/k0;->h:Z

    iget-object v4, p0, Lf7/k0;->i:Lkotlin/jvm/functions/Function3;

    iget v5, p0, Lf7/k0;->j:I

    iget v6, p0, Lf7/k0;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/voucher/VoucherAssetKt;->b(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;FZLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
