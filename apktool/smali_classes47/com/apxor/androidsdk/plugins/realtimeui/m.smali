.class public Lcom/apxor/androidsdk/plugins/realtimeui/m;
.super Lcom/apxor/androidsdk/plugins/realtimeui/g;


# static fields
.field public static final O:Ljava/lang/String; = "m"


# instance fields
.field private A0:Z

.field private B0:Ljava/lang/String;

.field private C0:I

.field private D0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/l;",
            ">;"
        }
    .end annotation
.end field

.field private E0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/l;",
            ">;"
        }
    .end annotation
.end field

.field private F0:Z

.field private G0:I

.field private H0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

.field private I0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

.field private J0:Z

.field private K0:Ljava/lang/String;

.field private L0:Lorg/json/JSONObject;

.field private M0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

.field private N0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

.field private O0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

.field private P:Ljava/lang/String;

.field private P0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

.field private Q:Z

.field private Q0:Lorg/json/JSONObject;

.field private R:D

.field private R0:Z

.field private S:Ljava/lang/String;

.field private S0:Ljava/lang/String;

.field private T:I

.field private T0:Ljava/lang/String;

.field private U:Z

.field private U0:Lorg/json/JSONObject;

.field private V:I

.field private V0:I

.field private W:D

.field private W0:Z

.field private X:Ljava/lang/String;

.field private X0:Z

.field private Y:Z

.field private Y0:Lcom/apxor/androidsdk/plugins/realtimeui/b;

.field private Z:Z

.field private Z0:D

.field private a0:Ljava/lang/String;

.field private final a1:Lcom/apxor/androidsdk/plugins/realtimeui/n;

.field private b0:Lorg/json/JSONObject;

.field private b1:I

.field private c0:Lorg/json/JSONObject;

.field private c1:Z

.field private d0:Z

.field private d1:Z

.field private e0:Z

.field private e1:Z

.field private f0:J

.field private f1:Landroid/graphics/Rect;

.field private g0:Ljava/lang/String;

.field private g1:Z

.field private h0:Ljava/lang/String;

.field private h1:I

.field private i0:Ljava/lang/String;

.field private i1:I

.field private j0:Ljava/lang/String;

.field private j1:J

.field private k0:Ljava/lang/String;

.field private k1:Lorg/json/JSONObject;

.field private l0:Ljava/lang/String;

.field private l1:Ljava/lang/String;

.field private m0:Lorg/json/JSONObject;

.field private m1:Z

.field private n0:Z

.field private n1:Z

.field private o0:Lcom/apxor/androidsdk/plugins/realtimeui/n;

.field private final o1:Lcom/apxor/androidsdk/plugins/realtimeui/x/e;

.field private p0:Lcom/apxor/androidsdk/plugins/realtimeui/n;

.field private p1:I

.field private final q0:Lcom/apxor/androidsdk/plugins/realtimeui/x/n;

.field private q1:I

.field private r0:Lorg/json/JSONArray;

.field private r1:I

.field private s0:Lorg/json/JSONArray;

.field private final s1:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

.field private t0:Lorg/json/JSONArray;

.field private t1:I

.field private u0:Lorg/json/JSONArray;

.field private u1:J

.field private final v0:Lcom/apxor/androidsdk/plugins/realtimeui/x/w;

.field private v1:Z

.field private final w0:Lcom/apxor/androidsdk/plugins/realtimeui/x/e0;

.field w1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private x0:Z

.field private y0:Ljava/lang/String;

