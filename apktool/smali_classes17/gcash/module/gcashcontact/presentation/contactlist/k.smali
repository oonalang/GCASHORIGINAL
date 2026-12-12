.class public final synthetic Lgcash/module/gcashcontact/presentation/contactlist/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListActivity;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lgcash/common_data/utility/contacts/MsisdnHelper;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcashcontact/presentation/contactlist/ContactListActivity;Ljava/util/ArrayList;Lgcash/common_data/utility/contacts/MsisdnHelper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/k;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListActivity;

    iput-object p2, p0, Lgcash/module/gcashcontact/presentation/contactlist/k;->f:Ljava/util/ArrayList;

    iput-object p3, p0, Lgcash/module/gcashcontact/presentation/contactlist/k;->g:Lgcash/common_data/utility/contacts/MsisdnHelper;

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
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/k;->e:Lgcash/module/gcashcontact/presentation/contactlist/ContactListActivity;

    iget-object v1, p0, Lgcash/module/gcashcontact/presentation/contactlist/k;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Lgcash/module/gcashcontact/presentation/contactlist/k;->g:Lgcash/common_data/utility/contacts/MsisdnHelper;

    invoke-static {v0, v1, v2}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListActivity;->j0(Lgcash/module/gcashcontact/presentation/contactlist/ContactListActivity;Ljava/util/ArrayList;Lgcash/common_data/utility/contacts/MsisdnHelper;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
