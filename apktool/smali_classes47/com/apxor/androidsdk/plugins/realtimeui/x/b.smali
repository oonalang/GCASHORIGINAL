.class public Lcom/apxor/androidsdk/plugins/realtimeui/x/b;
.super Lcom/apxor/androidsdk/plugins/realtimeui/x/l;


# static fields
.field private static final n:Ljava/lang/String;


# instance fields
.field private o:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

.field private p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/x/b;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->a(Lorg/json/JSONObject;)V

    const-string v0, "description_config"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/b;->o:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    :cond_1
    const-string v0, "image"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/b;->p:Ljava/lang/String;

    return-void
.end method

.method public l()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/b;->o:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/x/b;->p:Ljava/lang/String;

    return-object v0
.end method
