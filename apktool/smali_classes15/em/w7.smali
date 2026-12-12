.class public final synthetic Lem/w7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/wi$b;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/wi$b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/w7;->a:Lp/haeg/w/wi$b;

    iput-object p2, p0, Lem/w7;->b:Landroid/view/View;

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
    iget-object v0, p0, Lem/w7;->a:Lp/haeg/w/wi$b;

    iget-object v1, p0, Lem/w7;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lp/haeg/w/wi$b;->b(Lp/haeg/w/wi$b;Landroid/view/View;)V

    return-void
.end method
