.class public final synthetic Lem/x7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/wi$c;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/wi$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/x7;->a:Lp/haeg/w/wi$c;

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
    iget-object v0, p0, Lem/x7;->a:Lp/haeg/w/wi$c;

    invoke-static {v0}, Lp/haeg/w/wi$c;->a(Lp/haeg/w/wi$c;)V

    return-void
.end method
