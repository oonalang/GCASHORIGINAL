.class Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/launchdarkly/logging/LDLogAdapter$Channel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/launchdarkly/logging/LevelFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChannelImpl"
.end annotation


# instance fields
.field private final a:Lcom/launchdarkly/logging/LDLogAdapter$Channel;

.field final synthetic b:Lcom/launchdarkly/logging/LevelFilter;


# direct methods
.method public constructor <init>(Lcom/launchdarkly/logging/LevelFilter;Lcom/launchdarkly/logging/LDLogAdapter$Channel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;->b:Lcom/launchdarkly/logging/LevelFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;->a:Lcom/launchdarkly/logging/LDLogAdapter$Channel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public isEnabled(Lcom/launchdarkly/logging/LDLogLevel;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;->b:Lcom/launchdarkly/logging/LevelFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/launchdarkly/logging/LevelFilter;->a(Lcom/launchdarkly/logging/LevelFilter;)Lcom/launchdarkly/logging/LDLogLevel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;->a:Lcom/launchdarkly/logging/LDLogAdapter$Channel;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/launchdarkly/logging/LDLogAdapter$Channel;->isEnabled(Lcom/launchdarkly/logging/LDLogLevel;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public log(Lcom/launchdarkly/logging/LDLogLevel;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;->isEnabled(Lcom/launchdarkly/logging/LDLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;->a:Lcom/launchdarkly/logging/LDLogAdapter$Channel;

    invoke-interface {v0, p1, p2}, Lcom/launchdarkly/logging/LDLogAdapter$Channel;->log(Lcom/launchdarkly/logging/LDLogLevel;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public log(Lcom/launchdarkly/logging/LDLogLevel;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;->isEnabled(Lcom/launchdarkly/logging/LDLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;->a:Lcom/launchdarkly/logging/LDLogAdapter$Channel;

    invoke-interface {v0, p1, p2, p3}, Lcom/launchdarkly/logging/LDLogAdapter$Channel;->log(Lcom/launchdarkly/logging/LDLogLevel;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public log(Lcom/launchdarkly/logging/LDLogLevel;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;->isEnabled(Lcom/launchdarkly/logging/LDLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;->a:Lcom/launchdarkly/logging/LDLogAdapter$Channel;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/launchdarkly/logging/LDLogAdapter$Channel;->log(Lcom/launchdarkly/logging/LDLogLevel;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public varargs log(Lcom/launchdarkly/logging/LDLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;->isEnabled(Lcom/launchdarkly/logging/LDLogLevel;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/launchdarkly/logging/LevelFilter$ChannelImpl;->a:Lcom/launchdarkly/logging/LDLogAdapter$Channel;

    invoke-interface {v0, p1, p2, p3}, Lcom/launchdarkly/logging/LDLogAdapter$Channel;->log(Lcom/launchdarkly/logging/LDLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
