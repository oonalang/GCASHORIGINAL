.class public final synthetic Lgcash/module/messagecenter/presentation/revamp/list/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;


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

    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/w;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/w;->a:Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;->l(Lgcash/module/messagecenter/presentation/revamp/list/MessagesFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
