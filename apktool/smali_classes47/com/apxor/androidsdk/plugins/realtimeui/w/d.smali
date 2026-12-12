.class public Lcom/apxor/androidsdk/plugins/realtimeui/w/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "d"


# instance fields
.field private b:Ljava/lang/String;

.field private final c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;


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

.method constructor <init>(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/x/o;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    invoke-direct {v0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;-><init>(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/x/o;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d;)Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->a:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(ILcom/apxor/androidsdk/plugins/realtimeui/x/o;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->A1()Lcom/apxor/androidsdk/plugins/realtimeui/x/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/m;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->A1()Lcom/apxor/androidsdk/plugins/realtimeui/x/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/m;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/k;->f()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object v1

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$a;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/d;Lcom/apxor/androidsdk/plugins/realtimeui/x/k;ILcom/apxor/androidsdk/plugins/realtimeui/x/o;)V

    invoke-virtual {p0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void

    :cond_1
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->a(ILcom/apxor/androidsdk/plugins/realtimeui/x/o;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;)Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->A1()Lcom/apxor/androidsdk/plugins/realtimeui/x/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->g()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;)Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->A1()Lcom/apxor/androidsdk/plugins/realtimeui/x/p;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object p2

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/d;Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;)V

    invoke-virtual {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->d()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->d()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;->n()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->d()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->d()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/h;->o()Lorg/json/JSONObject;

    move-result-object p1

    move-object v4, p1

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    :cond_2
    return-void
.end method

.method a(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->b:Ljava/lang/String;

    return-void
.end method

.method public b()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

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

.method c()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method d()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getUuid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o()V

    return-void
.end method

.method f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public g()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;)Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->A1()Lcom/apxor/androidsdk/plugins/realtimeui/x/p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;)Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->A1()Lcom/apxor/androidsdk/plugins/realtimeui/x/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;)Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->A1()Lcom/apxor/androidsdk/plugins/realtimeui/x/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/m;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;)Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->a(ILcom/apxor/androidsdk/plugins/realtimeui/x/o;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;)Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    move-result-object v0

    const/4 v1, -0x1

    goto :goto_1

    :goto_2
    const/4 v0, 0x1

    return v0
.end method
