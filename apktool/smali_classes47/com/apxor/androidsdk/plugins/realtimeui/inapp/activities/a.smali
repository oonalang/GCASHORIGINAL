.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;->h(Lcom/apxor/androidsdk/plugins/realtimeui/inapp/activities/HtmlActivity;)V

    return-void
.end method
