.class Lcom/applovin/impl/i6$a;
.super Lcom/applovin/impl/k3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/i6;->a(Lcom/applovin/impl/a3;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/applovin/mediation/MaxAdFormat;

.field final synthetic c:Lcom/applovin/impl/i6;


# direct methods
.method constructor <init>(Lcom/applovin/impl/i6;Lcom/applovin/impl/mediation/ads/a$a;Lcom/applovin/mediation/MaxAdFormat;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/applovin/impl/i6$a;->c:Lcom/applovin/impl/i6;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/applovin/impl/i6$a;->b:Lcom/applovin/mediation/MaxAdFormat;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/applovin/impl/k3;-><init>(Lcom/applovin/impl/mediation/ads/a$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/i6$a;->c:Lcom/applovin/impl/i6;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/applovin/impl/i6;->i(Lcom/applovin/impl/i6;)Lcom/applovin/impl/sdk/p;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/applovin/impl/i6$a;->c:Lcom/applovin/impl/i6;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/applovin/impl/i6;->k(Lcom/applovin/impl/i6;)Lcom/applovin/impl/sdk/p;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/applovin/impl/i6$a;->c:Lcom/applovin/impl/i6;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/applovin/impl/i6;->j(Lcom/applovin/impl/i6;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "Failed to load ad to cache for failover: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v0, v1, p2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string p2, "ad_unit_id"

    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->hashMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/applovin/impl/i6$a;->b:Lcom/applovin/mediation/MaxAdFormat;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/applovin/mediation/MaxAdFormat;->getLabel()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string v0, "ad_format"

    .line 57
    .line 58
    invoke-static {v0, p2, p1}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/applovin/impl/i6$a;->c:Lcom/applovin/impl/i6;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/applovin/impl/i6;->m(Lcom/applovin/impl/i6;)Lcom/applovin/impl/sdk/l;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/applovin/impl/sdk/l;->R()Lcom/applovin/impl/b3;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lcom/applovin/impl/f2;->G0:Lcom/applovin/impl/f2;

    .line 72
    .line 73
    invoke-virtual {p2, v0, p1}, Lcom/applovin/impl/g2;->d(Lcom/applovin/impl/f2;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/i6$a;->c:Lcom/applovin/impl/i6;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/applovin/impl/i6;->d(Lcom/applovin/impl/i6;)Lcom/applovin/impl/sdk/p;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/applovin/impl/i6$a;->c:Lcom/applovin/impl/i6;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/applovin/impl/i6;->f(Lcom/applovin/impl/i6;)Lcom/applovin/impl/sdk/p;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/applovin/impl/i6$a;->c:Lcom/applovin/impl/i6;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/applovin/impl/i6;->e(Lcom/applovin/impl/i6;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "Successfully loaded ad to cache for failover: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast p1, Lcom/applovin/impl/e3;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/applovin/impl/i6$a;->c:Lcom/applovin/impl/i6;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/applovin/impl/i6;->g(Lcom/applovin/impl/i6;)Lcom/applovin/impl/sdk/l;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->R()Lcom/applovin/impl/b3;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/applovin/impl/f2;->F0:Lcom/applovin/impl/f2;

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Lcom/applovin/impl/b3;->a(Lcom/applovin/impl/f2;Lcom/applovin/impl/a3;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/applovin/impl/i6$a;->c:Lcom/applovin/impl/i6;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/applovin/impl/i6;->h(Lcom/applovin/impl/i6;)Lcom/applovin/impl/sdk/l;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->H()Lcom/applovin/impl/v1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/applovin/impl/v1;->a(Lcom/applovin/impl/e3;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
