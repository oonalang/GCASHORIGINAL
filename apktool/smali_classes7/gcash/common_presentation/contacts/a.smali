.class public final synthetic Lgcash/common_presentation/contacts/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/contacts/RecentContactAdapter;

.field public final synthetic f:Lgcash/common_data/mobtel/Mobtel;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/contacts/RecentContactAdapter;Lgcash/common_data/mobtel/Mobtel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/contacts/a;->e:Lgcash/common_presentation/contacts/RecentContactAdapter;

    iput-object p2, p0, Lgcash/common_presentation/contacts/a;->f:Lgcash/common_data/mobtel/Mobtel;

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
    iget-object v0, p0, Lgcash/common_presentation/contacts/a;->e:Lgcash/common_presentation/contacts/RecentContactAdapter;

    iget-object v1, p0, Lgcash/common_presentation/contacts/a;->f:Lgcash/common_data/mobtel/Mobtel;

    invoke-static {v0, v1, p1}, Lgcash/common_presentation/contacts/RecentContactAdapter;->a(Lgcash/common_presentation/contacts/RecentContactAdapter;Lgcash/common_data/mobtel/Mobtel;Landroid/view/View;)V

    return-void
.end method
