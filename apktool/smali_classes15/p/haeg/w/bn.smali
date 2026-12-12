.class public Lp/haeg/w/bn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp/haeg/w/db;

.field public final b:Lp/haeg/w/en;


# direct methods
.method public constructor <init>(Lp/haeg/w/db;Lp/haeg/w/en;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/haeg/w/bn;->a:Lp/haeg/w/db;

    .line 5
    .line 6
    iput-object p2, p0, Lp/haeg/w/bn;->b:Lp/haeg/w/en;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lp/haeg/w/db;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/bn;->a:Lp/haeg/w/db;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lp/haeg/w/en;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/bn;->b:Lp/haeg/w/en;

    .line 2
    .line 3
    return-object v0
.end method
