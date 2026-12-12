.class Lcom/apxor/androidsdk/plugins/realtimeui/w/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;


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

.method constructor <init>(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    invoke-direct {v0, p3, p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;-><init>(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->r:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->w:Z

    if-nez v1, :cond_2

    :cond_1
    iget-boolean v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->W0:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    iput-object p1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->W0:Ljava/lang/String;

    return-void
.end method

.method c()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getUuid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o()V

    return-void
.end method

.method e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->a(Ljava/lang/String;)V

    return-void
.end method

.method public f()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;

    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
