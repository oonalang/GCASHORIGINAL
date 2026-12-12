.class public Lcom/apxor/androidsdk/plugins/wysiwyg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apxor/androidsdk/plugins/wysiwyg/e$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "e"


# instance fields
.field a:Lcom/launchdarkly/eventsource/EventSource;

.field b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->a:Lcom/launchdarkly/eventsource/EventSource;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->c:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/wysiwyg/f;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/launchdarkly/eventsource/EventSource$Builder;

    new-instance v1, Lcom/apxor/androidsdk/plugins/wysiwyg/e$a;

    invoke-direct {v1, p0, p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/e$a;-><init>(Lcom/apxor/androidsdk/plugins/wysiwyg/e;Lcom/apxor/androidsdk/plugins/wysiwyg/f;)V

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/launchdarkly/eventsource/EventSource$Builder;-><init>(Lcom/launchdarkly/eventsource/EventHandler;Ljava/net/URI;)V

    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/EventSource$Builder;->build()Lcom/launchdarkly/eventsource/EventSource;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->a:Lcom/launchdarkly/eventsource/EventSource;

    .line 4
    invoke-virtual {p1}, Lcom/launchdarkly/eventsource/EventSource;->start()V

    return-void
.end method

.method b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/e;->a:Lcom/launchdarkly/eventsource/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/launchdarkly/eventsource/EventSource;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
