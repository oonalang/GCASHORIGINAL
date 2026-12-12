.class public final synthetic Lgcash/module/gcashcontact/presentation/search/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/CheckedTextView;

.field public final synthetic f:Lgcash/module/gcashcontact/presentation/search/SearchGcontactListAdapter;

.field public final synthetic g:Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/CheckedTextView;Lgcash/module/gcashcontact/presentation/search/SearchGcontactListAdapter;Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcashcontact/presentation/search/p;->e:Landroid/widget/CheckedTextView;

    iput-object p2, p0, Lgcash/module/gcashcontact/presentation/search/p;->f:Lgcash/module/gcashcontact/presentation/search/SearchGcontactListAdapter;

    iput-object p3, p0, Lgcash/module/gcashcontact/presentation/search/p;->g:Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;

    iput p4, p0, Lgcash/module/gcashcontact/presentation/search/p;->h:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/search/p;->e:Landroid/widget/CheckedTextView;

    iget-object v1, p0, Lgcash/module/gcashcontact/presentation/search/p;->f:Lgcash/module/gcashcontact/presentation/search/SearchGcontactListAdapter;

    iget-object v2, p0, Lgcash/module/gcashcontact/presentation/search/p;->g:Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;

    iget v3, p0, Lgcash/module/gcashcontact/presentation/search/p;->h:I

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/gcashcontact/presentation/search/SearchGcontactListAdapter$ViewHolder;->a(Landroid/widget/CheckedTextView;Lgcash/module/gcashcontact/presentation/search/SearchGcontactListAdapter;Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;ILandroid/view/View;)V

    return-void
.end method
