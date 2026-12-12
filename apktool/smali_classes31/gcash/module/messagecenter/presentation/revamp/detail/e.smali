.class public final synthetic Lgcash/module/messagecenter/presentation/revamp/detail/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/messagecenter/presentation/revamp/detail/DetailActivity;

.field public final synthetic f:Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/messagecenter/presentation/revamp/detail/DetailActivity;Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/detail/e;->e:Lgcash/module/messagecenter/presentation/revamp/detail/DetailActivity;

    iput-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/detail/e;->f:Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;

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
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/detail/e;->e:Lgcash/module/messagecenter/presentation/revamp/detail/DetailActivity;

    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/detail/e;->f:Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;

    invoke-static {v0, v1, p1}, Lgcash/module/messagecenter/presentation/revamp/detail/DetailActivity;->n0(Lgcash/module/messagecenter/presentation/revamp/detail/DetailActivity;Lgcash/module/messagecenter/presentation/revamp/MessageCenterBody;Landroid/view/View;)V

    return-void
.end method
