.class public final synthetic Lcom/globe/gcash/android/module/contacts/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/contacts/ListAdapter;

.field public final synthetic f:Lgcash/common/android/application/KeyPairString;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/contacts/ListAdapter;Lgcash/common/android/application/KeyPairString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/contacts/k;->e:Lcom/globe/gcash/android/module/contacts/ListAdapter;

    iput-object p2, p0, Lcom/globe/gcash/android/module/contacts/k;->f:Lgcash/common/android/application/KeyPairString;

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/contacts/k;->e:Lcom/globe/gcash/android/module/contacts/ListAdapter;

    iget-object v1, p0, Lcom/globe/gcash/android/module/contacts/k;->f:Lgcash/common/android/application/KeyPairString;

    invoke-static {v0, v1, p1}, Lcom/globe/gcash/android/module/contacts/ListAdapter$ViewHolder;->a(Lcom/globe/gcash/android/module/contacts/ListAdapter;Lgcash/common/android/application/KeyPairString;Landroid/view/View;)V

    return-void
.end method
