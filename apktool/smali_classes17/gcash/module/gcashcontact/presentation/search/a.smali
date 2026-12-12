.class public final synthetic Lgcash/module/gcashcontact/presentation/search/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gcashcontact/presentation/search/ContactListSearchFilterAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lgcash/module/gcashcontact/presentation/search/ContactListSearchFilterAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcashcontact/presentation/search/ContactListSearchFilterAdapter;ILgcash/module/gcashcontact/presentation/search/ContactListSearchFilterAdapter$ViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gcashcontact/presentation/search/a;->e:Lgcash/module/gcashcontact/presentation/search/ContactListSearchFilterAdapter;

    iput p2, p0, Lgcash/module/gcashcontact/presentation/search/a;->f:I

    iput-object p3, p0, Lgcash/module/gcashcontact/presentation/search/a;->g:Lgcash/module/gcashcontact/presentation/search/ContactListSearchFilterAdapter$ViewHolder;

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
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/search/a;->e:Lgcash/module/gcashcontact/presentation/search/ContactListSearchFilterAdapter;

    iget v1, p0, Lgcash/module/gcashcontact/presentation/search/a;->f:I

    iget-object v2, p0, Lgcash/module/gcashcontact/presentation/search/a;->g:Lgcash/module/gcashcontact/presentation/search/ContactListSearchFilterAdapter$ViewHolder;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/gcashcontact/presentation/search/ContactListSearchFilterAdapter;->a(Lgcash/module/gcashcontact/presentation/search/ContactListSearchFilterAdapter;ILgcash/module/gcashcontact/presentation/search/ContactListSearchFilterAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method
