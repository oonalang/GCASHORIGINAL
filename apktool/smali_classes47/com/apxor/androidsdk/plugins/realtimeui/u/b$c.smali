.class Lcom/apxor/androidsdk/plugins/realtimeui/u/b$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$c;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->u()I

    move-result p1

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->u()I

    move-result p2

    int-to-long v0, p2

    int-to-long p1, p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    check-cast p2, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;)I

    move-result p1

    return p1
.end method
