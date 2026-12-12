.class public final synthetic Lgcash/module/messagecenter/presentation/revamp/list/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# instance fields
.field public final synthetic e:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/x;->e:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/x;->e:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    invoke-static {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->j(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;)V

    return-void
.end method
