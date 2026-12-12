.class public Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static oa:Ljava/lang/String;

.field private static final uef:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v1, "close-fill"

    .line 4
    .line 5
    const-string v2, "webview-close"

    .line 6
    .line 7
    const-string v3, "dislike"

    .line 8
    .line 9
    const-string v4, "close"

    .line 10
    .line 11
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method

.method public static oa(Ljava/lang/String;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    const-string p0, "fontSize"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static oa()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->oa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static oa(Ljava/lang/String;FZ)[I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, LrSTe01/cXkVN9/wLlXh5;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 5
    invoke-static {v1, p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    :cond_1
    const/4 p0, -0x2

    .line 8
    invoke-virtual {v1, p0, p0}, Landroid/view/View;->measure(II)V

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/lit8 p1, p1, 0x2

    filled-new-array {p0, p1}, [I

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 10
    :catch_0
    filled-new-array {v0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method private static uef(Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 141
    :goto_0
    const-string v0, "union"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 142
    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    .line 143
    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F

    return-object p0

    .line 144
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 145
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 146
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 147
    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    .line 148
    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F

    return-object p0

    .line 149
    :cond_3
    invoke-static {p3, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object p0

    return-object p0
.end method

.method public static uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 150
    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;Z)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object p0

    return-object p0
.end method

.method public static uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/oa/cq;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p9

    .line 1
    invoke-virtual/range {p13 .. p13}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->moa()Ljava/lang/String;

    move-result-object v5

    .line 2
    invoke-virtual/range {p13 .. p13}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->xs()I

    move-result v6

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v7

    const-string v8, "score-count-type-2"

    const-string v9, "score-count"

    const-string v10, "text_star"

    const/4 v11, 0x4

    const/4 v12, 0x0

    if-eqz v7, :cond_2

    if-eq v4, v11, :cond_2

    .line 4
    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 5
    invoke-static {v1, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "score-count-type-1"

    .line 6
    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 7
    invoke-static {v1, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 8
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    invoke-direct {v0, v12, v12}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;-><init>(FF)V

    return-object v0

    .line 9
    :cond_2
    new-instance v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    invoke-direct {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;-><init>()V

    .line 10
    const-string v13, "<svg"

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "fontSize"

    const/high16 v15, 0x41200000    # 10.0f

    if-nez v13, :cond_38

    sget-object v13, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef:Ljava/util/Set;

    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto/16 :goto_d

    .line 11
    :cond_3
    const-string v13, "logo"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v11, ""

    if-eqz v13, :cond_c

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "adx:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->oa()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 13
    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->oa()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 14
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->oa:Ljava/lang/String;

    invoke-static {v7, v0, v2, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 15
    :cond_6
    invoke-static {v7, v0, v2, v11}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 16
    :cond_7
    const-string v3, "union"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x41600000    # 14.0f

    goto :goto_1

    :cond_8
    const/high16 v4, 0x41a00000    # 20.0f

    .line 17
    :goto_1
    iput v4, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    .line 18
    iput v15, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v4

    if-eqz v4, :cond_30

    .line 20
    invoke-virtual/range {p13 .. p13}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->ue()Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 22
    iput v12, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    .line 23
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->oa(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v1, v3

    .line 25
    const-string v3, "logoad"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 26
    invoke-virtual/range {p13 .. p13}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->pz()Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 28
    iput v12, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    goto :goto_2

    .line 29
    :cond_a
    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 30
    :cond_b
    :goto_2
    iput v1, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F

    return-object v7

    .line 31
    :cond_c
    const-string v13, "development-name"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    .line 32
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object v12

    move/from16 v16, v6

    const-string v6, "tt_text_privacy_development"

    invoke-static {v12, v6}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_d
    move/from16 v16, v6

    .line 33
    :goto_3
    const-string v6, "app-version"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    .line 34
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object v15

    move-object/from16 v17, v11

    const-string v11, "tt_text_privacy_app_version"

    invoke-static {v15, v11}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_e
    move-object/from16 v17, v11

    .line 35
    :goto_4
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v12, ")"

    const-string v15, "("

    const/4 v11, 0x0

    if-eqz v9, :cond_10

    .line 36
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move v0, v11

    .line 37
    :goto_5
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v1

    if-eqz v1, :cond_f

    if-gez v0, :cond_f

    .line 38
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;-><init>(FF)V

    return-object v0

    .line 39
    :cond_f
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object v1

    const-string v3, "tt_comment_num"

    invoke-static {v1, v3}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v11

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 42
    :cond_10
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    .line 43
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move v0, v11

    .line 44
    :goto_6
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v1

    if-eqz v1, :cond_11

    if-gez v0, :cond_11

    .line 45
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;-><init>(FF)V

    return-object v0

    .line 46
    :cond_11
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v3, "###,###,###"

    invoke-direct {v1, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-long v3, v0

    .line 47
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v11

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 49
    :cond_12
    const-string v8, "feedback-dislike"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 50
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v8

    if-eqz v8, :cond_13

    .line 51
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;-><init>()V

    .line 52
    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->oa(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    .line 53
    iput v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    .line 54
    iput v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F

    return-object v0

    .line 55
    :cond_13
    const-string v8, "skip-with-time-countdown"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v12, "00"

    if-nez v8, :cond_32

    const-string v8, "skip-with-countdowns-video-countdown"

    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_14

    goto/16 :goto_c

    .line 56
    :cond_14
    const-string v8, "skip-with-countdowns-skip-btn"

    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v15, "tt_reward_screen_skip_tx"

    move/from16 v18, v11

    const-string v11, "| "

    if-eqz v8, :cond_15

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v15}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 58
    :cond_15
    const-string v8, "skip-with-countdowns-skip-countdown"

    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_16

    .line 59
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_reward_full_skip_count_down"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    .line 60
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v12, v1, v18

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 62
    :cond_16
    const-string v8, "skip-with-time-skip-btn"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v12, "lineHeight"

    const-wide v19, 0x3ff3333333333333L    # 1.2

    if-eqz v8, :cond_18

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v15}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    .line 64
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 65
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 66
    iget v3, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F

    float-to-double v3, v3

    mul-double/2addr v3, v1

    div-double v3, v3, v19

    double-to-float v1, v3

    iput v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    :catchall_0
    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F

    iput v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    :cond_17
    return-object v0

    .line 68
    :cond_18
    const-string v8, "skip"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    .line 69
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v15}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 70
    :cond_19
    const-string v8, "timedown"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v11, "0.0"

    if-eqz v8, :cond_1a

    .line 71
    invoke-static {v11, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 72
    :cond_1a
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    const-wide/16 v23, 0x0

    if-eqz v8, :cond_1d

    .line 73
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v0

    if-eqz v0, :cond_1c

    cmpg-double v0, p10, v23

    if-ltz v0, :cond_1b

    cmpl-double v0, p10, v21

    if-lez v0, :cond_1c

    .line 74
    :cond_1b
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;-><init>(FF)V

    return-object v0

    .line 75
    :cond_1c
    invoke-static {v11, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 76
    :cond_1d
    const-string v8, "privacy-detail"

    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1e

    .line 77
    const-string v0, "Permission list | Privacy policy"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 78
    :cond_1e
    const-string v8, "arrowButton"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    .line 79
    const-string v0, "Download"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 80
    :cond_1f
    const-string v10, "text"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v11

    if-eqz v11, :cond_21

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_21

    .line 82
    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;->zjm()Lcom/bytedance/sdk/component/adexpress/dynamic/moa/lw;

    move-result-object v11

    invoke-virtual {v11}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/lw;->lw()Lcom/bytedance/sdk/component/adexpress/dynamic/moa/ivm;

    move-result-object v11

    if-eqz v11, :cond_21

    .line 83
    invoke-virtual {v11}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/ivm;->ot()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 84
    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/bcc;->zjm()Lcom/bytedance/sdk/component/adexpress/dynamic/moa/lw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/lw;->lw()Lcom/bytedance/sdk/component/adexpress/dynamic/moa/ivm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/ivm;->ot()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/bytedance/sdk/component/adexpress/moa/xs;->yo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_20
    move-object/from16 v11, v17

    :goto_7
    move-object v0, v11

    .line 85
    :cond_21
    const-string v11, "fillButton"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_31

    .line 86
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31

    const-string v10, "button"

    .line 87
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31

    const-string v10, "downloadWithIcon"

    .line 88
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31

    const-string v10, "downloadButton"

    .line 89
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31

    const-string v10, "laceButton"

    .line 90
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31

    const-string v10, "cardButton"

    .line 91
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31

    const-string v10, "colourMixtureButton"

    .line 92
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_31

    .line 93
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    .line 94
    const-string v8, "source"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "open_ad"

    if-eqz v10, :cond_22

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_31

    .line 95
    :cond_22
    invoke-static {v6, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_31

    .line 96
    invoke-static {v13, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_23

    goto/16 :goto_b

    .line 97
    :cond_23
    :try_start_3
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    .line 99
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v13

    double-to-float v13, v13

    .line 100
    const-string v14, "letterSpacing"

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v14

    double-to-float v14, v14

    move/from16 p6, v10

    .line 101
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    .line 102
    const-string v10, "maxWidth"

    move v12, v9

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v6, v9

    move/from16 v9, p6

    int-to-float v9, v9

    add-float v10, v13, v14

    mul-float/2addr v9, v10

    sub-float/2addr v9, v14

    .line 103
    const-string v10, "muted"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    .line 104
    iput v13, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    .line 105
    iput v13, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F

    return-object v7

    .line 106
    :cond_24
    const-string v10, "star"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    .line 107
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v0

    if-eqz v0, :cond_26

    cmpg-double v0, p10, v23

    if-ltz v0, :cond_25

    cmpl-double v0, p10, v21

    if-gtz v0, :cond_25

    const/4 v0, 0x4

    if-eq v4, v0, :cond_26

    .line 108
    :cond_25
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;-><init>(FF)V

    return-object v0

    .line 109
    :cond_26
    const-string v0, "str"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v13, v1

    .line 110
    iput v13, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    return-object v0

    .line 111
    :cond_27
    const-string v4, "icon"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    .line 112
    iput v13, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    .line 113
    iput v13, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F

    return-object v7

    :cond_28
    if-eqz p3, :cond_2a

    div-float v4, v9, v6

    float-to-int v4, v4

    const/4 v10, 0x1

    add-int/2addr v4, v10

    if-eqz p4, :cond_29

    if-lt v4, v3, :cond_29

    move v4, v3

    :cond_29
    mul-float v10, v12, v13

    int-to-float v4, v4

    mul-float/2addr v10, v4

    float-to-double v12, v10

    mul-double v12, v12, v19

    double-to-float v4, v12

    :goto_8
    move v10, v6

    goto :goto_9

    :cond_2a
    mul-float v4, v12, v13

    float-to-double v12, v4

    mul-double v12, v12, v19

    double-to-float v4, v12

    cmpl-float v10, v9, v6

    if-lez v10, :cond_2b

    goto :goto_8

    :cond_2b
    move v10, v9

    .line 114
    :goto_9
    const-string v12, "title"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2c

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v12

    if-eqz v12, :cond_2f

    .line 115
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v1, :cond_2f

    :cond_2c
    const/16 v1, 0x20

    const/16 v15, 0xa

    .line 116
    :try_start_4
    invoke-virtual {v0, v15, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, v18

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;Z)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    if-eqz p3, :cond_2e

    div-float/2addr v9, v6

    float-to-int v1, v9

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-eqz p4, :cond_2d

    if-lt v1, v3, :cond_2d

    goto :goto_a

    :cond_2d
    move v3, v1

    .line 117
    :goto_a
    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F

    int-to-float v2, v3

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_2e
    return-object v0

    .line 118
    :catch_2
    :cond_2f
    :try_start_5
    iput v10, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    .line 119
    iput v4, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_30
    return-object v7

    .line 120
    :cond_31
    :goto_b
    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 121
    :cond_32
    :goto_c
    invoke-virtual/range {p13 .. p13}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->uef()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v5}, Lcom/bytedance/sdk/component/adexpress/moa/ivm;->oa(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double v0, p7, v0

    double-to-int v0, v0

    sub-int v0, v0, v16

    .line 122
    const-string v1, "tt_reward_full_skip"

    const/16 v15, 0xa

    if-ge v0, v15, :cond_34

    .line 123
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 124
    const-string v0, "0s"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 125
    :cond_33
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "0"

    const/16 v18, 0x0

    aput-object v3, v1, v18

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 126
    :cond_34
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 127
    const-string v0, "00s"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 128
    :cond_35
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v12, v1, v18

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    :cond_36
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    cmpg-double v0, p7, v0

    if-gez v0, :cond_37

    .line 129
    const-string v0, "0S"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 130
    :cond_37
    const-string v0, "00S"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    move-result-object v0

    return-object v0

    .line 131
    :cond_38
    :goto_d
    :try_start_6
    const-string v0, "close"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "close-fill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 132
    :cond_39
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    .line 133
    iput v0, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    .line 134
    iput v0, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    return-object v7

    .line 135
    :catch_4
    :cond_3a
    iput v15, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    .line 136
    iput v15, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F

    return-object v7
.end method

.method public static uef(Ljava/lang/String;Ljava/lang/String;Z)Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 151
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;-><init>()V

    .line 152
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->oa(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->uef(Ljava/lang/String;FZ)[I

    move-result-object p0

    const/4 p1, 0x0

    .line 154
    aget p1, p0, p1

    int-to-float p1, p1

    iput p1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->uef:F

    const/4 p1, 0x1

    .line 155
    aget p0, p0, p1

    int-to-float p0, p0

    iput p0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F

    .line 156
    const-string p0, "lineHeight"

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, p0, p1, p2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmpl-double p0, p0, v1

    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 157
    iput p0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/oa$yo;->oa:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static uef()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 161
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->oa:Ljava/lang/String;

    return-object v0
.end method

.method public static uef(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 137
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    return-object v1

    .line 138
    :cond_1
    const-string v0, "adx:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 139
    array-length v0, p0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    .line 140
    aget-object p0, p0, v0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static uef(Ljava/lang/String;FZ)[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 158
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/lw/dj;->oa(Ljava/lang/String;FZ)[I

    move-result-object p0

    .line 159
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p0, p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/adexpress/moa/xs;->oa(Landroid/content/Context;F)I

    move-result p1

    .line 160
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->uef()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x1

    aget p0, p0, v0

    int-to-float p0, p0

    invoke-static {p2, p0}, Lcom/bytedance/sdk/component/adexpress/moa/xs;->oa(Landroid/content/Context;F)I

    move-result p0

    filled-new-array {p1, p0}, [I

    move-result-object p0

    return-object p0
.end method
