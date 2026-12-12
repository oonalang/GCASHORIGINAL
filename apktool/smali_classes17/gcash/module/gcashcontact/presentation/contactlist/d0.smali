.class public final synthetic Lgcash/module/gcashcontact/presentation/contactlist/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

.field public final synthetic f:Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/d0;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

    iput-object p2, p0, Lgcash/module/gcashcontact/presentation/contactlist/d0;->f:Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;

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
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/d0;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;

    iget-object v1, p0, Lgcash/module/gcashcontact/presentation/contactlist/d0;->f:Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;

    invoke-static {v0, v1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;->b(Lgcash/module/gcashcontact/presentation/contactlist/ContactListPresenter;Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
