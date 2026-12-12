.class public final synthetic Lgcash/module/messagecenter/presentation/revamp/list/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;

.field public final synthetic f:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/t;->e:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;

    iput-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/t;->f:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/t;->e:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;

    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/t;->f:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    invoke-static {v0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->a(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)V

    return-void
.end method
