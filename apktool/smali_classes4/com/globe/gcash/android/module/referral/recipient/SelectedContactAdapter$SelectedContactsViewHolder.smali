.class Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SelectedContactsViewHolder"
.end annotation


# instance fields
.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter;Landroid/view/View;)V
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
    invoke-static {p0, p2}, Lcom/mindorks/butterknifelite/ButterKnifeLite;->bind(Ljava/lang/Object;Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0b0e64

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;->l:Landroid/widget/ImageView;

    .line 17
    .line 18
    const p1, 0x7f0b191f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;->m:Landroid/widget/TextView;

    .line 28
    .line 29
    const p1, 0x7f0b2963

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;->o:Landroid/widget/TextView;

    .line 39
    .line 40
    const p1, 0x7f0b191d

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;->n:Landroid/widget/TextView;

    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic a(Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;->n:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;->m:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;->l:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;->o:Landroid/widget/TextView;

    return-object p0
.end method
