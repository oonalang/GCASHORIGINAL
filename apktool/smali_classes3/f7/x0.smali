.class public final synthetic Lf7/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/gcash/ui/toolkit/voucher/VoucherColors;

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:Landroidx/compose/ui/Modifier;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gcash/ui/toolkit/voucher/VoucherColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/x0;->e:Ljava/lang/String;

    iput-object p2, p0, Lf7/x0;->f:Ljava/lang/String;

    iput-object p3, p0, Lf7/x0;->g:Ljava/lang/String;

    iput-object p4, p0, Lf7/x0;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lf7/x0;->i:Z

    iput-object p6, p0, Lf7/x0;->j:Lcom/gcash/ui/toolkit/voucher/VoucherColors;

    iput-object p7, p0, Lf7/x0;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p8, p0, Lf7/x0;->l:Landroidx/compose/ui/Modifier;

    iput p9, p0, Lf7/x0;->m:I

    iput p10, p0, Lf7/x0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lf7/x0;->e:Ljava/lang/String;

    iget-object v1, p0, Lf7/x0;->f:Ljava/lang/String;

    iget-object v2, p0, Lf7/x0;->g:Ljava/lang/String;

    iget-object v3, p0, Lf7/x0;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lf7/x0;->i:Z

    iget-object v5, p0, Lf7/x0;->j:Lcom/gcash/ui/toolkit/voucher/VoucherColors;

    iget-object v6, p0, Lf7/x0;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v7, p0, Lf7/x0;->l:Landroidx/compose/ui/Modifier;

    iget v8, p0, Lf7/x0;->m:I

    iget v9, p0, Lf7/x0;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/voucher/VoucherCardKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/gcash/ui/toolkit/voucher/VoucherColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
