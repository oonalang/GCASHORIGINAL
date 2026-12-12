.class public Lcom/apxor/androidsdk/core/ce/models/ConfigItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/core/ce/ApxUtils$d;


# static fields
.field private static final a:Ljava/lang/String; = "ConfigItem"


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Lcom/apxor/androidsdk/core/ce/models/x;

.field private final E:Ljava/lang/Runnable;

.field private F:Ljava/lang/String;

.field private G:Z

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Z

.field private K:Ljava/lang/String;

.field private L:I

.field private M:Z

.field private N:Z

.field private O:Lorg/json/JSONObject;

.field private P:Lorg/json/JSONArray;

.field private Q:Lorg/json/JSONObject;

.field private R:Z

.field private S:Z

.field private T:I

.field U:I

.field private final V:Ljava/lang/Runnable;

.field private final W:Ljava/lang/Runnable;

.field private final X:Ljava/lang/Runnable;

.field private final Y:Ljava/lang/Runnable;

.field private final Z:Ljava/lang/Runnable;

.field private final b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

.field private final c:Lcom/apxor/androidsdk/core/ce/models/d;

.field private final d:Lcom/apxor/androidsdk/core/ce/models/a0;

.field private final e:Lcom/apxor/androidsdk/core/ce/models/t;

.field private final f:Lcom/apxor/androidsdk/core/ce/models/m;

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/core/ce/models/g;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/core/ce/models/g;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/core/ce/models/g;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/core/ce/models/g;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/core/ce/models/g;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Lcom/apxor/androidsdk/core/ce/models/y;

.field public uuid:Ljava/lang/String;

.field private v:Z

.field private w:I

.field private x:Z

.field private y:Ljava/lang/String;

