.class public final synthetic Lgcash/module/gcashcontact/presentation/contactlist/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListFavoritesAdapter;

.field public final synthetic f:Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListFavoritesAdapter;Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/a0;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListFavoritesAdapter;

    iput-object p2, p0, Lgcash/module/gcashcontact/presentation/contactlist/a0;->f:Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;

    iput p3, p0, Lgcash/module/gcashcontact/presentation/contactlist/a0;->g:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/a0;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListFavoritesAdapter;

    iget-object v1, p0, Lgcash/module/gcashcontact/presentation/contactlist/a0;->f:Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;

    iget v2, p0, Lgcash/module/gcashcontact/presentation/contactlist/a0;->g:I

    invoke-static {v0, v1, v2, p1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListFavoritesAdapter;->b(Lgcash/module/gcashcontact/presentation/contactlist/ContactListFavoritesAdapter;Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;ILandroid/view/View;)V

    return-void
.end method
