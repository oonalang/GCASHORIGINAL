.class Lcom/apxor/androidsdk/core/ce/models/d;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "d"


# instance fields
.field private b:Ljava/lang/String;

.field private c:Lorg/json/JSONArray;

.field private d:Lorg/json/JSONArray;

.field private e:Z

.field private f:Z

.field private g:Z

.field private final h:Lcom/apxor/androidsdk/core/ce/models/w;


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

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->e:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->f:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->g:Z

    new-instance v0, Lcom/apxor/androidsdk/core/ce/models/w;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/ce/models/w;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->h:Lcom/apxor/androidsdk/core/ce/models/w;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "EQ"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lorg/json/JSONObject;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v5, v1

    const-string v1, "val"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v3, v1

    const-string v1, "op"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v2

    invoke-virtual/range {v2 .. v7}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->compareLongValues(JJLjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/apxor/androidsdk/core/ce/models/d;->a:Ljava/lang/String;

    const-string v0, "API check failed"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method private a(Lorg/json/JSONObject;Lorg/json/JSONArray;)Z
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, v2, :cond_e

    move-object/from16 v5, p2

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "name"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lorg/json/JSONArray;

    if-eqz v8, :cond_3

    check-cast v7, Lorg/json/JSONArray;

    move-object v11, v7

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object v11, v8

    :goto_2
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v15

    const-string v7, "operator"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v7, "type"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "value"

    if-eqz v7, :cond_8

    :try_start_1
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v8, v1

    :goto_3
    if-ge v8, v7, :cond_7

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    move v10, v1

    :goto_4
    if-ge v10, v15, :cond_5

    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v14, p0

    :try_start_2
    invoke-direct {v14, v13, v9, v4}, Lcom/apxor/androidsdk/core/ce/models/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v14, p0

    goto/16 :goto_a

    :cond_5
    move-object/from16 v14, p0

    :goto_5
    if-eqz v4, :cond_6

    goto/16 :goto_9

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v14, p0

    goto :goto_9

    :cond_8
    move-object/from16 v14, p0

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    const-string v9, "NEQ"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x1

    move v9, v1

    move/from16 v18, v17

    :goto_6
    if-ge v9, v7, :cond_c

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move v4, v9

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v9

    const-string v14, "value"

    invoke-virtual/range {v9 .. v15}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->compareValues(Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v16, :cond_a

    if-eqz v9, :cond_9

    if-eqz v18, :cond_9

    move/from16 v18, v17

    goto :goto_7

    :cond_9
    move/from16 v18, v1

    :goto_7
    move/from16 v9, v18

    goto :goto_8

    :cond_a
    move/from16 v19, v18

    move/from16 v18, v9

    move/from16 v9, v19

    :goto_8
    if-eqz v18, :cond_b

    if-nez v16, :cond_b

    move/from16 v4, v18

    goto :goto_9

    :cond_b
    add-int/lit8 v4, v4, 0x1

    move v14, v9

    move v9, v4

    move/from16 v4, v18

    move/from16 v18, v14

    move-object/from16 v14, p0

    goto :goto_6

    :cond_c
    :goto_9
    if-nez v4, :cond_d

    return v4

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_e
    return v4

    :goto_a
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    const-string v3, "attr_comp"

    invoke-virtual {v2, v3, v0}, Lcom/apxor/androidsdk/core/SDKController;->logException(Ljava/lang/String;Ljava/lang/Exception;)V

    return v1
.end method

.method private b(Lorg/json/JSONObject;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "val"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "op"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v3

    invoke-virtual {v3, v2, v1, p1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->compareStrings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/apxor/androidsdk/core/ce/models/d;->a:Ljava/lang/String;

    const-string v0, "Model check failed"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method private e(Lorg/json/JSONObject;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    :cond_1
    const-string v1, "val"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v1, "op"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_2
    const/4 p1, -0x1

    :goto_1
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v2

    int-to-long v5, p1

    invoke-virtual/range {v2 .. v7}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->compareLongValues(JJLjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/apxor/androidsdk/core/ce/models/d;->a:Ljava/lang/String;

    const-string v0, "Version check failed"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_3
    return v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->g:Z

    return v0
.end method

.method a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->d:Lorg/json/JSONArray;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->d:Lorg/json/JSONArray;

    invoke-direct {p0, p2, v0}, Lcom/apxor/androidsdk/core/ce/models/d;->a(Lorg/json/JSONObject;Lorg/json/JSONArray;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/d;->c:Lorg/json/JSONArray;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lt p2, v1, :cond_3

    iget-object p2, p0, Lcom/apxor/androidsdk/core/ce/models/d;->c:Lorg/json/JSONArray;

    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/core/ce/models/d;->a(Lorg/json/JSONObject;Lorg/json/JSONArray;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public b()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->f:Z

    return v0
.end method

.method public c()Lcom/apxor/androidsdk/core/ce/models/w;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->h:Lcom/apxor/androidsdk/core/ce/models/w;

    return-object v0
.end method

.method public c(Lorg/json/JSONObject;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->d:Lorg/json/JSONArray;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->d:Lorg/json/JSONArray;

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/core/ce/models/d;->a(Lorg/json/JSONObject;Lorg/json/JSONArray;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    return v1
.end method

.method d()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->b:Ljava/lang/String;

    const-string v1, "FTU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isFirstSession()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public d(Lorg/json/JSONObject;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->c:Lorg/json/JSONArray;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->c:Lorg/json/JSONArray;

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/core/ce/models/d;->a(Lorg/json/JSONObject;Lorg/json/JSONArray;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    return v1
.end method

.method public f(Lorg/json/JSONObject;)Lcom/apxor/androidsdk/core/ce/models/w;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    const-string v0, "audience_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->b:Ljava/lang/String;

    const-string v0, "attributes"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "user"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/core/ce/models/d;->c:Lorg/json/JSONArray;

    const-string v1, "session"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->d:Lorg/json/JSONArray;

    const-string v0, "only_anonymous"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->f:Z

    const-string v0, "exclude_anonymous"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->g:Z

    const-string v0, "ver"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/core/ce/models/d;->e(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/d;->h:Lcom/apxor/androidsdk/core/ce/models/w;

    const-string v0, "Build Number check failed"

    :goto_1
    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/core/ce/models/w;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/d;->h:Lcom/apxor/androidsdk/core/ce/models/w;

    return-object p1

    :cond_1
    const-string v0, "api"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/core/ce/models/d;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/d;->h:Lcom/apxor/androidsdk/core/ce/models/w;

    const-string v0, "API Level check failed"

    goto :goto_1

    :cond_2
    const-string v0, "hw"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/core/ce/models/d;->b(Lorg/json/JSONObject;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/d;->h:Lcom/apxor/androidsdk/core/ce/models/w;

    const-string v0, "Hardware Model check failed"

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/d;->h:Lcom/apxor/androidsdk/core/ce/models/w;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/core/ce/models/w;->a(Z)V

    iput-boolean v0, p0, Lcom/apxor/androidsdk/core/ce/models/d;->e:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/apxor/androidsdk/core/ce/models/d;->h:Lcom/apxor/androidsdk/core/ce/models/w;

    return-object p1
.end method
