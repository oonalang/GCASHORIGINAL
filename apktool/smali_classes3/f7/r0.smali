.class public final synthetic Lf7/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/voucher/VoucherColors;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic m:Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/voucher/VoucherColors;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/foundation/layout/PaddingValues;Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/r0;->e:Lcom/gcash/ui/toolkit/voucher/VoucherColors;

    iput-object p2, p0, Lf7/r0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lf7/r0;->g:Ljava/lang/String;

    iput-object p4, p0, Lf7/r0;->h:Ljava/lang/String;

    iput-object p5, p0, Lf7/r0;->i:Ljava/lang/String;

    iput-object p6, p0, Lf7/r0;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lf7/r0;->k:Z

    iput-object p8, p0, Lf7/r0;->l:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p9, p0, Lf7/r0;->m:Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lf7/r0;->e:Lcom/gcash/ui/toolkit/voucher/VoucherColors;

    iget-object v1, p0, Lf7/r0;->f:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lf7/r0;->g:Ljava/lang/String;

    iget-object v3, p0, Lf7/r0;->h:Ljava/lang/String;

    iget-object v4, p0, Lf7/r0;->i:Ljava/lang/String;

    iget-object v5, p0, Lf7/r0;->j:Ljava/lang/String;

    iget-boolean v6, p0, Lf7/r0;->k:Z

    iget-object v7, p0, Lf7/r0;->l:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v8, p0, Lf7/r0;->m:Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/voucher/VoucherCardKt;->e(Lcom/gcash/ui/toolkit/voucher/VoucherColors;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/foundation/layout/PaddingValues;Lcom/gcash/ui/toolkit/voucher/VoucherCardBadgeVariant;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
