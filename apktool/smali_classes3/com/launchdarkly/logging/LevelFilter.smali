.class Lcom/launchdarkly/logging/LevelFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/launchdarkly/logging/LDLogAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;
    }
.end annotation


# instance fields
.field final a:Lcom/launchdarkly/logging/LDLogAdapter;

.field private final b:Lcom/launchdarkly/logging/LDLogLevel;


# direct methods
.method public constructor <init>(Lcom/launchdarkly/logging/LDLogAdapter;Lcom/launchdarkly/logging/LDLogLevel;)V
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
    iput-object p1, p0, Lcom/launchdarkly/logging/LevelFilter;->a:Lcom/launchdarkly/logging/LDLogAdapter;

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    sget-object p2, Lcom/launchdarkly/logging/LDLogLevel;->DEBUG:Lcom/launchdarkly/logging/LDLogLevel;

    .line 9
    .line 10
    :cond_1
    iput-object p2, p0, Lcom/launchdarkly/logging/LevelFilter;->b:Lcom/launchdarkly/logging/LDLogLevel;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lcom/launchdarkly/logging/LevelFilter;)Lcom/launchdarkly/logging/LDLogLevel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/launchdarkly/logging/LevelFilter;->b:Lcom/launchdarkly/logging/LDLogLevel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public newChannel(Ljava/lang/String;)Lcom/launchdarkly/logging/LDLogAdapter$Channel;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/launchdarkly/logging/LevelFilter;->a:Lcom/launchdarkly/logging/LDLogAdapter;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/launchdarkly/logging/LDLogAdapter;->newChannel(Ljava/lang/String;)Lcom/launchdarkly/logging/LDLogAdapter$Channel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p0, p1}, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;-><init>(Lcom/launchdarkly/logging/LevelFilter;Lcom/launchdarkly/logging/LDLogAdapter$Channel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
