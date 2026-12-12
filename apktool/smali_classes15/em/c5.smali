.class public final synthetic Lem/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lp/haeg/w/uj;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lp/haeg/w/uj;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/c5;->a:Landroid/app/Activity;

    iput-object p2, p0, Lem/c5;->b:Lp/haeg/w/uj;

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
    iget-object v0, p0, Lem/c5;->a:Landroid/app/Activity;

    iget-object v1, p0, Lem/c5;->b:Lp/haeg/w/uj;

    invoke-static {v0, v1}, Lp/haeg/w/uj$b;->a(Landroid/app/Activity;Lp/haeg/w/uj;)V

    return-void
.end method
