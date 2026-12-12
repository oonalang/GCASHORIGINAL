.class public Lcom/apxor/androidsdk/plugins/realtimeui/p;
.super Ljava/lang/Object;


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

.method public static a(Ljava/lang/String;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez p1, :cond_3

    if-gt p1, v0, :cond_3

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$l;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$l;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IN_APP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "IN_LINE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$l;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->c(Ljava/lang/String;I)V

    return-void

    :cond_2
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager$l;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-void
.end method
