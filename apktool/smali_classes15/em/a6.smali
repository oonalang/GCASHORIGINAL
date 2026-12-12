.class public final synthetic Lem/a6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lp/haeg/w/vw;

.field public final synthetic b:Lp/haeg/w/d5;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/vw;Lp/haeg/w/d5;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/a6;->a:Lp/haeg/w/vw;

    iput-object p2, p0, Lem/a6;->b:Lp/haeg/w/d5;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/a6;->a:Lp/haeg/w/vw;

    iget-object v1, p0, Lem/a6;->b:Lp/haeg/w/d5;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lp/haeg/w/vw;->p(Lp/haeg/w/vw;Lp/haeg/w/d5;Ljava/lang/String;)V

    return-void
.end method
