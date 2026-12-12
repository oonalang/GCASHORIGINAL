.class public final synthetic Lem/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/m8;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/m8;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/z1;->a:Lp/haeg/w/m8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/z1;->a:Lp/haeg/w/m8;

    invoke-static {v0}, Lp/haeg/w/m8;->f(Lp/haeg/w/m8;)V

    return-void
.end method
