.class public final synthetic Lem/u5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/vw;

.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/u5;->a:Lp/haeg/w/vw;

    iput-object p2, p0, Lem/u5;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/u5;->a:Lp/haeg/w/vw;

    iget-object v1, p0, Lem/u5;->b:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1}, Lp/haeg/w/vw;->v(Lp/haeg/w/vw;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