.field private z:Z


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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/d;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/models/d;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->c:Lcom/apxor/androidsdk/core/ce/models/d;

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/a0;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/models/a0;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->d:Lcom/apxor/androidsdk/core/ce/models/a0;

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/t;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/models/t;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->e:Lcom/apxor/androidsdk/core/ce/models/t;

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/models/m;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->o:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->p:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->r:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->s:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->t:Ljava/util/ArrayList;

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/y;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/models/y;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->u:Lcom/apxor/androidsdk/core/ce/models/y;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->v:Z

    iput v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->w:I

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->x:Z

    const-string v1, "unordered"

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->y:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->z:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->A:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->B:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->C:Z

    new-instance v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$a;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$a;-><init>(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->E:Ljava/lang/Runnable;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->G:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->J:Z

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->K:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->M:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->N:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->R:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->S:Z

    iput v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->T:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->U:I

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$b;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$b;-><init>(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->V:Ljava/lang/Runnable;

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$c;-><init>(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->W:Ljava/lang/Runnable;

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$d;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$d;-><init>(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->X:Ljava/lang/Runnable;

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$e;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$e;-><init>(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->Y:Ljava/lang/Runnable;

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$f;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$f;-><init>(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->Z:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method private a(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "replaceConditionsWithScreenEvents + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Apxor"

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    const-string v2, "1"

    filled-new-array {v1, p1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v1

    const-string v2, "termination_state"

    const-string v3, " where uuid = ? and display_type = ? and terminated != ?"

    const-string v4, "activity"

    invoke-virtual {v1, v4, v2, v3, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getColumnFromTable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "screen_event"

    const-string v4, ""

    invoke-direct {p0, v3, v4, v2}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "activity_event"

    invoke-direct {p0, v1, v2, p1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_type"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "type"

    const-string v2, "did"

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sequence"

    const/4 v2, -0x1

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "lower"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "upper"

    const v3, 0x5b8d80

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "time_bounds"

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "count"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "operator"

    const-string v5, "GTE"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "count_config"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "combine_operator"

    const-string v4, "OR"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "activity"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "name"

    invoke-virtual {p2, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "additional_info"

    invoke-virtual {p2, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "details"

    invoke-virtual {v0, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "app_start"

    invoke-virtual {p2, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, ""

    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "trigger"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b()V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    if-nez p2, :cond_1

    iget v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->w:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->w:I

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/m;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SESSION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/ce/models/m;->i()V

    :cond_2
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/SDKController;->getDateTimeUtils()Lcom/apxor/androidsdk/core/utils/DateTimeUtils;

    move-result-object p2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v0}, Lcom/apxor/androidsdk/core/utils/DateTimeUtils;->getDateString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "uuid"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "date"

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/ce/models/m;->d()I

    move-result p1

    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/ce/models/m;->j()Z

    move-result p2

    const-string v1, "count"

    if-eqz p2, :cond_3

    const p2, 0x7fffffff

    if-eq p1, p2, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/ce/models/m;->c()I

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/ce/models/m;->a()I

    move-result p1

    goto :goto_1

    :goto_2
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->saveCount(Landroid/content/ContentValues;)V

    :cond_4
    return-void
.end method

.method private a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/core/ce/models/g;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/g;->u()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/core/ce/models/g;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_1

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getCampaignVersion()I

    move-result v0

    const/4 v1, 0x4

    const-string v2, "default"

    const-string v3, "layout_type"

    const-string v4, "ONBOARDING"

    if-ne v0, v1, :cond_1

    const-string v0, "uis"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getMessageType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const-string v0, "ui"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getMessageType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const-string v0, "spot-light"

    :goto_2
    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    goto :goto_3

    :cond_2
    const-string v0, "display_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_3
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->K:Ljava/lang/String;

    const-string v0, "is_wv"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->J:Z

    :cond_4
    return-void
.end method

.method private a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/core/ce/models/g;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/g;->m()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v0, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/g;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->evaluateExpression([Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->v:Z

    return-void
.end method

.method static synthetic b(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->d()V

    return-void
.end method

.method private b(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/core/ce/models/g;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/g;->v()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private b(Lorg/json/JSONObject;)Z
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    move-object/from16 v8, p0

    move-object/from16 v13, p1

    const-string v14, "terminate_info"

    const-string v0, "conditions_v2"

    const/4 v15, 0x0

    :try_start_0
    invoke-virtual {v8}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->remove()V

    invoke-direct/range {p0 .. p1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Lorg/json/JSONObject;)V

    const-string v1, "no_context_enabled"

    const/4 v2, 0x1

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->M:Z

    const-string v1, "across_sessions"

    invoke-virtual {v13, v1, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->R:Z

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v3, "enable_conditions_v2"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "conditions"

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_1
    move-object v1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v3, "badge"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->J:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    const-string v3, "cards"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_5

    iput-boolean v15, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->x:Z

    move-object v1, v0

    :cond_5
    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v3, "stories"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    iget-object v3, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isContextSatisfied(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v18, v4

    goto/16 :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->M:Z

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->K:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->K:Ljava/lang/String;

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->V:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    const-string v0, "screen_event"

    const-string v3, ""

    :try_start_2
    iget-object v5, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->K:Ljava/lang/String;

    invoke-direct {v8, v0, v3, v5}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "activity_event"

    :try_start_3
    iget-object v3, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->K:Ljava/lang/String;

    invoke-direct {v8, v0, v3, v3}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_9
    move v0, v2

    iget-object v2, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->g:Ljava/util/ArrayList;

    iget-object v3, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->h:Ljava/util/ArrayList;

    move-object v5, v4

    iget-object v4, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->i:Ljava/util/ArrayList;

    move-object v6, v5

    iget-object v5, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    move-object v7, v6

    iget-boolean v6, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->x:Z

    move-object v9, v7

    iget-boolean v7, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->R:Z

    iget-object v11, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    iget-object v10, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->y:Ljava/lang/String;

    const-string v12, "strictly_ordered"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v10, v0

    const/4 v0, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x1

    move-object/from16 v18, v16

    invoke-static/range {v0 .. v12}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->initializeConditionsFor(ILorg/json/JSONArray;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZLcom/apxor/androidsdk/core/ce/ApxUtils$d;ZZLjava/lang/String;Z)V

    :goto_4
    const-string v0, "pre_cs"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "pre_cs_seq_enabled"

    invoke-virtual {v13, v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->z:Z

    iget-object v2, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->m:Ljava/util/ArrayList;

    iget-object v3, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->n:Ljava/util/ArrayList;

    iget-object v4, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->o:Ljava/util/ArrayList;

    iget-object v5, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-boolean v7, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->R:Z

    iget-object v11, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v0, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v0 .. v12}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->initializeConditionsFor(ILorg/json/JSONArray;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZLcom/apxor/androidsdk/core/ce/ApxUtils$d;ZZLjava/lang/String;Z)V

    :cond_a
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->O:Lorg/json/JSONObject;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->P:Lorg/json/JSONArray;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "sequence_enabled"

    if-eqz v0, :cond_b

    :try_start_4
    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->O:Lorg/json/JSONObject;

    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->A:Z

    move-object/from16 v16, v1

    iget-object v1, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->P:Lorg/json/JSONArray;

    move-object v0, v2

    iget-object v2, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->j:Ljava/util/ArrayList;

    iget-object v3, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->k:Ljava/util/ArrayList;

    iget-object v4, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->l:Ljava/util/ArrayList;

    iget-object v5, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-boolean v7, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->R:Z

    iget-object v11, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v9, v0

    const/4 v0, 0x2

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x1

    move-object/from16 v18, v14

    move-object/from16 v15, v16

    move-object/from16 v14, v17

    invoke-static/range {v0 .. v12}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->initializeConditionsFor(ILorg/json/JSONArray;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZLcom/apxor/androidsdk/core/ce/ApxUtils$d;ZZLjava/lang/String;Z)V

    goto :goto_5

    :cond_b
    move-object v15, v1

    move-object/from16 v18, v14

    move-object v14, v2

    :goto_5
    const-string v0, "dismiss_info"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->C:Z

    iget-object v2, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->p:Ljava/util/ArrayList;

    iget-object v3, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->q:Ljava/util/ArrayList;

    iget-object v4, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->r:Ljava/util/ArrayList;

    iget-object v5, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-boolean v7, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->R:Z

    iget-object v11, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v0, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v0 .. v12}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->initializeConditionsFor(ILorg/json/JSONArray;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZLcom/apxor/androidsdk/core/ce/ApxUtils$d;ZZLjava/lang/String;Z)V

    :cond_c
    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->Q:Lorg/json/JSONObject;

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    iget-object v1, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getFirstShown(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    iget-object v1, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isTerminated(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_f

    iget-boolean v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->N:Z

    if-nez v0, :cond_f

    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->Q:Lorg/json/JSONObject;

    if-eqz v0, :cond_f

    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->P:Lorg/json/JSONArray;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    invoke-virtual {v8}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->initializeTerminationConditions()V

    iput-boolean v10, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->N:Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :cond_e
    const/4 v10, 0x1

    :cond_f
    :goto_6
    return v10

    :goto_7
    sget-object v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    const-string v2, "Failed to initialize the conditions"

    invoke-static {v1, v2, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    const-string v2, "cfgi_rtm_init"

    invoke-virtual {v1, v2, v0}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/16 v16, 0x0

    return v16
.end method

.method static synthetic c(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method private c()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getUserAttributes()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getSessionAttributes()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->c:Lcom/apxor/androidsdk/core/ce/models/d;

    invoke-virtual {v2, v1, v0}, Lcom/apxor/androidsdk/core/ce/models/d;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->d:Lcom/apxor/androidsdk/core/ce/models/a0;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/a0;->d()Lcom/apxor/androidsdk/core/ce/models/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/w;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->c:Lcom/apxor/androidsdk/core/ce/models/d;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/d;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->D:Lcom/apxor/androidsdk/core/ce/models/x;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/x;->a()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    const-string v1, "Cur Event Check failed"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method private c(Lorg/json/JSONObject;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "unordered"

    const/4 v1, 0x0

    :try_start_0
    iput v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->w:I

    iput-boolean v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->v:Z

    const-string v2, "enabled"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    const-string v2, "min_version"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->U:I

    const-string v2, "_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_2
    iput-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    const-string v3, "across_sessions"

    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->R:Z

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    const-string v4, "meta"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->initialize(Lorg/json/JSONObject;)V

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Lorg/json/JSONObject;)V

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->d:Lcom/apxor/androidsdk/core/ce/models/a0;

    invoke-virtual {v3, p1}, Lcom/apxor/androidsdk/core/ce/models/a0;->a(Lorg/json/JSONObject;)Z

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    const-string v4, "frequency"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/apxor/androidsdk/core/ce/models/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/m;->d()I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_6

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/m;->e()I

    move-result v3

    if-ge v3, v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->c:Lcom/apxor/androidsdk/core/ce/models/d;

    const-string v5, "audience"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/apxor/androidsdk/core/ce/models/d;->f(Lorg/json/JSONObject;)Lcom/apxor/androidsdk/core/ce/models/w;

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->e:Lcom/apxor/androidsdk/core/ce/models/t;

    invoke-virtual {v3, p1}, Lcom/apxor/androidsdk/core/ce/models/t;->a(Lorg/json/JSONObject;)V

    const-string v3, "ses_cfg"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v5, Lcom/apxor/androidsdk/core/ce/models/x;

    invoke-direct {v5}, Lcom/apxor/androidsdk/core/ce/models/x;-><init>()V

    iput-object v5, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->D:Lcom/apxor/androidsdk/core/ce/models/x;

    invoke-virtual {v5, v3}, Lcom/apxor/androidsdk/core/ce/models/x;->a(Lorg/json/JSONArray;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_1
    const-string v3, "enable_conditions_v2"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "conditions_v2"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "sequence_type"

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->y:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v4

    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->x:Z

    goto :goto_2

    :cond_5
    const-string v0, "sequence_enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->x:Z

    :goto_2
    sget-object p1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Respect Sequence For Conditions of config "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->x:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_6
    :goto_3
    sget-object p1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    const-string v0, "Count can\'t be zero"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :goto_4
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v2, "cfgi_rtm_init"

    invoke-virtual {v0, v2, p1}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    return v1
.end method

.method private d()V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    const-string v0, "Config does not satisfy time difference"

    const-string v2, "Config does not satisfy session difference"

    const-string v3, "Minimum version check failed"

    const-string v4, "badge"

    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v5

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v6

    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isTerminated(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_1

    sget-object v0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Campaign "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is already terminated"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->checkForSurveyCycle()Z

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v6

    iget-object v8, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getFirstShown(Ljava/lang/String;)J

    move-result-wide v8

    iget-boolean v6, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->G:Z

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_3

    iget-object v6, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->H:Ljava/lang/String;

    if-eqz v6, :cond_3

    cmp-long v12, v8, v10

    if-eqz v12, :cond_3

    const-string v12, "relative"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apxor/androidsdk/core/SDKController;->getDateTimeUtils()Lcom/apxor/androidsdk/core/utils/DateTimeUtils;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lcom/apxor/androidsdk/core/utils/DateTimeUtils;->getTimeStampFromMilliSeconds(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/apxor/androidsdk/core/utils/DateTimeUtils;->getDateFromTimeStamp(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget v14, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->L:I

    invoke-static {v6, v14}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->addDaysToDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    cmp-long v6, v12, v14

    if-lez v6, :cond_3

    sget-object v0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Termination Condition Satisfied: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-static {v0}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->setTerminated(Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v2, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DISMISS_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getMessageType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-object v5, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v2, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "DROP"

    :try_start_1
    iget-object v4, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-object v5, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->getDisplayType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "time_to_live_expired"

    invoke-static {v0, v2, v3, v4}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNudgeTerminated(Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v6, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->g:Ljava/util/ArrayList;

    iget-object v12, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->h:Ljava/util/ArrayList;

    iget-object v13, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->i:Ljava/util/ArrayList;

    invoke-static {v6, v12, v13}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->isExpressionSatisfied(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget-object v6, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "onConditionSatisfied: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v13}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lcom/apxor/androidsdk/core/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v13, "fab_launcher"

    const-string v14, "cards"

    if-nez v12, :cond_5

    :try_start_2
    iget-object v12, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    iget-object v12, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_2

    :cond_4
    iget-object v12, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    :goto_1
    iget-object v15, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    goto :goto_3

    :cond_5
    :goto_2
    cmp-long v12, v8, v10

    if-nez v12, :cond_6

    iget-object v12, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    goto :goto_1

    :goto_3
    invoke-static {v12, v15}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logTriggerSatisfied(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;)V

    :cond_6
    const/4 v12, 0x0

    invoke-virtual {v1, v7, v12}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->isReadyToEvaluateExpression(ZI)Z

    move-result v12

    if-nez v12, :cond_7

    goto/16 :goto_c

    :cond_7
    iget-object v12, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->g:Ljava/util/ArrayList;

    iget-object v15, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->h:Ljava/util/ArrayList;

    iget-object v10, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->i:Ljava/util/ArrayList;

    invoke-direct {v1, v12, v15, v10}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->resetValidatorsState()V

    iget v10, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->U:I

    const/4 v11, 0x0

    const/16 v12, 0xbd

    if-ge v12, v10, :cond_8

    invoke-static {v6, v3, v11}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v2, v3}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->c:Lcom/apxor/androidsdk/core/ce/models/d;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/d;->c()Lcom/apxor/androidsdk/core/ce/models/w;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/w;->b()Z

    move-result v3

    if-nez v3, :cond_9

    const-string v0, "Invalid config"

    invoke-static {v6, v0, v11}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-object v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->c:Lcom/apxor/androidsdk/core/ce/models/d;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/d;->c()Lcom/apxor/androidsdk/core/ce/models/w;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/w;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    iget-object v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->d:Lcom/apxor/androidsdk/core/ce/models/a0;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/a0;->c()Z

    move-result v3

    if-nez v3, :cond_a

    const-string v0, "Configuration is not in fall between provided dates"

    invoke-static {v6, v0, v11}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    const-string v3, "not in the scheduled time"

    goto :goto_4

    :cond_a
    iget-object v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/m;->b()I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v10, "Overall limit reached"

    if-ge v3, v7, :cond_b

    :try_start_3
    const-string v0, "Frequency count reached it\'s maximum"

    invoke-static {v6, v0, v11}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-static {v0, v2, v10}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-boolean v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->v:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v12, "Day limit reached"

    const-string v15, "Session limit reached"

    if-nez v3, :cond_18

    :try_start_4
    iget v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->w:I

    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/core/ce/models/m;->b()I

    move-result v7

    if-ge v3, v7, :cond_18

    iget v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->w:I

    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/core/ce/models/m;->e()I

    move-result v7

    if-lt v3, v7, :cond_c

    const-string v0, "Maximum limit reached per session"

    invoke-static {v6, v0, v11}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->remove()V

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-static {v0, v2, v15}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/m;->c()I

    move-result v3

    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/core/ce/models/m;->d()I

    move-result v7

    iget-object v10, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v10}, Lcom/apxor/androidsdk/core/ce/models/m;->j()Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, 0x7fffffff

    if-eq v7, v10, :cond_d

    if-lt v3, v7, :cond_d

    const-string v0, "Maximum limit reached"

    invoke-static {v6, v0, v11}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->remove()V

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-static {v0, v2, v12}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/m;->h()Ljava/lang/String;

    move-result-object v3

    const-string v7, "SESSION"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v3

    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->F:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isTime(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    const-string v0, "Not the right time to act"

    invoke-static {v6, v0, v11}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_e
    iget-object v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/m;->f()Lcom/apxor/androidsdk/core/ce/models/v;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/v;->c()Z

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v3, :cond_10

    const-string v3, "session"

    :try_start_5
    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/core/ce/models/m;->f()Lcom/apxor/androidsdk/core/ce/models/v;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/core/ce/models/v;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/m;->f()Lcom/apxor/androidsdk/core/ce/models/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/v;->b()D

    move-result-wide v11

    double-to-long v10, v11

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getLastShownSession(Ljava/lang/String;)J

    move-result-wide v18

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v7, "session_id"

    move-object/from16 v20, v4

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v7, v3, v4}, Lcom/apxor/androidsdk/core/SDKController;->getLong(Ljava/lang/String;J)J

    move-result-wide v21

    sub-long v21, v21, v18

    cmp-long v0, v21, v10

    if-gtz v0, :cond_11

    const/4 v3, 0x0

    invoke-static {v6, v2, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    move-object/from16 v20, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/m;->f()Lcom/apxor/androidsdk/core/ce/models/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/v;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/ce/models/m;->f()Lcom/apxor/androidsdk/core/ce/models/v;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/ce/models/v;->b()D

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->convertToMillis(Ljava/lang/String;D)J

    move-result-wide v2

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v4

    iget-object v7, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getLastShownTime(Ljava/lang/String;)J

    move-result-wide v18

    sub-long v10, v10, v18

    cmp-long v2, v10, v2

    if-gez v2, :cond_11

    const/4 v3, 0x0

    invoke-static {v6, v0, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object/from16 v20, v4

    :cond_11
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getUserAttributes()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "custom_user_id"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->c:Lcom/apxor/androidsdk/core/ce/models/d;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/d;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v0, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Only Anonymous users are audience for this campaign: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v6, v0, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    const-string v3, "Only Anonymous users are audience for this campaign"

    goto/16 :goto_4

    :cond_12
    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->c:Lcom/apxor/androidsdk/core/ce/models/d;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/d;->a()Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Only Non Anonymous users are audience for this campaign: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v6, v0, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    const-string v3, "Only Non Anonymous users are audience for this campaign"

    goto/16 :goto_4

    :cond_13
    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const-wide/16 v16, 0x0

    goto :goto_6

    :cond_15
    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    :goto_5
    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    goto :goto_7

    :goto_6
    cmp-long v0, v8, v16

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    goto :goto_5

    :goto_7
    invoke-static {v0, v2}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logContextEvaluated(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->isOnlyContext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->updateShowCount(Ljava/lang/String;)V

    :cond_17
    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getMessageType()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-object v4, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/apxor/androidsdk/core/SDKController;->dispatchEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->v:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->E:Ljava/lang/Runnable;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/m;->g()J

    move-result-wide v2

    invoke-virtual {v5, v0, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    return-void

    :catch_1
    move-exception v0

    :try_start_7
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    const-string v3, "cfgi_handler"

    invoke-virtual {v2, v3, v0}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-direct {v1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b()V

    goto :goto_c

    :cond_18
    iget-boolean v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->v:Z

    if-eqz v0, :cond_19

    const-string v0, "Interval Break is not completed yet"

    const/4 v3, 0x0

    invoke-static {v6, v0, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_19
    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/m;->j()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/m;->c()I

    move-result v0

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/m;->d()I

    move-result v2

    if-lt v0, v2, :cond_1a

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-static {v0, v2, v12}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    iget v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->w:I

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->f:Lcom/apxor/androidsdk/core/ce/models/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/m;->e()I

    move-result v2

    if-lt v0, v2, :cond_1b

    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    :goto_8
    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    goto :goto_9

    :cond_1b
    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-static {v0, v2, v10}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    iget-object v0, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    goto :goto_8

    :goto_9
    invoke-static {v0, v2, v15}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Maximum display limit exhausted for: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v6, v0, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->remove()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :goto_b
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    const-string v3, "vACs"

    invoke-virtual {v2, v3, v0}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1d
    :goto_c
    return-void
.end method

.method static synthetic d(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->c()Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->p:Ljava/util/ArrayList;

    return-object p0
.end method

.method private e()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isTerminated(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->s:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->t:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-static {v0}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->setTerminated(Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DISMISS_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getMessageType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-object v4, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->dispatchEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DROP"

    invoke-direct {v1, v4, v2, v3}, Lcom/apxor/androidsdk/core/ce/models/MessageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/SDKController;->dispatchEvent(Lcom/apxor/androidsdk/core/models/BaseApxorEvent;)V

    sget-object v0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Termination Condition Satisfied: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->getDisplayType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "event_satisfied"

    invoke-static {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNudgeTerminated(Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method static synthetic f(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->q:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic g(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->r:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic h(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->e()V

    return-void
.end method

.method static synthetic i(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->m:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic j(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->n:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic k(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->o:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic l(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Lcom/apxor/androidsdk/core/ce/models/MetaInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    return-object p0
.end method

.method static synthetic m(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic n(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->k:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public canShowSurvey()Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/SDKController;->getApplicationID()Ljava/lang/String;

    move-result-object v3

    const-string v4, "https://serverg.apxor.com/v4/sync/stop-conditions/<app-id>/survey/show?surveyId=<survey-id>&userId=<user-id>&customUserId=<custom-user-id>&configType=survey"

    const-string v5, "<app-id>"

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    const-string v5, "<survey-id>"

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/SDKController;->getUserAttributes()Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "custom_user_id"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "<custom-user-id>"

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/SDKController;->getDeviceID()Ljava/lang/String;

    move-result-object v4

    const-string v5, "<user-id>"

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "making api call"

    const-string v5, "Apxor"

    invoke-static {v5, v4}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$h;

    invoke-direct {v8, p0, v7, v0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$h;-><init>(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3, v8}, Lcom/apxor/androidsdk/core/SDKController;->getDataFromServer(Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/network/ApxorNetworkCallback;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    aget-object v2, v7, v0

    if-nez v2, :cond_1

    return v1

    :cond_1
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    aget-object v3, v7, v0

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_survey_enabled"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return v0

    :catch_0
    const-string v0, "Unable to resolve API"

    invoke-static {v5, v0, v4}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    return v1
.end method

.method public checkForSurveyCycle()Z
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v1, "Apxor"

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getMessageType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SURVEY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->O:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    :try_start_0
    const-string v3, "enable_survey_limiter"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->O:Lorg/json/JSONObject;

    const-string v5, "enable_survey_cycle"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->O:Lorg/json/JSONObject;

    const-string v6, "survey_cycle"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v6

    iget-object v7, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getNextCycle(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    cmp-long v0, v12, v6

    if-lez v0, :cond_3

    const-string v0, "survey_cycle_duration"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->canShowSurvey()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v14, :cond_5

    iget-object v9, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->d:Lcom/apxor/androidsdk/core/ce/models/a0;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/a0;->b()J

    move-result-wide v10

    invoke-static/range {v9 .. v14}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->setNextCycle(Ljava/lang/String;JJI)V

    return v4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    const-string v0, "time did not exceed the current survey cycle ..not making api call"

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->canShowSurvey()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-static {v0}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->setTerminated(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :cond_5
    return v2

    :goto_2
    const-string v3, "error in making api call"

    invoke-static {v1, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v2
.end method

.method public clearActionConditionValidatorsState()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->g:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public declared-synchronized evaluate(II)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Evaluating the conditions for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->g:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->V:Ljava/lang/Runnable;

    iget-boolean v5, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->x:Z

    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->y:Ljava/lang/String;

    const-string v0, "strictly_ordered"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v6, ""

    move v4, p1

    invoke-static/range {v2 .. v7}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->evaluateAllConditions(Ljava/util/ArrayList;Ljava/lang/Runnable;IZLjava/lang/String;Z)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    move v2, p1

    const/4 p1, 0x1

    if-ne p2, p1, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->m:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->W:Ljava/lang/Runnable;

    iget-boolean v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->z:Z

    const-string v4, ""

    :goto_1
    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->evaluateAllConditions(Ljava/util/ArrayList;Ljava/lang/Runnable;IZLjava/lang/String;Z)Z

    goto :goto_2

    :cond_2
    const/4 p1, 0x2

    if-ne p2, p1, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->j:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->X:Ljava/lang/Runnable;

    iget-boolean v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->A:Z

    const-string v4, ""

    goto :goto_1

    :cond_3
    const/4 p1, 0x3

    if-ne p2, p1, :cond_4

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->p:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->Y:Ljava/lang/Runnable;

    iget-boolean v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->C:Z

    const-string v4, ""

    goto :goto_1

    :cond_4
    const/4 p1, 0x4

    if-ne p2, p1, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->s:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->Z:Ljava/lang/Runnable;

    iget-boolean v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->B:Z

    iget-object v4, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getActionType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->F:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayType()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    const-string v1, "inline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tooltip"

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    const-string v1, "cards"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "embed-card"

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    return-object v0
.end method

.method public getMetaInfo()Lcom/apxor/androidsdk/core/ce/models/MetaInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    return-object v0
.end method

.method public getSequenceType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->y:Ljava/lang/String;

    return-object v0
.end method

.method public getValidityConfig()Lcom/apxor/androidsdk/core/ce/models/a0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->d:Lcom/apxor/androidsdk/core/ce/models/a0;

    return-object v0
.end method

.method public incrementResetCount()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->T:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->T:I

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->T:I

    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->reset()V

    :cond_1
    return-void
.end method

.method public initialize(Lorg/json/JSONObject;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->c(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    sget-object p1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to initialize the config item for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public initializeTerminationConditions()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->N:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->Q:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->P:Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->Q:Lorg/json/JSONObject;

    const-string v1, "enable_time_based"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->G:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->Q:Lorg/json/JSONObject;

    const-string v1, "time_based"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->H:Ljava/lang/String;

    const-string v1, "days"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->L:I

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->u:Lcom/apxor/androidsdk/core/ce/models/y;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->Q:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/ce/models/y;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->u:Lcom/apxor/androidsdk/core/ce/models/y;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/y;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->u:Lcom/apxor/androidsdk/core/ce/models/y;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/y;->b()Lcom/apxor/androidsdk/core/ce/models/n;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->u:Lcom/apxor/androidsdk/core/ce/models/y;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/y;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/n;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/n;->d()Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->B:Z

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/n;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-boolean v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->B:Z

    if-eqz v3, :cond_3

    new-instance v3, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$g;

    invoke-direct {v3, p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem$g;-><init>(Lcom/apxor/androidsdk/core/ce/models/ConfigItem;)V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    const/4 v3, 0x0

    move v7, v3

    :goto_2
    if-ge v7, v2, :cond_4

    new-instance v4, Lcom/apxor/androidsdk/core/ce/models/r;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/apxor/androidsdk/core/ce/models/k;

    iget-object v6, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->B:Z

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/n;->b()Z

    move-result v10

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Lcom/apxor/androidsdk/core/ce/models/r;-><init>(Lcom/apxor/androidsdk/core/ce/models/k;Ljava/lang/String;IZZZ)V

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, Lcom/apxor/androidsdk/core/ce/models/g;->a(I)V

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/ce/models/g;->l()V

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->s:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->u:Lcom/apxor/androidsdk/core/ce/models/y;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/y;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->u:Lcom/apxor/androidsdk/core/ce/models/y;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/y;->a()Lcom/apxor/androidsdk/core/ce/models/c;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->u:Lcom/apxor/androidsdk/core/ce/models/y;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/y;->a()Lcom/apxor/androidsdk/core/ce/models/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/c;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/apxor/androidsdk/core/ce/models/r;

    iget-object v2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->u:Lcom/apxor/androidsdk/core/ce/models/y;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/y;->c()Z

    move-result v3

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->u:Lcom/apxor/androidsdk/core/ce/models/y;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/y;->a()Lcom/apxor/androidsdk/core/ce/models/c;

    move-result-object v4

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/MetaInfo;->getMessageType()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/apxor/androidsdk/core/ce/models/r;-><init>(Ljava/lang/String;ZLcom/apxor/androidsdk/core/ce/models/c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/g;->k()V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->N:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :goto_3
    sget-object v1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to initialize termination Conditions "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public isReadyToEvaluateExpression(ZI)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/SDKController;->getUserAttributes()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/SDKController;->getSessionAttributes()Lorg/json/JSONObject;

    move-result-object p2

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->c:Lcom/apxor/androidsdk/core/ce/models/d;

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/core/ce/models/d;->d(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    const-string v0, "User property filter not met"

    invoke-static {p1, p2, v0}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->c:Lcom/apxor/androidsdk/core/ce/models/d;

    invoke-virtual {v0, p2}, Lcom/apxor/androidsdk/core/ce/models/d;->c(Lorg/json/JSONObject;)Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    const-string v0, "Session property filter not met"

    invoke-static {p1, p2, v0}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v1

    :cond_4
    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->d:Lcom/apxor/androidsdk/core/ce/models/a0;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/ce/models/a0;->d()Lcom/apxor/androidsdk/core/ce/models/w;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/ce/models/w;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->c:Lcom/apxor/androidsdk/core/ce/models/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/models/d;->d()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->e:Lcom/apxor/androidsdk/core/ce/models/t;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/ce/models/t;->b()Z

    move-result p2

    if-nez p2, :cond_7

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    const-string v0, "Retained day criteria not met"

    invoke-static {p1, p2, v0}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v1

    :cond_7
    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->e:Lcom/apxor/androidsdk/core/ce/models/t;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/ce/models/t;->c()Z

    move-result p2

    if-nez p2, :cond_9

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    const-string v0, "User session criteria not met"

    invoke-static {p1, p2, v0}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v1

    :cond_9
    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->e:Lcom/apxor/androidsdk/core/ce/models/t;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/ce/models/t;->a()Z

    move-result p2

    if-nez p2, :cond_b

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    const-string v0, "event done in life time"

    invoke-static {p1, p2, v0}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return v1

    :cond_b
    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->D:Lcom/apxor/androidsdk/core/ce/models/x;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/ce/models/x;->a()Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    const-string p2, "Cur Event Check failed"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_c
    const/4 p1, 0x1

    return p1

    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b:Lcom/apxor/androidsdk/core/ce/models/MetaInfo;

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->uuid:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/core/ce/models/w;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->logNonEligibleUser(Lcom/apxor/androidsdk/core/ce/models/MetaInfo;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public remove()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->g:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->j:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->m:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public reset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->resetValidatorsState()V

    return-void
.end method

.method public resetValidatorsState()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/g;->b()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/core/ce/models/g;->c(Z)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public resetValues()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->g:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->m:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->j:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->b(Ljava/util/ArrayList;)V

    return-void
.end method

.method public setActionType(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->F:Ljava/lang/String;

    return-void
.end method

.method public setTimeBasedConditionPresent(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->S:Z

    return-void
.end method

.method public updateLastShownAndInitializeConditions(Ljava/lang/String;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->updateLastShown(Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getFirstShown(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->K:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->setFirstShown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v1, "badge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->J:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    const-string v1, "cards"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apxor/androidsdk/core/ce/models/g;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/models/g;->b()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->x:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "screen_event"

    const-string v1, ""

    :try_start_1
    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->K:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "activity_event"

    :try_start_2
    iget-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->K:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->g:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->h:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->i:Ljava/util/ArrayList;

    iget-boolean v7, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->x:Z

    iget-boolean v8, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->R:Z

    iget-object v12, p0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->I:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v9, p0

    move-object v6, p1

    invoke-static/range {v1 .. v13}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->initializeConditionsFor(ILorg/json/JSONArray;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZZLcom/apxor/androidsdk/core/ce/ApxUtils$d;ZZLjava/lang/String;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    sget-object v0, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to prepare screen and activity event conditions , unable to show badge "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->initializeTerminationConditions()V

    return-void
.end method

.method public updateShowCount(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->a(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/core/ce/models/ConfigItem;->updateLastShownAndInitializeConditions(Ljava/lang/String;)V

    return-void
.end method
