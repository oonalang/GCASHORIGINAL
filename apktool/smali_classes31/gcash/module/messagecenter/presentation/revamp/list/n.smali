.class public final synthetic Lgcash/module/messagecenter/presentation/revamp/list/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic e:Lio/reactivex/subjects/UnicastSubject;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/UnicastSubject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/n;->e:Lio/reactivex/subjects/UnicastSubject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/n;->e:Lio/reactivex/subjects/UnicastSubject;

    invoke-static {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->n(Lio/reactivex/subjects/UnicastSubject;)V

    return-void
.end method
