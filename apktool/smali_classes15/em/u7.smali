.class public final synthetic Lem/u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/wi$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/wi$a;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/u7;->a:Lp/haeg/w/wi$a;

    iput-object p2, p0, Lem/u7;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lem/u7;->a:Lp/haeg/w/wi$a;

    iget-object v1, p0, Lem/u7;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lp/haeg/w/wi$a;->a(Lp/haeg/w/wi$a;Ljava/lang/String;)V

    return-void
.end method
