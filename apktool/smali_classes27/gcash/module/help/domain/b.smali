.class public final synthetic Lgcash/module/help/domain/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzendesk/chat/Observer;


# instance fields
.field public final synthetic a:Lgcash/module/help/domain/ChatModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/domain/ChatModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/domain/b;->a:Lgcash/module/help/domain/ChatModel;

    return-void
.end method


# virtual methods
.method public final update(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/domain/b;->a:Lgcash/module/help/domain/ChatModel;

    check-cast p1, Lzendesk/chat/ChatState;

    invoke-static {v0, p1}, Lgcash/module/help/domain/ChatModel;->b(Lgcash/module/help/domain/ChatModel;Lzendesk/chat/ChatState;)V

    return-void
.end method
