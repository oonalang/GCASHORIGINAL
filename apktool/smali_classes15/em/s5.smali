.class public final synthetic Lem/s5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/vw;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Lp/haeg/w/d5;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/vw;ZLjava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/s5;->a:Lp/haeg/w/vw;

    iput-boolean p2, p0, Lem/s5;->b:Z

    iput-object p3, p0, Lem/s5;->c:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lem/s5;->d:Lp/haeg/w/d5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/s5;->a:Lp/haeg/w/vw;

    iget-boolean v1, p0, Lem/s5;->b:Z

    iget-object v2, p0, Lem/s5;->c:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lem/s5;->d:Lp/haeg/w/d5;

    invoke-static {v0, v1, v2, v3}, Lp/haeg/w/vw;->k(Lp/haeg/w/vw;ZLjava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void
.end method
