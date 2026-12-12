.class public final synthetic Lgcash/module/messagecenter/presentation/revamp/list/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

.field public final synthetic b:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/g;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    iput-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/g;->b:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/g;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;

    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/g;->b:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    invoke-static {v0, v1, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;->c(Lgcash/module/messagecenter/presentation/revamp/list/MessageListViewModel;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
