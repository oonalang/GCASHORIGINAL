.class Lcom/apxor/androidsdk/plugins/wysiwyg/g$c;
.super Lcom/apxor/androidsdk/plugins/wysiwyg/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/wysiwyg/g;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/wysiwyg/g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/wysiwyg/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;Lcom/launchdarkly/eventsource/MessageEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->e()Lcom/apxor/androidsdk/plugins/wysiwyg/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/launchdarkly/eventsource/MessageEvent;->getData()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/wysiwyg/g;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
