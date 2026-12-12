.class public final synthetic Lf7/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/gcash/ui/toolkit/voucher/VoucherColors;

.field public final synthetic m:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gcash/ui/toolkit/voucher/VoucherColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/s0;->e:Ljava/lang/String;

    iput-object p2, p0, Lf7/s0;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lf7/s0;->g:Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;

    iput-object p4, p0, Lf7/s0;->h:Ljava/lang/String;

    iput-object p5, p0, Lf7/s0;->i:Ljava/lang/String;

    iput-object p6, p0, Lf7/s0;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lf7/s0;->k:Z

    iput-object p8, p0, Lf7/s0;->l:Lcom/gcash/ui/toolkit/voucher/VoucherColors;

    iput-object p9, p0, Lf7/s0;->m:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Lf7/s0;->n:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lf7/s0;->o:I

    iput p12, p0, Lf7/s0;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lf7/s0;->e:Ljava/lang/String;

    iget-object v1, p0, Lf7/s0;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lf7/s0;->g:Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;

    iget-object v3, p0, Lf7/s0;->h:Ljava/lang/String;

    iget-object v4, p0, Lf7/s0;->i:Ljava/lang/String;

    iget-object v5, p0, Lf7/s0;->j:Ljava/lang/String;

    iget-boolean v6, p0, Lf7/s0;->k:Z

    iget-object v7, p0, Lf7/s0;->l:Lcom/gcash/ui/toolkit/voucher/VoucherColors;

    iget-object v8, p0, Lf7/s0;->m:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v9, p0, Lf7/s0;->n:Lkotlin/jvm/functions/Function0;

    iget v10, p0, Lf7/s0;->o:I

    iget v11, p0, Lf7/s0;->p:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/gcash/ui/toolkit/voucher/VoucherCardKt;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gcash/ui/toolkit/voucher/VoucherColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
