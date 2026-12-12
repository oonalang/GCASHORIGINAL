.class final Lcom/launchdarkly/logging/LDJavaUtilLogging;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/launchdarkly/logging/LDLogAdapter;
.implements Lcom/launchdarkly/logging/LDLogAdapter$IsConfiguredExternally;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/launchdarkly/logging/LDJavaUtilLogging$ChannelImpl;
    }
.end annotation


# static fields
.field static final a:Lcom/launchdarkly/logging/LDLogAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/logging/LDJavaUtilLogging;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/launchdarkly/logging/LDJavaUtilLogging;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/launchdarkly/logging/LDJavaUtilLogging;->a:Lcom/launchdarkly/logging/LDLogAdapter;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public newChannel(Ljava/lang/String;)Lcom/launchdarkly/logging/LDLogAdapter$Channel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/launchdarkly/logging/LDJavaUtilLogging$ChannelImpl;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/launchdarkly/logging/LDJavaUtilLogging$ChannelImpl;-><init>(Ljava/util/logging/Logger;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
