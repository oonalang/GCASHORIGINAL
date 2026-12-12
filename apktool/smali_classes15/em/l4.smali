.class public final synthetic Lem/l4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/si$a;

.field public final synthetic b:Lcom/applovin/mediation/MaxAd;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/si$a;Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/l4;->a:Lp/haeg/w/si$a;

    iput-object p2, p0, Lem/l4;->b:Lcom/applovin/mediation/MaxAd;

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
    iget-object v0, p0, Lem/l4;->a:Lp/haeg/w/si$a;

    iget-object v1, p0, Lem/l4;->b:Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v1}, Lp/haeg/w/si$a;->e(Lp/haeg/w/si$a;Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method
