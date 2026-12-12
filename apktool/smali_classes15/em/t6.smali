.class public final synthetic Lem/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/vw;

.field public final synthetic f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lp/haeg/w/d5;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/t6;->e:Lp/haeg/w/vw;

    iput-object p2, p0, Lem/t6;->f:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lem/t6;->g:Lp/haeg/w/d5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/t6;->e:Lp/haeg/w/vw;

    iget-object v1, p0, Lem/t6;->f:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lem/t6;->g:Lp/haeg/w/d5;

    invoke-static {v0, v1, v2}, Lp/haeg/w/vw;->l(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;Lp/haeg/w/d5;)V

    return-void
.end method
