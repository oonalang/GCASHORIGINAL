.class public final synthetic Lgcash/module/gcashcontact/presentation/contactlist/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Lgcash/module/gcashcontact/presentation/contactlist/ContactListActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lgcash/module/gcashcontact/presentation/contactlist/ContactListActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcashcontact/presentation/contactlist/c;->e:Landroid/widget/ImageView;

    iput-object p2, p0, Lgcash/module/gcashcontact/presentation/contactlist/c;->f:Lgcash/module/gcashcontact/presentation/contactlist/ContactListActivity;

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
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/contactlist/c;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lgcash/module/gcashcontact/presentation/contactlist/c;->f:Lgcash/module/gcashcontact/presentation/contactlist/ContactListActivity;

    invoke-static {v0, v1}, Lgcash/module/gcashcontact/presentation/contactlist/ContactListActivity;->i0(Landroid/widget/ImageView;Lgcash/module/gcashcontact/presentation/contactlist/ContactListActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
