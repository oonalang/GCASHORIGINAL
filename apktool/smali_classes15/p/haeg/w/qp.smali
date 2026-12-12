.class public Lp/haeg/w/qp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/Double;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Lorg/json/JSONArray;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/String;

.field public P:Lorg/json/JSONObject;

.field public Q:Ljava/lang/String;

.field public R:Lorg/json/JSONObject;

.field public S:Lorg/json/JSONArray;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/Integer;

.field public Y:Ljava/lang/String;

.field public Z:Lp/haeg/w/ab;

.field public a:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public final b:Ljava/util/UUID;

.field public b0:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public e0:Ljava/lang/Long;

.field public f:Ljava/lang/String;

.field public f0:Ljava/lang/Long;

.field public g:Ljava/lang/String;

.field public g0:Ljava/lang/Long;

.field public h:Ljava/lang/String;

.field public transient h0:Lcom/appharbr/sdk/engine/adformat/AdDataType;

.field public i:Ljava/lang/String;

.field public transient i0:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

.field public s:Lp/haeg/w/dn;

.field public t:Lcom/appharbr/sdk/engine/AdSdk;

.field public u:Lcom/appharbr/sdk/engine/AdSdk;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Long;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/appharbr/sdk/engine/AdSdk;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdDataType;->UNKNOWN:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    iput-object v0, p0, Lp/haeg/w/qp;->h0:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lp/haeg/w/qp;->i0:Z

    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->b:Ljava/util/UUID;

    .line 10
    iput-object p1, p0, Lp/haeg/w/qp;->k:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    .line 12
    invoke-virtual {p0}, Lp/haeg/w/qp;->a()V

    return-void
.end method

.method public constructor <init>(Lp/haeg/w/qp;)V
    .locals 1
    .param p1    # Lp/haeg/w/qp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lp/haeg/w/qp;-><init>(Lp/haeg/w/qp;Ljava/util/UUID;)V

    return-void
.end method

.method public constructor <init>(Lp/haeg/w/qp;Ljava/util/UUID;)V
    .locals 1
    .param p1    # Lp/haeg/w/qp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdDataType;->UNKNOWN:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    iput-object v0, p0, Lp/haeg/w/qp;->h0:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lp/haeg/w/qp;->i0:Z

    .line 17
    iput-object p2, p0, Lp/haeg/w/qp;->b:Ljava/util/UUID;

    .line 18
    iget-object p2, p1, Lp/haeg/w/qp;->W:Ljava/lang/String;

    iput-object p2, p0, Lp/haeg/w/qp;->W:Ljava/lang/String;

    .line 19
    iget-object p2, p1, Lp/haeg/w/qp;->k:Ljava/lang/String;

    iput-object p2, p0, Lp/haeg/w/qp;->k:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Lp/haeg/w/qp;->v()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lp/haeg/w/qp;->o:Ljava/lang/String;

    .line 21
    iget-object p2, p1, Lp/haeg/w/qp;->m:Ljava/lang/Integer;

    iput-object p2, p0, Lp/haeg/w/qp;->m:Ljava/lang/Integer;

    .line 22
    iget-object p2, p1, Lp/haeg/w/qp;->n:Ljava/lang/Integer;

    iput-object p2, p0, Lp/haeg/w/qp;->n:Ljava/lang/Integer;

    .line 23
    iget-object p2, p1, Lp/haeg/w/qp;->q:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iput-object p2, p0, Lp/haeg/w/qp;->q:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 24
    iget-object p2, p1, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iput-object p2, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 25
    iget-object p2, p1, Lp/haeg/w/qp;->s:Lp/haeg/w/dn;

    iput-object p2, p0, Lp/haeg/w/qp;->s:Lp/haeg/w/dn;

    .line 26
    iget-object p2, p1, Lp/haeg/w/qp;->u:Lcom/appharbr/sdk/engine/AdSdk;

    iput-object p2, p0, Lp/haeg/w/qp;->u:Lcom/appharbr/sdk/engine/AdSdk;

    .line 27
    iget-object p2, p1, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    iput-object p2, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    .line 28
    iget-object p2, p1, Lp/haeg/w/qp;->w:Ljava/lang/String;

    iput-object p2, p0, Lp/haeg/w/qp;->w:Ljava/lang/String;

    .line 29
    iget-object p2, p1, Lp/haeg/w/qp;->O:Ljava/lang/String;

    iput-object p2, p0, Lp/haeg/w/qp;->O:Ljava/lang/String;

    .line 30
    iget-object p2, p1, Lp/haeg/w/qp;->Q:Ljava/lang/String;

    iput-object p2, p0, Lp/haeg/w/qp;->Q:Ljava/lang/String;

    .line 31
    iget-object p2, p1, Lp/haeg/w/qp;->R:Lorg/json/JSONObject;

    iput-object p2, p0, Lp/haeg/w/qp;->R:Lorg/json/JSONObject;

    .line 32
    iget-object p2, p1, Lp/haeg/w/qp;->S:Lorg/json/JSONArray;

    iput-object p2, p0, Lp/haeg/w/qp;->S:Lorg/json/JSONArray;

    .line 33
    iget-object p2, p1, Lp/haeg/w/qp;->f:Ljava/lang/String;

    iput-object p2, p0, Lp/haeg/w/qp;->f:Ljava/lang/String;

    .line 34
    iget-object p2, p1, Lp/haeg/w/qp;->E:Ljava/lang/String;

    iput-object p2, p0, Lp/haeg/w/qp;->E:Ljava/lang/String;

    .line 35
    iget-object p2, p1, Lp/haeg/w/qp;->F:Ljava/lang/String;

    iput-object p2, p0, Lp/haeg/w/qp;->F:Ljava/lang/String;

    .line 36
    iget-object p2, p1, Lp/haeg/w/qp;->G:Ljava/lang/Double;

    iput-object p2, p0, Lp/haeg/w/qp;->G:Ljava/lang/Double;

    .line 37
    iget-object p2, p1, Lp/haeg/w/qp;->H:Ljava/lang/String;

    iput-object p2, p0, Lp/haeg/w/qp;->H:Ljava/lang/String;

    .line 38
    iget-object p1, p1, Lp/haeg/w/qp;->I:Ljava/lang/String;

    iput-object p1, p0, Lp/haeg/w/qp;->I:Ljava/lang/String;

    .line 39
    invoke-virtual {p0}, Lp/haeg/w/qp;->a()V

    return-void
.end method