.field private z0:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/g;-><init>()V

    const-string v0, "#a0a0a0"

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->S:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->T:I

    const/16 v1, 0x190

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->V:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W:D

    const-string v1, ""

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->X:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Z:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m0:Lorg/json/JSONObject;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->n0:Z

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/n;

    invoke-direct {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/n;-><init>()V

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/n;

    invoke-direct {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/n;-><init>()V

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->p0:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/x/n;

    invoke-direct {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/n;-><init>()V

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->q0:Lcom/apxor/androidsdk/plugins/realtimeui/x/n;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->r0:Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->s0:Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->t0:Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->u0:Lorg/json/JSONArray;

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/x/w;

    invoke-direct {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/w;-><init>()V

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->v0:Lcom/apxor/androidsdk/plugins/realtimeui/x/w;

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/x/e0;

    invoke-direct {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/e0;-><init>()V

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->w0:Lcom/apxor/androidsdk/plugins/realtimeui/x/e0;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W0:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->X0:Z

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Y0:Lcom/apxor/androidsdk/plugins/realtimeui/b;

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/n;

    invoke-direct {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/n;-><init>()V

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a1:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    const/4 v2, 0x1

    iput v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->b1:I

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->c1:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->d1:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->e1:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g1:Z

    const/4 v3, 0x5

    iput v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->h1:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->i1:I

    const-wide/16 v3, 0x3e8

    iput-wide v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->j1:J

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->k1:Lorg/json/JSONObject;

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m1:Z

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->n1:Z

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/x/e;

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/e;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->o1:Lcom/apxor/androidsdk/plugins/realtimeui/x/e;

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->p1:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->q1:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->r1:I

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;-><init>()V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->s1:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    iput v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->t1:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->u1:J

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->v1:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->w1:Ljava/util/HashMap;

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/m;)Lcom/apxor/androidsdk/plugins/realtimeui/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Y0:Lcom/apxor/androidsdk/plugins/realtimeui/b;

    return-object p0
.end method

.method private a(Lorg/json/JSONArray;Z)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/l;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez p2, :cond_2

    const/4 v1, 0x2

    if-le v0, v1, :cond_2

    move v0, v1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_5

    if-eqz p2, :cond_3

    new-instance v3, Lcom/apxor/androidsdk/plugins/realtimeui/x/b;

    invoke-direct {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b;-><init>()V

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

    invoke-direct {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;-><init>()V

    :goto_2
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->a(Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "url"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->f()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "apx_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_image_tooltip"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W0:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "apx_sgr_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "image"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lcom/apxor/androidsdk/plugins/realtimeui/m$a;

    invoke-direct {p2, p0, p1, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/m$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Ljava/io/File;)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->X0:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W0:Z

    return-void

    :cond_2
    const-string v0, "gif"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".gif"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lcom/apxor/androidsdk/plugins/realtimeui/m$b;

    invoke-direct {p2, p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Ljava/io/File;)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W0:Z

    :cond_4
    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->X0:Z

    return p1
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "animation"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->U:Z

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->P:Ljava/lang/String;

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->V:I

    :cond_1
    return-void
.end method

.method private c(Lorg/json/JSONObject;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "border"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "color"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->S:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "width"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->T:I

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method private d(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "button_position"

    const-string v1, "right"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->i0:Ljava/lang/String;

    const-string v0, "buttons_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a(Lorg/json/JSONArray;Z)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->D0:Ljava/util/ArrayList;

    const-string v0, "action_buttons_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a(Lorg/json/JSONArray;Z)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->E0:Ljava/util/ArrayList;

    return-void
.end method

.method private e(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "close_button"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->q0:Lcom/apxor/androidsdk/plugins/realtimeui/x/n;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/n;->a(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method private f(Lorg/json/JSONObject;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/g;->q:Ljava/lang/String;

    const-string v1, "inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "coach_mark_details"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->X:Ljava/lang/String;

    const-string v0, "has_ripple"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/g;->p:Z

    const-string v0, "has_arrow"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->A0:Z

    if-eqz v0, :cond_3

    const-string v0, "arrow_color"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->B0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->B0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "arrow_stroke_width"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->C0:I

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method private g(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "localization_enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Z:Z

    const-string v0, "language_attribute"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a0:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a0:Ljava/lang/String;

    const-string v0, "dismiss_outside_touch"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->d0:Z

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/SDKController;->isFlutter()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->d0:Z

    :cond_2
    return-void
.end method

.method private h(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "corners"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Q:Z

    const-string v0, "width"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->R:D

    :cond_1
    return-void
.end method

.method private i(Lorg/json/JSONObject;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "dim_background"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->x0:Z

    const-string v0, "dim_background_color"

    const-string v2, "#5c5c5c"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->y0:Ljava/lang/String;

    const-string v0, "dim_background_opacity"

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->z0:D

    const-string v0, "dim_view"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->S0:Ljava/lang/String;

    const-string v0, "dim_search_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->T0:Ljava/lang/String;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->y0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->y0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x7

    if-ge p1, v0, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private j(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a1:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    const-string v1, "d_pad"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private l(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "highlighter"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->v0:Lcom/apxor/androidsdk/plugins/realtimeui/x/w;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/w;->a(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method private m(Lorg/json/JSONObject;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "carousal"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->U0:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->U0:Lorg/json/JSONObject;

    const-string v0, "i_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->U0:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W0:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "apx_onboarding_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_img_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->V0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/m$c;

    invoke-direct {v0, p0, p1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/m$c;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Ljava/io/File;)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->X0:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W0:Z

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W0:Z

    :cond_3
    return-void
.end method

.method private n(Lorg/json/JSONObject;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "skip"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    invoke-direct {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->M0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    :cond_1
    const-string v0, "prev"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    invoke-direct {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->N0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    :cond_2
    const-string v0, "next"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    invoke-direct {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->O0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    :cond_3
    const-string v0, "counter"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    invoke-direct {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->P0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    :cond_4
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->L0:Lorg/json/JSONObject;

    const-string v0, "anim_type"

    const-string v1, "tran"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->P:Ljava/lang/String;

    const-string v0, "duration"

    const/16 v1, 0x12c

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->V:I

    const-string v0, "f_alpha"

    const-wide v1, 0x3feb333340000000L    # 0.8500000238418579

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Z0:D

    return-void
.end method

.method private o(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "pos_offset"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->w0:Lcom/apxor/androidsdk/plugins/realtimeui/x/e0;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/e0;->a(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method private p(Lorg/json/JSONObject;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "text_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Z:Z

    if-eqz v0, :cond_1

    const-string v0, "localized_messages"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->c0:Lorg/json/JSONObject;

    :cond_1
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    invoke-direct {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    const-string v1, "margin_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->p0:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    const-string v1, "padding_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->a(Lorg/json/JSONObject;)V

    const-string v0, "margins"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->t0:Lorg/json/JSONArray;

    const-string v0, "paddings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->u0:Lorg/json/JSONArray;

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/g;->q:Ljava/lang/String;

    const-string v1, "inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-lez p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Y:Z

    :cond_4
    return v1
.end method

.method private q(Lorg/json/JSONObject;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "title_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Z:Z

    if-eqz v0, :cond_1

    const-string v0, "localized_messages"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->b0:Lorg/json/JSONObject;

    :cond_1
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    invoke-direct {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->H0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    const-string v1, "margin_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->p0:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    const-string v1, "padding_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->a(Lorg/json/JSONObject;)V

    const-string v0, "margins"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->r0:Lorg/json/JSONArray;

    const-string v0, "paddings"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->s0:Lorg/json/JSONArray;

    :cond_2
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public A0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g0:Ljava/lang/String;

    return-object v0
.end method

.method public B0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->h0:Ljava/lang/String;

    return-object v0
.end method

.method public C0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->k0:Ljava/lang/String;

    return-object v0
.end method

.method public D0()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->V0:I

    return v0
.end method

.method public E0()F
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->L0:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    const v0, 0x40e66666    # 7.2f

    return v0

    :cond_1
    const-string v1, "rx"

    const-wide v2, 0x401cccccc0000000L    # 7.199999809265137

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public F0()F
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->L0:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    const v0, 0x40e66666    # 7.2f

    return v0

    :cond_1
    const-string v1, "ry"

    const-wide v2, 0x401cccccc0000000L    # 7.199999809265137

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public G0()Lcom/apxor/androidsdk/plugins/realtimeui/n;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    return-object v0
.end method

.method public H0()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i0;->i()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Z:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a0:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->c0:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getUserAttributes()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->c0:Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    const-string v3, "uic_g_msg"

    invoke-virtual {v2, v3, v1}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-object v0
.end method

.method public I0()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->H0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i0;->i()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Z:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a0:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->b0:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getUserAttributes()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->b0:Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    const-string v3, "uic_g_msg"

    invoke-virtual {v2, v3, v1}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-object v0
.end method

.method public J0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->O0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    return-object v0
.end method

.method public K0()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W:D

    return-wide v0
.end method

.method public L0()Lcom/apxor/androidsdk/plugins/realtimeui/n;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->p0:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    return-object v0
.end method

.method public M0()Lcom/apxor/androidsdk/plugins/realtimeui/x/e0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->w0:Lcom/apxor/androidsdk/plugins/realtimeui/x/e0;

    return-object v0
.end method

.method public N0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->N0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    return-object v0
.end method

.method public O()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->e1:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f;->f:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public O0()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->h1:I

    return v0
.end method

.method public P()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/l;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->E0:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public P0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->M0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    return-object v0
.end method

.method public Q()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->k1:Lorg/json/JSONObject;

    return-object v0
.end method

.method public Q0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->j0:Ljava/lang/String;

    return-object v0
.end method

.method public R()Lcom/apxor/androidsdk/plugins/realtimeui/x/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->o1:Lcom/apxor/androidsdk/plugins/realtimeui/x/e;

    return-object v0
.end method

.method public R0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->l0:Ljava/lang/String;

    return-object v0
.end method

.method public S()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->V:I

    return v0
.end method

.method public S0()Landroid/graphics/Rect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->f1:Landroid/graphics/Rect;

    return-object v0
.end method

.method public T()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->P:Ljava/lang/String;

    return-object v0
.end method

.method public T0()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->b1:I

    return v0
.end method

.method public U()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->B0:Ljava/lang/String;

    return-object v0
.end method

.method public U0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    return-object v0
.end method

.method public V()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->C0:I

    return v0
.end method

.method public V0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->H0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    return-object v0
.end method

.method public W()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->S:Ljava/lang/String;

    return-object v0
.end method

.method public W0()Lorg/json/JSONArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->r0:Lorg/json/JSONArray;

    return-object v0
.end method

.method public X()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->T:I

    return v0
.end method

.method public X0()Lorg/json/JSONArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->s0:Lorg/json/JSONArray;

    return-object v0
.end method

.method public Y()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->i0:Ljava/lang/String;

    return-object v0
.end method

.method public Y0()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->L0:Lorg/json/JSONObject;

    return-object v0
.end method

.method public Z()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/l;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->D0:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public Z0()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->r1:I

    return v0
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->f1:Landroid/graphics/Rect;

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Y0:Lcom/apxor/androidsdk/plugins/realtimeui/b;

    return-void
.end method

.method public a(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->e0:Z

    return-void
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const-string v1, "overflow_check"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m1:Z

    const-string v1, "find_config"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->k1:Lorg/json/JSONObject;

    const-string v1, "opacity"

    const-wide v3, 0x3fe999999999999aL    # 0.8

    invoke-virtual {p1, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W:D

    const-string v1, "default_layout_type"

    const-string v3, "default"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f;->m:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "layout_type"

    :try_start_1
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f;->l:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->l(Lorg/json/JSONObject;)V

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->o(Lorg/json/JSONObject;)V

    const-string v1, "width"

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->G0:I

    const-string v1, "image_url"

    const-string v4, ""

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->k0:Ljava/lang/String;

    const-string v1, "enable_download_files"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->v1:Z

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->k(Lorg/json/JSONObject;)V

    const-string v1, "enable_anchor"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->n1:Z

    const-string v1, "exclude_percent"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m0:Lorg/json/JSONObject;

    const-string v1, "enable_exclude_percent"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->n0:Z

    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->n1:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->o1:Lcom/apxor/androidsdk/plugins/realtimeui/x/e;

    const-string v4, "anchor"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/e;->a(Lorg/json/JSONObject;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_2
    :goto_1
    const-string v1, "btn_margin"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->p1:I

    const-string v1, "h_gap"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->q1:I

    const-string v1, "v_gap"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->r1:I

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->s1:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    const-string v4, "container_padding"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;->a(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v1

    const-string v4, "badge"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "dismiss_outside_touch"

    if-eqz v1, :cond_5

    :try_start_2
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->isFlutter()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->d0:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_3
    const-string v1, "jetpack_compose"

    :try_start_3
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->d0:Z

    :cond_4
    :goto_2
    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v1

    const-string v5, "coach_mark_v2"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->d0:Z

    return v2

    :cond_6
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x7662fe9c

    const/4 v6, 0x2

    if-eq v4, v5, :cond_9

    const v5, -0x4e8b96bc

    if-eq v4, v5, :cond_8

    const v5, -0x410bbbb0

    if-eq v4, v5, :cond_7

    goto :goto_3

    :cond_7
    const-string v4, "overlay"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v3, v2

    goto :goto_3

    :cond_8
    const-string v4, "swipe_gesture"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v3, v6

    goto :goto_3

    :cond_9
    const-string v4, "sticky_swipe"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v1, :cond_a

    move v3, v0

    :cond_a
    :goto_3
    const-string v1, "text_config"

    const-string v4, "swipe_direction"

    if-eqz v3, :cond_16

    if-eq v3, v2, :cond_14

    const-string v5, "image"

    if-eq v3, v6, :cond_10

    :try_start_4
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->i(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_b

    return v0

    :cond_b
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g(Lorg/json/JSONObject;)V

    const-string v1, "image_type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->h0:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g0:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->j(Lorg/json/JSONObject;)V

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->h(Lorg/json/JSONObject;)V

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->e(Lorg/json/JSONObject;)V

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->c(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    :cond_c
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->q(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_d

    return v0

    :cond_d
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->p(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_e

    return v0

    :cond_e
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->f(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    :cond_f
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->d(Lorg/json/JSONObject;)V

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->n(Lorg/json/JSONObject;)V

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->b(Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_10
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->i(Lorg/json/JSONObject;)Z

    move-result v3

    if-nez v3, :cond_11

    return v0

    :cond_11
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g(Lorg/json/JSONObject;)V

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->d0:Z

    const-string v3, "up"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->j0:Ljava/lang/String;

    const-string v3, "swipe_gesture_type"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->l0:Ljava/lang/String;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->k0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->l0:Ljava/lang/String;

    invoke-direct {p0, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->j0:Ljava/lang/String;

    const-string v4, "left"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->j0:Ljava/lang/String;

    const-string v4, "right"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->p(Lorg/json/JSONObject;)Z

    return v2

    :cond_13
    :goto_4
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Y:Z

    return v2

    :cond_14
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->i(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    :cond_15
    const-string v1, "web"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Q0:Lorg/json/JSONObject;

    :goto_5
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m(Lorg/json/JSONObject;)V

    return v2

    :cond_16
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->i(Lorg/json/JSONObject;)Z

    move-result v3

    if-nez v3, :cond_17

    return v0

    :cond_17
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g(Lorg/json/JSONObject;)V

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->j0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->p(Lorg/json/JSONObject;)Z

    goto :goto_6

    :cond_18
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Y:Z

    :goto_6
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->b(Lorg/json/JSONObject;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    return v2

    :goto_7
    sget-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/m;->O:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    const-string v2, "uic_init"

    invoke-virtual {v1, v2, p1}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    return v0
.end method

.method public a0()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->p1:I

    return v0
.end method

.method public a1()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m0:Lorg/json/JSONObject;

    return-object v0
.end method

.method public b(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->t1:I

    return-void
.end method

.method public b(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-wide p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->f0:J

    return-void
.end method

.method public b0()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->U0:Lorg/json/JSONObject;

    return-object v0
.end method

.method public b1()Lorg/json/JSONObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Q0:Lorg/json/JSONObject;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f;->l:Ljava/lang/String;

    return-object v0
.end method

.method public c(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-wide p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->j1:J

    return-void
.end method

.method public c0()Lcom/apxor/androidsdk/plugins/realtimeui/x/n;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->q0:Lcom/apxor/androidsdk/plugins/realtimeui/x/n;

    return-object v0
.end method

.method public c1()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->K0:Ljava/lang/String;

    return-object v0
.end method

.method public d(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->V0:I

    return-void
.end method

.method public d0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->X:Ljava/lang/String;

    return-object v0
.end method

.method public d1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->G0:I

    return v0
.end method

.method public e(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->h1:I

    return-void
.end method

.method public e(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->e1:Z

    return-void
.end method

.method public e0()Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->s1:Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    return-object v0
.end method

.method public e1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->W0:Z

    return v0
.end method

.method public f(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->b1:I

    return-void
.end method

.method public f(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->c1:Z

    return-void
.end method

.method public f0()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->R:D

    return-wide v0
.end method

.method public f1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public g()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->t1:I

    return v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->l1:Ljava/lang/String;

    return-void
.end method

.method public g(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->d1:Z

    return-void
.end method

.method public g0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->P0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    return-object v0
.end method

.method public g1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->H0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public h(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->J0:Z

    return-void
.end method

.method public h0()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->i1:I

    return v0
.end method

.method public h1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->i1:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->i1:I

    return-void
.end method

.method public i(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->R0:Z

    return-void
.end method

.method public i0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/f;->m:Ljava/lang/String;

    return-object v0
.end method

.method public i1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->n1:Z

    return v0
.end method

.method public j(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g1:Z

    return-void
.end method

.method public j0()Lorg/json/JSONArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->t0:Lorg/json/JSONArray;

    return-object v0
.end method

.method public j1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->U:Z

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->l1:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->K0:Ljava/lang/String;

    return-void
.end method

.method public k(Lorg/json/JSONObject;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->v1:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "download_files"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "apx_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->w1:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m()Z

    move-result p1

    const/4 v0, 0x4

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->w1:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->a()I

    move-result p1

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->w1:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/b;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->a()I

    move-result p1

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public k0()Lorg/json/JSONArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->u0:Lorg/json/JSONArray;

    return-object v0
.end method

.method public k1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->x0:Z

    return v0
.end method

.method public l0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->y0:Ljava/lang/String;

    return-object v0
.end method

.method public l1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->v1:Z

    return v0
.end method

.method public m()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->e1:Z

    return v0
.end method

.method public m0()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->z0:D

    return-wide v0
.end method

.method public m1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->n0:Z

    return v0
.end method

.method public n0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->T0:Ljava/lang/String;

    return-object v0
.end method

.method public n1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->c1:Z

    return v0
.end method

.method public o0()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->S0:Ljava/lang/String;

    return-object v0
.end method

.method public o1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->d1:Z

    return v0
.end method

.method public p0()Lcom/apxor/androidsdk/plugins/realtimeui/n;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a1:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    return-object v0
.end method

.method public p1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->X0:Z

    return v0
.end method

.method public q0()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->d0:Z

    return v0
.end method

.method public q1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->J0:Z

    return v0
.end method

.method public r(Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->L0:Lorg/json/JSONObject;

    return-void
.end method

.method public r0()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->w1:Ljava/util/HashMap;

    return-object v0
.end method

.method public r1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->R0:Z

    return v0
.end method

.method public s0()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->f0:J

    return-wide v0
.end method

.method public s1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->N0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->u()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->O0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->u()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->P0:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public t0()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->j1:J

    return-wide v0
.end method

.method public t1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Q:Z

    return v0
.end method

.method public u0()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Z0:D

    return-wide v0
.end method

.method public u1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g1:Z

    return v0
.end method

.method public v0()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->u1:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getFirstShown(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->u1:J

    :cond_1
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->u1:J

    return-wide v0
.end method

.method public v1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->F0:Z

    return v0
.end method

.method public w0()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->A0:Z

    return v0
.end method

.method public w1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->F0:Z

    return-void
.end method

.method public x0()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Y:Z

    return v0
.end method

.method public x1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->i1:I

    return-void
.end method

.method public y0()Lcom/apxor/androidsdk/plugins/realtimeui/x/w;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->v0:Lcom/apxor/androidsdk/plugins/realtimeui/x/w;

    return-object v0
.end method

.method public z0()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/m;->q1:I

    return v0
.end method
