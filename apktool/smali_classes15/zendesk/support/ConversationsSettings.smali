.class Lzendesk/support/ConversationsSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DEFAULT:Lzendesk/support/ConversationsSettings;


# instance fields
.field private enabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lzendesk/support/ConversationsSettings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzendesk/support/ConversationsSettings;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzendesk/support/ConversationsSettings;->DEFAULT:Lzendesk/support/ConversationsSettings;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Z)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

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
    iput-boolean p1, p0, Lzendesk/support/ConversationsSettings;->enabled:Z

    .line 5
    .line 6
    return-void
.end method

.method static defaultSettings()Lzendesk/support/ConversationsSettings;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lzendesk/support/ConversationsSettings;->DEFAULT:Lzendesk/support/ConversationsSettings;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method isEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lzendesk/support/ConversationsSettings;->enabled:Z

    .line 2
    .line 3
    return v0
.end method
