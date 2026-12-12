.class public Lp/haeg/w/si$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/mediation/MaxAdRevenueListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/si;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/si;


# direct methods
.method public constructor <init>(Lp/haeg/w/si;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/si$b;->a:Lp/haeg/w/si;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdRevenuePaid(Lcom/applovin/mediation/MaxAd;)V
    .locals 3
    .param p1    # Lcom/applovin/mediation/MaxAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/si$b;->a:Lp/haeg/w/si;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/si;->H(Lp/haeg/w/si;)Lp/haeg/w/ya;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/si$b;->a:Lp/haeg/w/si;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/si;->I(Lp/haeg/w/si;)Lp/haeg/w/ya;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lp/haeg/w/xa;->w:Lp/haeg/w/xa;

    .line 16
    .line 17
    sget-object v2, Lp/haeg/w/j4;->a:Lp/haeg/w/j4;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lp/haeg/w/j4;->c(Lcom/applovin/mediation/MaxAd;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lp/haeg/w/si$b;->a:Lp/haeg/w/si;

    .line 27
    .line 28
    invoke-static {v0}, Lp/haeg/w/si;->J(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdRevenueListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lp/haeg/w/si$b;->a:Lp/haeg/w/si;

    .line 35
    .line 36
    invoke-static {v0}, Lp/haeg/w/si;->J(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdRevenueListener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdRevenueListener;->onAdRevenuePaid(Lcom/applovin/mediation/MaxAd;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
