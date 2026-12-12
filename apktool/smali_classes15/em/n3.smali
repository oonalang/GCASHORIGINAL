.class public final synthetic Lem/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/pt;

.field public final synthetic f:Lp/haeg/w/k7;

.field public final synthetic g:Lp/haeg/w/qt;

.field public final synthetic h:Lp/haeg/w/ot;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/pt;Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;ZJLjava/util/concurrent/TimeUnit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/n3;->e:Lp/haeg/w/pt;

    iput-object p2, p0, Lem/n3;->f:Lp/haeg/w/k7;

    iput-object p3, p0, Lem/n3;->g:Lp/haeg/w/qt;

    iput-object p4, p0, Lem/n3;->h:Lp/haeg/w/ot;

    iput-boolean p5, p0, Lem/n3;->i:Z

    iput-wide p6, p0, Lem/n3;->j:J

    iput-object p8, p0, Lem/n3;->k:Ljava/util/concurrent/TimeUnit;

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
    iget-object v0, p0, Lem/n3;->e:Lp/haeg/w/pt;

    iget-object v1, p0, Lem/n3;->f:Lp/haeg/w/k7;

    iget-object v2, p0, Lem/n3;->g:Lp/haeg/w/qt;

    iget-object v3, p0, Lem/n3;->h:Lp/haeg/w/ot;

    iget-boolean v4, p0, Lem/n3;->i:Z

    iget-wide v5, p0, Lem/n3;->j:J

    iget-object v7, p0, Lem/n3;->k:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v0 .. v7}, Lp/haeg/w/pt;->d(Lp/haeg/w/pt;Lp/haeg/w/k7;Lp/haeg/w/qt;Lp/haeg/w/ot;ZJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
