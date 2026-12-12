.class Lcom/globe/gcash/android/module/referral/confirmation/RecipientsListAdapter$RecipientsListViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/module/referral/confirmation/RecipientsListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RecipientsListViewHolder"
.end annotation


# instance fields
.field l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/globe/gcash/android/module/referral/confirmation/RecipientsListAdapter;Landroid/view/View;)V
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
    const p1, 0x7f0b191e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/confirmation/RecipientsListAdapter$RecipientsListViewHolder;->l:Landroid/widget/TextView;

    .line 14
    .line 15
    return-void
.end method
