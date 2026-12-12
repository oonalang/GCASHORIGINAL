.class Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeMerchantListAdapter$BarcodeMerchantViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeMerchantListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BarcodeMerchantViewHolder"
.end annotation


# instance fields
.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeMerchantListAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b16d5

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeMerchantListAdapter$BarcodeMerchantViewHolder;->l:Landroid/widget/ImageView;

    .line 14
    .line 15
    const p1, 0x7f0b16d7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeMerchantListAdapter$BarcodeMerchantViewHolder;->m:Landroid/widget/TextView;

    .line 25
    .line 26
    const p1, 0x7f0b2b5a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeMerchantListAdapter$BarcodeMerchantViewHolder;->n:Landroid/view/View;

    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic a(Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeMerchantListAdapter$BarcodeMerchantViewHolder;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeMerchantListAdapter$BarcodeMerchantViewHolder;->l:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeMerchantListAdapter$BarcodeMerchantViewHolder;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeMerchantListAdapter$BarcodeMerchantViewHolder;->m:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeMerchantListAdapter$BarcodeMerchantViewHolder;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/cashin/barcode/merchantlist/BarcodeMerchantListAdapter$BarcodeMerchantViewHolder;->n:Landroid/view/View;

    return-object p0
.end method
