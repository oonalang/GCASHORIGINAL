.class public final synthetic Lcom/globe/gcash/android/module/cashin/barcode/amount/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Lcom/globe/gcash/android/module/cashin/barcode/amount/InputAmountActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/globe/gcash/android/module/cashin/barcode/amount/InputAmountActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/amount/i;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/barcode/amount/i;->f:Ljava/lang/Long;

    iput-object p3, p0, Lcom/globe/gcash/android/module/cashin/barcode/amount/i;->g:Lcom/globe/gcash/android/module/cashin/barcode/amount/InputAmountActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/amount/i;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/barcode/amount/i;->f:Ljava/lang/Long;

    iget-object v2, p0, Lcom/globe/gcash/android/module/cashin/barcode/amount/i;->g:Lcom/globe/gcash/android/module/cashin/barcode/amount/InputAmountActivity;

    invoke-static {v0, v1, v2}, Lcom/globe/gcash/android/module/cashin/barcode/amount/InputAmountActivity;->r0(Ljava/lang/String;Ljava/lang/Long;Lcom/globe/gcash/android/module/cashin/barcode/amount/InputAmountActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
