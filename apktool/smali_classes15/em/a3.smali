.class public final synthetic Lem/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/oa;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/oa;Ljava/util/Set;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/a3;->a:Lp/haeg/w/oa;

    iput-object p2, p0, Lem/a3;->b:Ljava/util/Set;

    iput-object p3, p0, Lem/a3;->c:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lem/a3;->d:Ljava/lang/String;

    iput-object p5, p0, Lem/a3;->e:Ljava/lang/String;

    iput-object p6, p0, Lem/a3;->f:Ljava/util/List;

    iput-boolean p7, p0, Lem/a3;->g:Z

    iput-object p8, p0, Lem/a3;->h:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/a3;->a:Lp/haeg/w/oa;

    iget-object v1, p0, Lem/a3;->b:Ljava/util/Set;

    iget-object v2, p0, Lem/a3;->c:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lem/a3;->d:Ljava/lang/String;

    iget-object v4, p0, Lem/a3;->e:Ljava/lang/String;

    iget-object v5, p0, Lem/a3;->f:Ljava/util/List;

    iget-boolean v6, p0, Lem/a3;->g:Z

    iget-object v7, p0, Lem/a3;->h:Ljava/util/Set;

    invoke-static/range {v0 .. v7}, Lp/haeg/w/oa;->a(Lp/haeg/w/oa;Ljava/util/Set;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Set;)V

    return-void
.end method
