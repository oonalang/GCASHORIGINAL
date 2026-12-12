.class public final synthetic Lem/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Z

.field public final synthetic h:Lp/haeg/w/d5;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/ref/WeakReference;ZLp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lem/z;->e:J

    iput-object p3, p0, Lem/z;->f:Ljava/lang/ref/WeakReference;

    iput-boolean p4, p0, Lem/z;->g:Z

    iput-object p5, p0, Lem/z;->h:Lp/haeg/w/d5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lem/z;->e:J

    iget-object v2, p0, Lem/z;->f:Ljava/lang/ref/WeakReference;

    iget-boolean v3, p0, Lem/z;->g:Z

    iget-object v4, p0, Lem/z;->h:Lp/haeg/w/d5;

    invoke-static {v0, v1, v2, v3, v4}, Lp/haeg/w/dv;->a(JLjava/lang/ref/WeakReference;ZLp/haeg/w/d5;)V

    return-void
.end method
