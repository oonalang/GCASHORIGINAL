.class public final synthetic Lcom/globe/gcash/android/module/contacts/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/contacts/ContactListAdapter;

.field public final synthetic f:Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/contacts/ContactListAdapter;Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/contacts/b;->e:Lcom/globe/gcash/android/module/contacts/ContactListAdapter;

    iput-object p2, p0, Lcom/globe/gcash/android/module/contacts/b;->f:Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/contacts/b;->e:Lcom/globe/gcash/android/module/contacts/ContactListAdapter;

    iget-object v1, p0, Lcom/globe/gcash/android/module/contacts/b;->f:Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;

    invoke-static {v0, v1, p1}, Lcom/globe/gcash/android/module/contacts/ContactListAdapter;->a(Lcom/globe/gcash/android/module/contacts/ContactListAdapter;Lcom/globe/gcash/android/module/contacts/ContactListAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method
