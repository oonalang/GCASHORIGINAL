.class public Lzendesk/chat/ChatInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final isChatting:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzendesk/chat/ChatInfo;->isChatting:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isChatting()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lzendesk/chat/ChatInfo;->isChatting:Z

    .line 2
    .line 3
    return v0
.end method
