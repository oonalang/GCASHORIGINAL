.class public final synthetic Lf7/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;


# direct methods
.method public synthetic constructor <init>(FLcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf7/l1;->e:F

    iput-object p2, p0, Lf7/l1;->f:Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lf7/l1;->e:F

    iget-object v1, p0, Lf7/l1;->f:Lcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;

    invoke-static {v0, v1}, Lcom/gcash/ui/toolkit/voucher/VoucherDetailsKt;->i(FLcom/gcash/ui/toolkit/voucher/VoucherDividerStyle;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
