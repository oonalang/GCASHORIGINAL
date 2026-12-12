.class public final synthetic Lem/i7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/wi;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/wi;Ljava/util/Set;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/i7;->a:Lp/haeg/w/wi;

    iput-object p2, p0, Lem/i7;->b:Ljava/util/Set;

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
    iget-object v0, p0, Lem/i7;->a:Lp/haeg/w/wi;

    iget-object v1, p0, Lem/i7;->b:Ljava/util/Set;

    invoke-static {v0, v1}, Lp/haeg/w/wi;->y(Lp/haeg/w/wi;Ljava/util/Set;)V

    return-void
.end method
