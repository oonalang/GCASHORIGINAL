.class public final synthetic Lem/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/pa;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/pa;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/f3;->a:Lp/haeg/w/pa;

    iput-object p2, p0, Lem/f3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lem/f3;->c:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iput p4, p0, Lem/f3;->d:I

    iput-object p5, p0, Lem/f3;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/f3;->a:Lp/haeg/w/pa;

    iget-object v1, p0, Lem/f3;->b:Ljava/lang/Object;

    iget-object v2, p0, Lem/f3;->c:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget v3, p0, Lem/f3;->d:I

    iget-object v4, p0, Lem/f3;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lp/haeg/w/pa;->a(Lp/haeg/w/pa;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;ILjava/lang/String;)V

    return-void
.end method
