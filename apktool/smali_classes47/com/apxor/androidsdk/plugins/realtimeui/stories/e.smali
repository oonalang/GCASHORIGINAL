.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/stories/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/StoryViewerActivity$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/stories/StoryViewerActivity$a;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/e;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/StoryViewerActivity$a;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/e;->a:Lcom/apxor/androidsdk/plugins/realtimeui/stories/StoryViewerActivity$a;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/stories/e;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/StoryViewerActivity$a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/stories/StoryViewerActivity$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
