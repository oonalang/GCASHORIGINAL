.class public final synthetic Lem/b6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lp/haeg/w/vw;

.field public final synthetic b:Lp/haeg/w/d5;

.field public final synthetic c:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/vw;Lp/haeg/w/d5;Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/b6;->a:Lp/haeg/w/vw;

    iput-object p2, p0, Lem/b6;->b:Lp/haeg/w/d5;

    iput-object p3, p0, Lem/b6;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/b6;->a:Lp/haeg/w/vw;

    iget-object v1, p0, Lem/b6;->b:Lp/haeg/w/d5;

    iget-object v2, p0, Lem/b6;->c:Ljava/lang/ref/WeakReference;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lp/haeg/w/vw;->j(Lp/haeg/w/vw;Lp/haeg/w/d5;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    return-void
.end method
