.class public final synthetic Lgcash/module/messagecenter/presentation/revamp/list/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

.field public final synthetic f:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/u;->e:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    iput-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/u;->f:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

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
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/u;->e:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/u;->f:Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;

    invoke-static {v0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->m(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Lgcash/module/messagecenter/presentation/revamp/MessageCenterData;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
