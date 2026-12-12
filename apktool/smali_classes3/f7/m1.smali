.class public final synthetic Lf7/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;

.field public final synthetic g:Lcom/gcash/ui/toolkit/voucher/VoucherDividerOrientation;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;Lcom/gcash/ui/toolkit/voucher/VoucherDividerOrientation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/m1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lf7/m1;->f:Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;

    iput-object p3, p0, Lf7/m1;->g:Lcom/gcash/ui/toolkit/voucher/VoucherDividerOrientation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lf7/m1;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lf7/m1;->f:Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;

    iget-object v2, p0, Lf7/m1;->g:Lcom/gcash/ui/toolkit/voucher/VoucherDividerOrientation;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/ui/toolkit/voucher/VoucherDividerKt;->a(Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;Lcom/gcash/ui/toolkit/voucher/VoucherDividerOrientation;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
