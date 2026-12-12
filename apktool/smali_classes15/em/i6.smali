.class public final synthetic Lem/i6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/vw;

.field public final synthetic b:Lp/haeg/w/qp;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lp/haeg/w/d5;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/vw;Lp/haeg/w/qp;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/i6;->a:Lp/haeg/w/vw;

    iput-object p2, p0, Lem/i6;->b:Lp/haeg/w/qp;

    iput-object p3, p0, Lem/i6;->c:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lem/i6;->d:Ljava/util/List;

    iput-boolean p5, p0, Lem/i6;->e:Z

    iput-boolean p6, p0, Lem/i6;->f:Z

    iput-object p7, p0, Lem/i6;->g:Lp/haeg/w/d5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/i6;->a:Lp/haeg/w/vw;

    iget-object v1, p0, Lem/i6;->b:Lp/haeg/w/qp;

    iget-object v2, p0, Lem/i6;->c:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lem/i6;->d:Ljava/util/List;

    iget-boolean v4, p0, Lem/i6;->e:Z

    iget-boolean v5, p0, Lem/i6;->f:Z

    iget-object v6, p0, Lem/i6;->g:Lp/haeg/w/d5;

    invoke-static/range {v0 .. v6}, Lp/haeg/w/vw;->d(Lp/haeg/w/vw;Lp/haeg/w/qp;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLp/haeg/w/d5;)V

    return-void
.end method