.method public constructor <init>(Z)V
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
    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdDataType;->UNKNOWN:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    iput-object v0, p0, Lp/haeg/w/qp;->h0:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lp/haeg/w/qp;->i0:Z

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->b:Ljava/util/UUID;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lp/haeg/w/qp;->a()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 21
    const-string p1, ""

    return-object p1

    .line 22
    :cond_1
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp/haeg/w/nf;->b(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(J)Lp/haeg/w/n;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 45
    :goto_0
    new-instance v0, Lp/haeg/w/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lp/haeg/w/n;-><init>(ZZ)V

    .line 46
    :try_start_0
    invoke-virtual {p0}, Lp/haeg/w/qp;->h()Lp/haeg/w/n;

    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lp/haeg/w/qp;->a(Lp/haeg/w/n;)V

    .line 48
    iget-object v2, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eqz v2, :cond_4

    .line 49
    sget-object v3, Lp/haeg/w/qp$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "eventType"

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    :try_start_1
    sget-object v1, Lp/haeg/w/cv;->d:Lp/haeg/w/cv;

    invoke-virtual {v1}, Lp/haeg/w/cv;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    .line 51
    :cond_2
    sget-object v1, Lp/haeg/w/cv;->c:Lp/haeg/w/cv;

    invoke-virtual {v1}, Lp/haeg/w/cv;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 52
    :goto_1
    sget-object v1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v1}, Lp/haeg/w/n3;->q()Lp/haeg/w/tt;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v1, v2}, Lp/haeg/w/fc;->h(Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "isSilent"

    if-eqz v1, :cond_3

    .line 53
    :try_start_2
    sget-object v1, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v1}, Lp/haeg/w/h;->a()Lp/haeg/w/y;

    move-result-object v1

    invoke-virtual {v1}, Lp/haeg/w/y;->E()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;

    goto :goto_2

    .line 54
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;

    .line 55
    :cond_4
    :goto_2
    const-string v1, "eventValue"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 56
    iget-object p1, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    if-eqz p1, :cond_5

    sget-object p2, Lcom/appharbr/sdk/engine/AdSdk;->UNITY:Lcom/appharbr/sdk/engine/AdSdk;

    if-ne p1, p2, :cond_5

    .line 57
    const-string p1, "html"

    invoke-virtual {v0, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;)V

    .line 58
    const-string p1, "tag"

    invoke-virtual {v0, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    return-object v0

    .line 59
    :goto_3
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public a(Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;)Lp/haeg/w/n;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 75
    :goto_0
    new-instance v0, Lp/haeg/w/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lp/haeg/w/n;-><init>(ZZ)V

    .line 76
    :try_start_0
    invoke-virtual {p0}, Lp/haeg/w/qp;->h()Lp/haeg/w/n;

    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Lp/haeg/w/qp;->a(Lp/haeg/w/n;)V

    .line 78
    iget-object v2, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eqz v2, :cond_4

    .line 79
    sget-object v3, Lp/haeg/w/qp$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "eventType"

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    goto :goto_1

    .line 80
    :cond_1
    :try_start_1
    sget-object v1, Lp/haeg/w/cv;->f:Lp/haeg/w/cv;

    invoke-virtual {v1}, Lp/haeg/w/cv;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    .line 81
    :cond_2
    sget-object v1, Lp/haeg/w/cv;->e:Lp/haeg/w/cv;

    invoke-virtual {v1}, Lp/haeg/w/cv;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 82
    :goto_1
    sget-object v1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v1}, Lp/haeg/w/n3;->e()Lcom/appharbr/sdk/engine/features/clickthreshold/b;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v1, v2}, Lp/haeg/w/fc;->h(Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "isSilent"

    if-eqz v1, :cond_3

    .line 83
    :try_start_2
    sget-object v1, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v1}, Lp/haeg/w/h;->a()Lp/haeg/w/y;

    move-result-object v1

    invoke-virtual {v1}, Lp/haeg/w/y;->E()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;

    goto :goto_2

    .line 84
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;

    .line 85
    :cond_4
    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 86
    const-string v2, "clicks"

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;->getNumberOfUserClicks()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    const-string v2, "minDisplayTime"

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;->getMinDisplayTime()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88
    const-string v2, "actualNumberOfClicks"

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;->getActualNumberOfClicks()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    const-string p1, "eventValue"

    invoke-virtual {v0, p1, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lp/haeg/w/n;

    .line 90
    iget-object p1, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    if-eqz p1, :cond_5

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->UNITY:Lcom/appharbr/sdk/engine/AdSdk;

    if-ne p1, v1, :cond_5

    .line 91
    const-string p1, "html"

    invoke-virtual {v0, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;)V

    .line 92
    const-string p1, "tag"

    invoke-virtual {v0, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    return-object v0

    .line 93
    :goto_3
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public a(Lp/haeg/w/ff$b;)Lp/haeg/w/n;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 60
    :goto_0
    new-instance v0, Lp/haeg/w/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lp/haeg/w/n;-><init>(ZZ)V

    .line 61
    :try_start_0
    invoke-virtual {p1}, Lp/haeg/w/ff$b;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lp/haeg/w/qp;->a(J)Lp/haeg/w/n;

    move-result-object v0

    .line 62
    iget-object v1, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eqz v1, :cond_2

    .line 63
    sget-object v1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v1}, Lp/haeg/w/n3;->j()Lcom/appharbr/sdk/engine/features/limitfullscreenad/timelimit/highcpm/a;

    move-result-object v1

    iget-object v2, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v1, v2}, Lp/haeg/w/fc;->h(Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "isSilent"

    if-eqz v1, :cond_1

    .line 64
    :try_start_1
    sget-object v1, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v1}, Lp/haeg/w/h;->a()Lp/haeg/w/y;

    move-result-object v1

    invoke-virtual {v1}, Lp/haeg/w/y;->E()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 65
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;

    .line 66
    :cond_2
    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 67
    const-string v2, "timeout"

    invoke-virtual {p1}, Lp/haeg/w/ff$b;->d()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    const-string v2, "highCpmThreshold"

    invoke-virtual {p1}, Lp/haeg/w/ff$b;->b()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    const-string v2, "revenue"

    invoke-virtual {p1}, Lp/haeg/w/ff$b;->c()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    const-string v2, "currency"

    invoke-virtual {p1}, Lp/haeg/w/ff$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    const-string p1, "eventValue"

    invoke-virtual {v0, p1, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lp/haeg/w/n;

    .line 72
    const-string p1, "b"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;

    .line 73
    const-string p1, "hc"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 74
    :goto_2
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final a(ZZZ)Lp/haeg/w/n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 101
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/qp;->h()Lp/haeg/w/n;

    move-result-object v0

    if-eqz p3, :cond_3

    .line 102
    iget-object p3, p0, Lp/haeg/w/qp;->O:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string v1, "tag"

    if-eqz p3, :cond_1

    .line 103
    iget-object p3, p0, Lp/haeg/w/qp;->Q:Ljava/lang/String;

    invoke-virtual {v0, v1, p3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    goto :goto_1

    .line 104
    :cond_1
    iget-object p3, p0, Lp/haeg/w/qp;->O:Ljava/lang/String;

    invoke-virtual {v0, v1, p3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    :goto_1
    if-eqz p1, :cond_2

    .line 105
    iget-object p1, p0, Lp/haeg/w/qp;->Q:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p3, p0, Lp/haeg/w/qp;->O:Ljava/lang/String;

    if-eqz p3, :cond_2

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object p3, p0, Lp/haeg/w/qp;->O:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p1, p3

    const p3, 0x64000

    if-ge p1, p3, :cond_2

    .line 107
    iget-object p1, p0, Lp/haeg/w/qp;->Q:Ljava/lang/String;

    const-string p3, "html"

    invoke-virtual {v0, p3, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 108
    :cond_2
    iget-object p1, p0, Lp/haeg/w/qp;->S:Lorg/json/JSONArray;

    const-string p3, "urls"

    invoke-virtual {v0, p3, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Lorg/json/JSONArray;)Lp/haeg/w/n;

    goto :goto_2

    .line 109
    :cond_3
    iget-object p1, p0, Lp/haeg/w/qp;->R:Lorg/json/JSONObject;

    if-eqz p1, :cond_4

    .line 110
    const-string p3, "ge_vast_content"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 111
    iget-object p1, p0, Lp/haeg/w/qp;->R:Lorg/json/JSONObject;

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "vast_content"

    invoke-virtual {v0, p3, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/n;

    goto :goto_2

    .line 112
    :cond_4
    iget-object p1, p0, Lp/haeg/w/qp;->R:Lorg/json/JSONObject;

    const-string p3, "content"

    invoke-virtual {v0, p3, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lp/haeg/w/n;

    :goto_2
    const-string p1, "r"

    if-eqz p2, :cond_5

    .line 113
    const-string p3, "sample"

    invoke-virtual {v0, p1, p3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    goto :goto_3

    .line 114
    :cond_5
    iget-object p3, p0, Lp/haeg/w/qp;->U:Ljava/lang/String;

    const-string v1, "bdmn"

    invoke-virtual {v0, v1, p3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 115
    iget-object p3, p0, Lp/haeg/w/qp;->V:Ljava/lang/String;

    const-string v1, "bcid"

    invoke-virtual {v0, v1, p3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 116
    iget-object p3, p0, Lp/haeg/w/qp;->Y:Ljava/lang/String;

    const-string v1, "blVer"

    invoke-virtual {v0, v1, p3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 117
    iget-object p3, p0, Lp/haeg/w/qp;->X:Ljava/lang/Integer;

    const-string v1, "rdType"

    invoke-virtual {v0, v1, p3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 118
    iget-object p3, p0, Lp/haeg/w/qp;->T:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 119
    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "is"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;

    return-object v0
.end method

.method public a(ZZZLjava/lang/String;Lorg/json/JSONObject;)Lp/haeg/w/n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 120
    :goto_0
    new-instance v0, Lp/haeg/w/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lp/haeg/w/n;-><init>(ZZ)V

    .line 121
    iget-object v1, p0, Lp/haeg/w/qp;->a:Ljava/lang/String;

    const-string v2, "key"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 122
    const-string v1, "platform"

    const-string v2, "android-sdk"

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 123
    iget-object v1, p0, Lp/haeg/w/qp;->k:Ljava/lang/String;

    const-string v2, "adup"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 124
    iget-object v1, p0, Lp/haeg/w/qp;->p:Ljava/lang/String;

    const-string v2, "ua"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    if-eqz p1, :cond_1

    .line 125
    sget-object p1, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    invoke-virtual {p1}, Lp/haeg/w/oe;->g()Ljava/util/UUID;

    move-result-object p1

    const-string v1, "pimp"

    invoke-virtual {v0, v1, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/util/UUID;)Lp/haeg/w/n;

    :cond_1
    if-eqz p2, :cond_2

    .line 126
    iget-object p1, p0, Lp/haeg/w/qp;->b:Ljava/util/UUID;

    const-string p2, "imp_id"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/util/UUID;)Lp/haeg/w/n;

    :cond_2
    if-eqz p3, :cond_3

    .line 127
    invoke-virtual {p0}, Lp/haeg/w/qp;->k()Ljava/lang/String;

    move-result-object p1

    const-string p2, "creative_id"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 128
    :cond_3
    iget-object p1, p0, Lp/haeg/w/qp;->d:Ljava/lang/String;

    const-string p2, "hostname"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 129
    iget-object p1, p0, Lp/haeg/w/qp;->e:Ljava/lang/String;

    const-string p2, "client_ver"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 130
    const-string p1, "sdk_ver"

    const-string p2, "2.34.0"

    invoke-virtual {v0, p1, p2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 131
    iget-object p1, p0, Lp/haeg/w/qp;->j:Ljava/lang/String;

    const-string p2, "u_ver"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 132
    iget-object p1, p0, Lp/haeg/w/qp;->i:Ljava/lang/String;

    const-string p2, "config_ver"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 133
    iget-object p1, p0, Lp/haeg/w/qp;->m:Ljava/lang/Integer;

    const-string p2, "w"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 134
    iget-object p1, p0, Lp/haeg/w/qp;->n:Ljava/lang/Integer;

    const-string p2, "h"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 135
    iget-object p1, p0, Lp/haeg/w/qp;->q:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eqz p1, :cond_4

    .line 136
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "adf"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 137
    :cond_4
    iget-object p1, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eqz p1, :cond_5

    .line 138
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "padf"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 139
    :cond_5
    iget-object p1, p0, Lp/haeg/w/qp;->s:Lp/haeg/w/dn;

    if-eqz p1, :cond_6

    .line 140
    invoke-virtual {p1}, Lp/haeg/w/dn;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "adfc"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 141
    :cond_6
    iget-object p1, p0, Lp/haeg/w/qp;->u:Lcom/appharbr/sdk/engine/AdSdk;

    if-eqz p1, :cond_7

    .line 142
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/AdSdk;->getId()Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "mt"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 143
    iget-object p1, p0, Lp/haeg/w/qp;->u:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, p1}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mv"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 144
    :cond_7
    iget-object p1, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    if-eqz p1, :cond_8

    .line 145
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/AdSdk;->getId()Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "man"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 146
    iget-object p1, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, p1}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "manv"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 147
    :cond_8
    iget-object p1, p0, Lp/haeg/w/qp;->c0:Ljava/lang/String;

    const-string p2, "sdkTestId"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 148
    iget-object p1, p0, Lp/haeg/w/qp;->d0:Ljava/lang/String;

    const-string p2, "sdkTestGroup"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 149
    iget-object p1, p0, Lp/haeg/w/qp;->e0:Ljava/lang/Long;

    const-string p2, "sdkTestAgeInHours"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 150
    iget-object p1, p0, Lp/haeg/w/qp;->f0:Ljava/lang/Long;

    const-string p2, "sdkTestStartTimestamp"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 151
    iget-object p1, p0, Lp/haeg/w/qp;->g0:Ljava/lang/Long;

    const-string p2, "sdkLastTimeRequest"

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 152
    const-string p1, "data_schema_ver"

    const-string p2, "1.2.0"

    invoke-virtual {v0, p1, p2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 153
    const-string p1, "data_structure_type"

    invoke-virtual {v0, p1, p4}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 154
    const-string p1, "data"

    invoke-virtual {v0, p1, p5}, Lp/haeg/w/n;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lp/haeg/w/n;

    return-object v0
.end method

.method public final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    invoke-virtual {v0}, Lp/haeg/w/oe;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lp/haeg/w/qp;->a:Ljava/lang/String;

    .line 3
    sget-object v1, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v1}, Lp/haeg/w/h;->f()Lp/haeg/w/ai;

    move-result-object v2

    const-string v3, "bdTs"

    invoke-virtual {v2, v3}, Lp/haeg/w/ai;->e(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lp/haeg/w/qp;->x:Ljava/lang/Long;

    .line 4
    invoke-virtual {v1}, Lp/haeg/w/h;->f()Lp/haeg/w/ai;

    move-result-object v2

    const-string v3, "accountType"

    invoke-virtual {v2, v3}, Lp/haeg/w/ai;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lp/haeg/w/qp;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Lp/haeg/w/h;->f()Lp/haeg/w/ai;

    move-result-object v2

    const-string v3, "cdn"

    invoke-virtual {v2, v3}, Lp/haeg/w/ai;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lp/haeg/w/qp;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Lp/haeg/w/oe;->h()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lp/haeg/w/qp;->p:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Lp/haeg/w/oe;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lp/haeg/w/qp;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Lp/haeg/w/oe;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->e:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Lp/haeg/w/h;->h()Lp/haeg/w/ai;

    move-result-object v0

    const-string v2, "gen_cid"

    invoke-virtual {v0, v2}, Lp/haeg/w/ai;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->h:Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Lp/haeg/w/h;->h()Lp/haeg/w/ai;

    move-result-object v0

    const-string v2, "config_js"

    invoke-virtual {v0, v2}, Lp/haeg/w/ai;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->i:Ljava/lang/String;

    .line 11
    const-string v0, "com.appharbr.unity.mediation.AHUnityMediators"

    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/appharbr/unity/mediation/AHUnityMediators;->getUnityVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lp/haeg/w/qp;->j:Ljava/lang/String;

    .line 12
    invoke-virtual {v1}, Lp/haeg/w/h;->a()Lp/haeg/w/y;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v1}, Lp/haeg/w/h;->a()Lp/haeg/w/y;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/y;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v1}, Lp/haeg/w/h;->a()Lp/haeg/w/y;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/y;->B()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->c0:Ljava/lang/String;

    .line 15
    invoke-virtual {v1}, Lp/haeg/w/h;->a()Lp/haeg/w/y;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/y;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->d0:Ljava/lang/String;

    .line 16
    invoke-virtual {v1}, Lp/haeg/w/h;->a()Lp/haeg/w/y;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/y;->C()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->e0:Ljava/lang/Long;

    .line 17
    invoke-virtual {v1}, Lp/haeg/w/h;->a()Lp/haeg/w/y;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/y;->A()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->f0:Ljava/lang/Long;

    .line 18
    invoke-virtual {v1}, Lp/haeg/w/h;->a()Lp/haeg/w/y;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/y;->z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->g0:Ljava/lang/Long;

    :cond_2
    return-void
.end method

.method public a(Lcom/appharbr/sdk/engine/adformat/AdDataType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->h0:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    return-void
.end method

.method public a(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->q:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->w:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Set;)V
    .locals 2
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lp/haeg/w/qp;->S:Lorg/json/JSONArray;

    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 31
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 33
    iget-object v1, p0, Lp/haeg/w/qp;->S:Lorg/json/JSONArray;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 34
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->R:Lorg/json/JSONObject;

    return-void
.end method

.method public a(Lp/haeg/w/ab;)V
    .locals 1
    .param p1    # Lp/haeg/w/ab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->Z:Lp/haeg/w/ab;

    return-void
.end method

.method public a(Lp/haeg/w/b;)V
    .locals 1
    .param p1    # Lp/haeg/w/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 36
    :cond_1
    invoke-virtual {p1}, Lp/haeg/w/b;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->m:Ljava/lang/Integer;

    .line 37
    invoke-virtual {p1}, Lp/haeg/w/b;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/qp;->n:Ljava/lang/Integer;

    return-void
.end method

.method public a(Lp/haeg/w/df;)V
    .locals 1
    .param p1    # Lp/haeg/w/df;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Lp/haeg/w/df;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->E:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Lp/haeg/w/df;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->F:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lp/haeg/w/df;->b()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->G:Ljava/lang/Double;

    .line 26
    invoke-virtual {p1}, Lp/haeg/w/df;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->H:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Lp/haeg/w/df;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/qp;->I:Ljava/lang/String;

    return-void
.end method

.method public a(Lp/haeg/w/dn;)V
    .locals 1
    .param p1    # Lp/haeg/w/dn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->s:Lp/haeg/w/dn;

    return-void
.end method

.method public a(Lp/haeg/w/g5;)V
    .locals 1
    .param p1    # Lp/haeg/w/g5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 40
    :cond_1
    invoke-virtual {p1}, Lp/haeg/w/g5;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->U:Ljava/lang/String;

    .line 41
    iget-object v0, p1, Lp/haeg/w/g5;->d:Ljava/lang/String;

    iput-object v0, p0, Lp/haeg/w/qp;->V:Ljava/lang/String;

    .line 42
    iget-object v0, p1, Lp/haeg/w/g5;->c:Ljava/lang/String;

    iput-object v0, p0, Lp/haeg/w/qp;->Y:Ljava/lang/String;

    .line 43
    iget-object v0, p1, Lp/haeg/w/g5;->e:Ljava/lang/Integer;

    iput-object v0, p0, Lp/haeg/w/qp;->X:Ljava/lang/Integer;

    .line 44
    iget-object p1, p1, Lp/haeg/w/g5;->g:Ljava/lang/String;

    iput-object p1, p0, Lp/haeg/w/qp;->T:Ljava/lang/String;

    return-void
.end method

.method public final a(Lp/haeg/w/n;)V
    .locals 2
    .param p1    # Lp/haeg/w/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 94
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->O:Ljava/lang/String;

    const-string v1, "tag"

    invoke-virtual {p1, v1, v0}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 95
    iget-object v0, p0, Lp/haeg/w/qp;->Q:Ljava/lang/String;

    const-string v1, "html"

    invoke-virtual {p1, v1, v0}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 96
    iget-object v0, p0, Lp/haeg/w/qp;->S:Lorg/json/JSONArray;

    const-string v1, "urls"

    invoke-virtual {p1, v1, v0}, Lp/haeg/w/n;->a(Ljava/lang/String;Lorg/json/JSONArray;)Lp/haeg/w/n;

    .line 97
    iget-object v0, p0, Lp/haeg/w/qp;->R:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    .line 98
    const-string v1, "ge_vast_content"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 99
    iget-object v0, p0, Lp/haeg/w/qp;->R:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "vast_content"

    invoke-virtual {p1, v1, v0}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/n;

    return-void

    .line 100
    :cond_1
    iget-object v0, p0, Lp/haeg/w/qp;->R:Lorg/json/JSONObject;

    const-string v1, "content"

    invoke-virtual {p1, v1, v0}, Lp/haeg/w/n;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lp/haeg/w/n;

    return-void
.end method

.method public a(Lp/haeg/w/v0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 155
    :cond_1
    invoke-virtual {p1}, Lp/haeg/w/v0;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->y:Ljava/lang/String;

    .line 156
    invoke-virtual {p1}, Lp/haeg/w/v0;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->l:Ljava/lang/String;

    .line 157
    invoke-virtual {p1}, Lp/haeg/w/v0;->k()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->m:Ljava/lang/Integer;

    .line 158
    invoke-virtual {p1}, Lp/haeg/w/v0;->h()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->n:Ljava/lang/Integer;

    .line 159
    invoke-virtual {p1}, Lp/haeg/w/v0;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->J:Ljava/lang/String;

    .line 160
    invoke-virtual {p1}, Lp/haeg/w/v0;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->W:Ljava/lang/String;

    .line 161
    invoke-virtual {p1}, Lp/haeg/w/v0;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->z:Ljava/lang/String;

    .line 162
    invoke-virtual {p1}, Lp/haeg/w/v0;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->A:Ljava/lang/String;

    .line 163
    invoke-virtual {p1}, Lp/haeg/w/v0;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->B:Ljava/lang/String;

    .line 164
    invoke-virtual {p1}, Lp/haeg/w/v0;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp/haeg/w/qp;->C:Ljava/lang/String;

    .line 165
    invoke-virtual {p1}, Lp/haeg/w/v0;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/qp;->D:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    iput-boolean p1, p0, Lp/haeg/w/qp;->i0:Z

    return-void
.end method

.method public b()Lp/haeg/w/n;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Lp/haeg/w/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lp/haeg/w/n;-><init>(ZZ)V

    .line 9
    :try_start_0
    const-string v2, "ua"

    iget-object v3, p0, Lp/haeg/w/qp;->p:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 10
    const-string v2, "key"

    iget-object v3, p0, Lp/haeg/w/qp;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 11
    const-string v2, "wrapper_type"

    const-string v3, "android-sdk"

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 12
    const-string v2, "hostname"

    iget-object v3, p0, Lp/haeg/w/qp;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 13
    const-string v2, "s_ver"

    const-string v3, "2.34.0"

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 14
    const-string v2, "c_ver"

    iget-object v3, p0, Lp/haeg/w/qp;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 15
    const-string v2, "sdkTestId"

    iget-object v3, p0, Lp/haeg/w/qp;->c0:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 16
    const-string v2, "sdkTestGroup"

    iget-object v3, p0, Lp/haeg/w/qp;->d0:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 17
    const-string v2, "sdkTestAgeInHours"

    iget-object v3, p0, Lp/haeg/w/qp;->e0:Ljava/lang/Long;

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 18
    const-string v2, "sdkTestStartTimestamp"

    iget-object v3, p0, Lp/haeg/w/qp;->f0:Ljava/lang/Long;

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 19
    const-string v2, "sdkLastTimeRequest"

    iget-object v3, p0, Lp/haeg/w/qp;->g0:Ljava/lang/Long;

    invoke-virtual {v0, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 20
    const-string v2, "abt_ver"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    .line 21
    invoke-static {v1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public b(ZZZ)Lp/haeg/w/n;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lp/haeg/w/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lp/haeg/w/n;-><init>(ZZ)V

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lp/haeg/w/qp;->a(ZZZ)Lp/haeg/w/n;

    move-result-object v0

    .line 6
    const-string p2, "b"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 7
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public b(Lcom/appharbr/sdk/engine/AdSdk;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    return-void
.end method

.method public b(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->W:Ljava/lang/String;

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->P:Lorg/json/JSONObject;

    return-void
.end method

.method public c()Lcom/appharbr/sdk/engine/adformat/AdDataType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->h0:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    return-object v0
.end method

.method public c(Lcom/appharbr/sdk/engine/AdSdk;)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->u:Lcom/appharbr/sdk/engine/AdSdk;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x64000

    if-le v0, v1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0xc800

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lp/haeg/w/dv;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_1
    iput-object p1, p0, Lp/haeg/w/qp;->a0:Ljava/lang/String;

    return-void
.end method

.method public d()Lcom/appharbr/sdk/engine/adformat/AdFormat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->q:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->Q:Ljava/lang/String;

    return-void
.end method

.method public e()Lcom/appharbr/sdk/engine/AdSdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->f:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->k:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->o:Ljava/lang/String;

    return-void
.end method

.method public g()Lp/haeg/w/n;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lp/haeg/w/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lp/haeg/w/n;-><init>(ZZ)V

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lp/haeg/w/qp;->h()Lp/haeg/w/n;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lp/haeg/w/qp;->a(Lp/haeg/w/n;)V

    .line 5
    const-string v1, "eventType"

    sget-object v2, Lp/haeg/w/cv;->b:Lp/haeg/w/cv;

    invoke-virtual {v2}, Lp/haeg/w/cv;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 6
    iget-object v1, p0, Lp/haeg/w/qp;->b0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    const-string v1, "eventValue"

    iget-object v2, p0, Lp/haeg/w/qp;->b0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    return-object v0

    .line 8
    :goto_1
    invoke-static {v1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->O:Ljava/lang/String;

    return-void
.end method

.method public final h()Lp/haeg/w/n;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lp/haeg/w/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lp/haeg/w/n;-><init>(ZZ)V

    .line 3
    iget-object v1, p0, Lp/haeg/w/qp;->a:Ljava/lang/String;

    const-string v2, "key"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 4
    iget-object v1, p0, Lp/haeg/w/qp;->b:Ljava/util/UUID;

    const-string v2, "imp"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/util/UUID;)Lp/haeg/w/n;

    .line 5
    const-string v1, "w_type"

    const-string v2, "android-sdk"

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 6
    const-string v1, "s_ver"

    const-string v2, "2.34.0"

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 7
    iget-object v1, p0, Lp/haeg/w/qp;->j:Ljava/lang/String;

    const-string v3, "u_ver"

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 8
    iget-object v1, p0, Lp/haeg/w/qp;->c:Ljava/lang/String;

    const-string v3, "at"

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 9
    iget-object v1, p0, Lp/haeg/w/qp;->d:Ljava/lang/String;

    const-string v3, "site"

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 10
    iget-object v1, p0, Lp/haeg/w/qp;->f:Ljava/lang/String;

    const-string v3, "loc"

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 11
    iget-object v1, p0, Lp/haeg/w/qp;->g:Ljava/lang/String;

    const-string v3, "cdn"

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 12
    sget-object v1, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    invoke-virtual {v1}, Lp/haeg/w/h;->e()Lp/haeg/w/i7;

    move-result-object v1

    invoke-virtual {v1}, Lp/haeg/w/i7;->N()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "isc"

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;

    .line 13
    sget-object v1, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    invoke-virtual {v1}, Lp/haeg/w/oe;->g()Ljava/util/UUID;

    move-result-object v1

    const-string v3, "pimp"

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/util/UUID;)Lp/haeg/w/n;

    .line 14
    invoke-virtual {p0}, Lp/haeg/w/qp;->s()Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "meta"

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lp/haeg/w/n;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "ts"

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 16
    iget-object v1, p0, Lp/haeg/w/qp;->o:Ljava/lang/String;

    const-string v3, "qid"

    invoke-virtual {v0, v3, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 17
    const-string v1, "c_ver"

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 18
    invoke-virtual {p0}, Lp/haeg/w/qp;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cid"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 19
    iget-object v1, p0, Lp/haeg/w/qp;->J:Ljava/lang/String;

    const-string v2, "li"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 20
    iget-boolean v1, p0, Lp/haeg/w/qp;->M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isEBDA"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;

    .line 21
    iget-boolean v1, p0, Lp/haeg/w/qp;->N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_ebda"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;

    .line 22
    iget-object v1, p0, Lp/haeg/w/qp;->x:Ljava/lang/Long;

    const-string v2, "bdTs"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 23
    iget-object v1, p0, Lp/haeg/w/qp;->z:Ljava/lang/String;

    const-string v2, "ord"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 24
    iget-object v1, p0, Lp/haeg/w/qp;->E:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 25
    iget-object v1, p0, Lp/haeg/w/qp;->E:Ljava/lang/String;

    const-string v2, "hbBidder"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 26
    iget-object v1, p0, Lp/haeg/w/qp;->F:Ljava/lang/String;

    const-string v2, "hbVendor"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 27
    iget-object v1, p0, Lp/haeg/w/qp;->I:Ljava/lang/String;

    const-string v2, "hbCid"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 28
    iget-object v1, p0, Lp/haeg/w/qp;->G:Ljava/lang/Double;

    const-string v2, "hbCpm"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Double;)Lp/haeg/w/n;

    .line 29
    iget-object v1, p0, Lp/haeg/w/qp;->H:Ljava/lang/String;

    const-string v2, "hbCurrency"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 30
    :cond_1
    iget-object v1, p0, Lp/haeg/w/qp;->u:Lcom/appharbr/sdk/engine/AdSdk;

    if-eqz v1, :cond_2

    .line 31
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/AdSdk;->getId()Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "mt"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 32
    iget-object v1, p0, Lp/haeg/w/qp;->u:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v1}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mv"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 33
    :cond_2
    iget-object v1, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    if-eqz v1, :cond_3

    .line 34
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/AdSdk;->getId()Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "man"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 35
    iget-object v1, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p0, v1}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "manv"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 36
    :cond_3
    iget-object v1, p0, Lp/haeg/w/qp;->q:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eqz v1, :cond_4

    .line 37
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "adf"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 38
    :cond_4
    iget-object v1, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    if-eqz v1, :cond_5

    .line 39
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "padf"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 40
    :cond_5
    iget-object v1, p0, Lp/haeg/w/qp;->s:Lp/haeg/w/dn;

    if-eqz v1, :cond_6

    .line 41
    invoke-virtual {v1}, Lp/haeg/w/dn;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "adfc"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 42
    :cond_6
    iget-object v1, p0, Lp/haeg/w/qp;->c0:Ljava/lang/String;

    const-string v2, "sdkTestId"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 43
    iget-object v1, p0, Lp/haeg/w/qp;->d0:Ljava/lang/String;

    const-string v2, "sdkTestGroup"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 44
    iget-object v1, p0, Lp/haeg/w/qp;->e0:Ljava/lang/Long;

    const-string v2, "sdkTestAgeInHours"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 45
    iget-object v1, p0, Lp/haeg/w/qp;->f0:Ljava/lang/Long;

    const-string v2, "sdkTestStartTimestamp"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 46
    iget-object v1, p0, Lp/haeg/w/qp;->g0:Ljava/lang/Long;

    const-string v2, "sdkLastTimeRequest"

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->k:Ljava/lang/String;

    return-void
.end method

.method public i()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->R:Lorg/json/JSONObject;

    return-object v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lp/haeg/w/qp;->b0:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->W:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, " "

    .line 7
    .line 8
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->W:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/qp;->W:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object v0, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "AH"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lp/haeg/w/qp;->k:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    move-object v1, v3

    .line 44
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lp/haeg/w/qp;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lp/haeg/w/qp;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lp/haeg/w/dv;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public l()Lp/haeg/w/n;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "2.34.0"

    .line 2
    .line 3
    new-instance v1, Lp/haeg/w/n;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, v2}, Lp/haeg/w/n;-><init>(ZZ)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lp/haeg/w/qp;->u:Lcom/appharbr/sdk/engine/AdSdk;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const-string v3, "mt"

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/appharbr/sdk/engine/AdSdk;->getId()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v3, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 20
    .line 21
    .line 22
    const-string v2, "mv"

    .line 23
    .line 24
    iget-object v3, p0, Lp/haeg/w/qp;->u:Lcom/appharbr/sdk/engine/AdSdk;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    :goto_1
    iget-object v2, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string v3, "man"

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/appharbr/sdk/engine/AdSdk;->getId()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v3, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 48
    .line 49
    .line 50
    const-string v2, "manv"

    .line 51
    .line 52
    iget-object v3, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v2, p0, Lp/haeg/w/qp;->q:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const-string v3, "adf"

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v3, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v2, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const-string v3, "padf"

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v3, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v2, p0, Lp/haeg/w/qp;->s:Lp/haeg/w/dn;

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    const-string v3, "adfc"

    .line 100
    .line 101
    invoke-virtual {v2}, Lp/haeg/w/dn;->b()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v3, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 110
    .line 111
    .line 112
    :cond_5
    const-string v2, "type"

    .line 113
    .line 114
    iget-object v3, p0, Lp/haeg/w/qp;->Z:Lp/haeg/w/ab;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 127
    .line 128
    .line 129
    const-string v2, "ua"

    .line 130
    .line 131
    iget-object v3, p0, Lp/haeg/w/qp;->p:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 134
    .line 135
    .line 136
    const-string v2, "ts"

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v1, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 147
    .line 148
    .line 149
    const-string v2, "c_ver"

    .line 150
    .line 151
    invoke-virtual {v1, v2, v0}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 152
    .line 153
    .line 154
    const-string v2, "u_ver"

    .line 155
    .line 156
    iget-object v3, p0, Lp/haeg/w/qp;->j:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 159
    .line 160
    .line 161
    const-string v2, "key"

    .line 162
    .line 163
    iget-object v3, p0, Lp/haeg/w/qp;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v2, v3}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 166
    .line 167
    .line 168
    const-string v2, "s_ver"

    .line 169
    .line 170
    invoke-virtual {v1, v2, v0}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 171
    .line 172
    .line 173
    const-string v0, "w_type"

    .line 174
    .line 175
    const-string v2, "android-sdk"

    .line 176
    .line 177
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 178
    .line 179
    .line 180
    const-string v0, "meta"

    .line 181
    .line 182
    invoke-virtual {p0}, Lp/haeg/w/qp;->s()Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lp/haeg/w/n;

    .line 187
    .line 188
    .line 189
    const-string v0, "imp"

    .line 190
    .line 191
    iget-object v2, p0, Lp/haeg/w/qp;->b:Ljava/util/UUID;

    .line 192
    .line 193
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/util/UUID;)Lp/haeg/w/n;

    .line 194
    .line 195
    .line 196
    const-string v0, "at"

    .line 197
    .line 198
    iget-object v2, p0, Lp/haeg/w/qp;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 201
    .line 202
    .line 203
    const-string v0, "site"

    .line 204
    .line 205
    iget-object v2, p0, Lp/haeg/w/qp;->d:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 208
    .line 209
    .line 210
    const-string v0, "loc"

    .line 211
    .line 212
    iget-object v2, p0, Lp/haeg/w/qp;->f:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 215
    .line 216
    .line 217
    const-string v0, "cdn"

    .line 218
    .line 219
    iget-object v2, p0, Lp/haeg/w/qp;->g:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 222
    .line 223
    .line 224
    const-string v0, "qid"

    .line 225
    .line 226
    iget-object v2, p0, Lp/haeg/w/qp;->o:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 229
    .line 230
    .line 231
    const-string v0, "isc"

    .line 232
    .line 233
    sget-object v2, Lp/haeg/w/h;->a:Lp/haeg/w/h;

    .line 234
    .line 235
    invoke-virtual {v2}, Lp/haeg/w/h;->e()Lp/haeg/w/i7;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Lp/haeg/w/i7;->N()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lp/haeg/w/n;

    .line 252
    .line 253
    .line 254
    const-string v0, "bdTs"

    .line 255
    .line 256
    iget-object v2, p0, Lp/haeg/w/qp;->x:Ljava/lang/Long;

    .line 257
    .line 258
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 259
    .line 260
    .line 261
    const-string v0, "sdkTestId"

    .line 262
    .line 263
    iget-object v2, p0, Lp/haeg/w/qp;->c0:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 266
    .line 267
    .line 268
    const-string v0, "sdkTestGroup"

    .line 269
    .line 270
    iget-object v2, p0, Lp/haeg/w/qp;->d0:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 273
    .line 274
    .line 275
    const-string v0, "sdkTestAgeInHours"

    .line 276
    .line 277
    iget-object v2, p0, Lp/haeg/w/qp;->e0:Ljava/lang/Long;

    .line 278
    .line 279
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 280
    .line 281
    .line 282
    const-string v0, "sdkTestStartTimestamp"

    .line 283
    .line 284
    iget-object v2, p0, Lp/haeg/w/qp;->f0:Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;

    .line 287
    .line 288
    .line 289
    const-string v0, "sdkLastTimeRequest"

    .line 290
    .line 291
    iget-object v2, p0, Lp/haeg/w/qp;->g0:Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {v1, v0, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Long;)Lp/haeg/w/n;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    .line 296
    return-object v1

    .line 297
    :goto_2
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 298
    .line 299
    .line 300
    return-object v1
.end method

.method public m()Lp/haeg/w/n;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lp/haeg/w/n;-><init>(ZZ)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string v1, "key"

    .line 8
    .line 9
    iget-object v2, p0, Lp/haeg/w/qp;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 12
    .line 13
    .line 14
    const-string v1, "pimp"

    .line 15
    .line 16
    sget-object v2, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    .line 17
    .line 18
    invoke-virtual {v2}, Lp/haeg/w/oe;->g()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/util/UUID;)Lp/haeg/w/n;

    .line 23
    .line 24
    .line 25
    const-string v1, "adv"

    .line 26
    .line 27
    iget-object v2, p0, Lp/haeg/w/qp;->y:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 30
    .line 31
    .line 32
    const-string v1, "w_type"

    .line 33
    .line 34
    const-string v2, "android-sdk"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 37
    .line 38
    .line 39
    const-string v1, "c_ver"

    .line 40
    .line 41
    const-string v2, "2.34.0"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/String;)Lp/haeg/w/n;

    .line 44
    .line 45
    .line 46
    const-string v1, "padf"

    .line 47
    .line 48
    iget-object v2, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;

    .line 59
    .line 60
    .line 61
    const-string v1, "adf"

    .line 62
    .line 63
    iget-object v2, p0, Lp/haeg/w/qp;->q:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/n;->a(Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :catch_0
    move-exception v1

    .line 78
    invoke-static {v1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lp/haeg/w/n;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lp/haeg/w/n;-><init>(ZZ)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lp/haeg/w/qp;->h()Lp/haeg/w/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    invoke-static {v1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public p()Ljava/util/UUID;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->b:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Lcom/appharbr/sdk/engine/AdSdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->u:Lcom/appharbr/sdk/engine/AdSdk;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp/haeg/w/qp;->k:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "adup"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lp/haeg/w/qp;->m:Ljava/lang/Integer;

    .line 14
    .line 15
    const-string v2, "w"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lp/haeg/w/qp;->n:Ljava/lang/Integer;

    .line 21
    .line 22
    const-string v2, "h"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lp/haeg/w/qp;->p:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "ua"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lp/haeg/w/qp;->M:Z

    .line 35
    .line 36
    const-string v2, "isEBDA"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lp/haeg/w/qp;->L:Z

    .line 42
    .line 43
    const-string v2, "isAfc"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lp/haeg/w/qp;->k()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "dcid"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lp/haeg/w/qp;->v:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "dest"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lp/haeg/w/qp;->K:Lorg/json/JSONArray;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const-string v2, "ygIds"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Lp/haeg/w/qp;->u:Lcom/appharbr/sdk/engine/AdSdk;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/AdSdk;->getId()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "mt"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lp/haeg/w/qp;->u:Lcom/appharbr/sdk/engine/AdSdk;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "mv"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/AdSdk;->getId()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "man"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lp/haeg/w/qp;->a(Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "manv"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lp/haeg/w/qp;->y:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const-string v2, "dn"

    .line 128
    .line 129
    const-string v3, "adv"

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    iget-object v1, p0, Lp/haeg/w/qp;->y:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lp/haeg/w/qp;->y:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object v1, p0, Lp/haeg/w/qp;->E:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    iget-object v1, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    iget-object v1, p0, Lp/haeg/w/qp;->E:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lp/haeg/w/qp;->E:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    :goto_1
    iget-object v1, p0, Lp/haeg/w/qp;->t:Lcom/appharbr/sdk/engine/AdSdk;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/AdSdk;->getDisplayName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v2, "target_sdk"

    .line 198
    .line 199
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    :cond_5
    iget-object v1, p0, Lp/haeg/w/qp;->l:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_6

    .line 209
    .line 210
    iget-object v1, p0, Lp/haeg/w/qp;->l:Ljava/lang/String;

    .line 211
    .line 212
    const-string v2, "aduid"

    .line 213
    .line 214
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object v1, p0, Lp/haeg/w/qp;->A:Ljava/lang/String;

    .line 218
    .line 219
    const-string v2, "custom_imp"

    .line 220
    .line 221
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lp/haeg/w/qp;->B:Ljava/lang/String;

    .line 225
    .line 226
    const-string v2, "cust1"

    .line 227
    .line 228
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lp/haeg/w/qp;->C:Ljava/lang/String;

    .line 232
    .line 233
    const-string v2, "cust2"

    .line 234
    .line 235
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lp/haeg/w/qp;->D:Ljava/lang/String;

    .line 239
    .line 240
    const-string v2, "cust3"

    .line 241
    .line 242
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lp/haeg/w/qp;->q:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 246
    .line 247
    if-eqz v1, :cond_7

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->getId()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const-string v2, "adf"

    .line 254
    .line 255
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    :cond_7
    iget-object v1, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 259
    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->getId()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const-string v2, "padf"

    .line 267
    .line 268
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    :cond_8
    iget-object v1, p0, Lp/haeg/w/qp;->s:Lp/haeg/w/dn;

    .line 272
    .line 273
    if-eqz v1, :cond_9

    .line 274
    .line 275
    invoke-virtual {v1}, Lp/haeg/w/dn;->b()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const-string v2, "adfc"

    .line 280
    .line 281
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    :cond_9
    sget-object v1, Lp/haeg/w/oe;->a:Lp/haeg/w/oe;

    .line 285
    .line 286
    invoke-virtual {v1}, Lp/haeg/w/oe;->g()Ljava/util/UUID;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v2, "i"

    .line 291
    .line 292
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lp/haeg/w/qp;->d:Ljava/lang/String;

    .line 296
    .line 297
    const-string v2, "l"

    .line 298
    .line 299
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lp/haeg/w/qp;->e:Ljava/lang/String;

    .line 303
    .line 304
    const-string v2, "p_ver"

    .line 305
    .line 306
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lp/haeg/w/qp;->a0:Ljava/lang/String;

    .line 310
    .line 311
    const-string v2, "data"

    .line 312
    .line 313
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    sget-object v1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 317
    .line 318
    invoke-virtual {v1}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_b

    .line 323
    .line 324
    invoke-virtual {v1}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->b()[Lcom/appharbr/sdk/engine/AdSdk;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    array-length v2, v2

    .line 333
    if-nez v2, :cond_a

    .line 334
    .line 335
    const-string v2, "[ALL]"

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_a
    invoke-virtual {v1}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->b()[Lcom/appharbr/sdk/engine/AdSdk;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_2
    const-string v3, "monitoredAdNetworks"

    .line 351
    .line 352
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->g()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const-string v3, "monitoredSpecificAdNetworks"

    .line 364
    .line 365
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Lp/haeg/w/n3;->c()Lcom/appharbr/sdk/configuration/AHSdkConfiguration;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lcom/appharbr/sdk/configuration/AHSdkConfiguration;->c()Lcom/appharbr/sdk/configuration/AHSdkDebug;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v2, "debugMode"

    .line 377
    .line 378
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    :cond_b
    iget-object v1, p0, Lp/haeg/w/qp;->i:Ljava/lang/String;

    .line 382
    .line 383
    const-string v2, "config_ver"

    .line 384
    .line 385
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lp/haeg/w/qp;->w:Ljava/lang/String;

    .line 389
    .line 390
    const-string v2, "biddingId"

    .line 391
    .line 392
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    return-object v0
.end method

.method public t()Lp/haeg/w/dn;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->s:Lp/haeg/w/dn;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Lcom/appharbr/sdk/engine/adformat/AdFormat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->r:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/qp;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lp/haeg/w/qp;->i0:Z

    .line 2
    .line 3
    return v0
.end method

.method public z()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/qp;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
