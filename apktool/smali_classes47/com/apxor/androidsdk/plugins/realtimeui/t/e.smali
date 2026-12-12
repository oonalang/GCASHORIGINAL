.class public Lcom/apxor/androidsdk/plugins/realtimeui/t/e;
.super Lcom/apxor/androidsdk/plugins/realtimeui/t/a;


# instance fields
.field d:Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/f;)V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/t/e;->d:Lcom/apxor/androidsdk/plugins/realtimeui/x/k0;

    return-void
.end method

.method public b(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a()Lcom/apxor/androidsdk/core/Attributes;

    move-result-object v0

    const-string v1, "apx_story_position"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    const-string p1, "apx_story_opened"

    invoke-virtual {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method
