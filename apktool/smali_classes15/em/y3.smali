.class public final synthetic Lem/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/r;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/y3;->a:Lp/haeg/w/r;

    iput-object p2, p0, Lem/y3;->b:Ljava/lang/String;

    iput-object p3, p0, Lem/y3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/y3;->a:Lp/haeg/w/r;

    iget-object v1, p0, Lem/y3;->b:Ljava/lang/String;

    iget-object v2, p0, Lem/y3;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lp/haeg/w/r;->a(Lp/haeg/w/r;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
