.class public Lcom/apxor/androidsdk/plugins/realtimeui/w/i;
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

.method static a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/apxor/androidsdk/core/ce/Finder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/i$a;

    invoke-direct {p1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/i$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    return-object p1

    :cond_1
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    const-string v0, "id"

    invoke-virtual {p0, p1, v0, p3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    new-instance p3, Lcom/apxor/androidsdk/plugins/realtimeui/w/i$b;

    invoke-direct {p3, p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/i$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p3
.end method
