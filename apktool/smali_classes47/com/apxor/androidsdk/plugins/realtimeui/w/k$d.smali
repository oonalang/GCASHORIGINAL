.class Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;
.super Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field private D1:F

.field private E1:F

.field private F1:F

.field private G1:F

.field private H1:Landroid/widget/TextView;

.field private I1:Landroid/widget/TextView;

.field private J1:Landroid/widget/TextView;

.field private K1:Landroid/widget/TextView;

.field private L1:Landroid/graphics/Rect;

.field private M1:Landroid/graphics/Rect;

.field private N1:Landroid/graphics/RectF;

.field private O1:Landroid/graphics/RectF;

.field private P1:Landroid/graphics/RectF;

.field private Q1:Landroid/graphics/RectF;

.field private final R1:Landroid/graphics/RectF;

.field private S1:Z

.field private T1:Lorg/json/JSONObject;

.field private U1:Landroid/graphics/Paint;

.field private V1:Ljava/lang/String;

.field private W1:Ljava/lang/String;

.field private X1:I

.field private Y1:I

.field private Z1:Z

.field private a2:Landroid/graphics/Rect;

.field private b2:Ljava/lang/String;

.field private c2:J

.field private d2:D

.field final synthetic e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-direct {p0, p2, p3, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;-><init>(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->R1:Landroid/graphics/RectF;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->T()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->b2:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->S()I

    move-result p2

    int-to-long v0, p2

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c2:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-gtz p2, :cond_1

    const-wide/16 v0, 0x12c

    :cond_1
    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c2:J

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->u0()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->d2:D

    iget p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->g:I

    if-nez p2, :cond_2

    invoke-direct {p0, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    :cond_2
    new-instance p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$b;

    invoke-direct {p2, p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)V

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->J0:Ljava/lang/Runnable;

    new-instance p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;

    invoke-direct {p2, p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$c;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)V

    iput-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->j:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    return-void
.end method

.method private T()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "m_margin"

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->P0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    const-string v4, "carousal_buttons"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->N0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v3

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->J0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v5

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v1, :cond_1

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v1, "IN_LINE"

    invoke-virtual {v0, v1, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    iget v8, v8, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->g:I

    if-eqz v8, :cond_2

    if-eqz v3, :cond_2

    new-instance v8, LrSTe01/cXkVN9/wLlXh5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->K1:Landroid/widget/TextView;

    invoke-direct {p0, v8, v3, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Landroid/widget/TextView;Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->O1:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->K1:Landroid/widget/TextView;

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->K1:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz v5, :cond_3

    new-instance v8, LrSTe01/cXkVN9/wLlXh5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->H1:Landroid/widget/TextView;

    invoke-direct {p0, v8, v5, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Landroid/widget/TextView;Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->P1:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->H1:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->H1:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 v5, 0x1

    if-eqz v6, :cond_5

    new-instance v8, LrSTe01/cXkVN9/wLlXh5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Q1:Landroid/graphics/RectF;

    iget-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    if-eqz v8, :cond_4

    const-string v9, "counter"

    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_4
    iget-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    invoke-direct {p0, v8, v6, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Landroid/widget/TextView;Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-nez v1, :cond_6

    if-nez v6, :cond_6

    if-nez v3, :cond_6

    move v7, v5

    :cond_6
    iput-boolean v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->S1:Z

    :try_start_0
    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    if-eqz v3, :cond_8

    const-string v6, "dots"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->U1:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->U1:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    const-string v5, "d_acolor"

    const-string v6, "#87CEEB"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->V1:Ljava/lang/String;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    const-string v5, "d_icolor"

    const-string v6, "#FFFFFF"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->W1:Ljava/lang/String;

    :cond_7
    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "hz"

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    const-string v3, "vr"

    invoke-virtual {v0, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v0, v7

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->X1:I

    double-to-float v0, v5

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Y1:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    if-eqz v1, :cond_9

    new-instance v0, LrSTe01/cXkVN9/wLlXh5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->I1:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Landroid/widget/TextView;Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->N1:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->I1:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->I1:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    if-eqz v0, :cond_a

    const-string v1, "d_pad"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_1
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/n;

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/n;-><init>()V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->a(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/n;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_a
    return-void
.end method

.method private V()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->K1:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->K1:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->K1:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->K1:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->K1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->K1:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->N0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->p()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->N0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->q()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->u0:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v1

    sub-int/2addr v4, v2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->O1:Landroid/graphics/RectF;

    int-to-float v5, v4

    iput v5, v2, Landroid/graphics/RectF;->top:F

    int-to-float v5, v3

    iput v5, v2, Landroid/graphics/RectF;->left:F

    add-int/2addr v3, v0

    int-to-float v0, v3

    iput v0, v2, Landroid/graphics/RectF;->right:F

    add-int/2addr v4, v1

    int-to-float v0, v4

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->p()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->u0:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    div-int/lit8 v4, v0, 0x2

    sub-int/2addr v2, v4

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Q1:Landroid/graphics/RectF;

    int-to-float v5, v3

    iput v5, v4, Landroid/graphics/RectF;->top:F

    int-to-float v5, v2

    iput v5, v4, Landroid/graphics/RectF;->left:F

    add-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, v4, Landroid/graphics/RectF;->right:F

    add-int/2addr v3, v1

    int-to-float v0, v3

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->H1:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->H1:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->H1:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->H1:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->H1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->H1:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->J0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->p()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->J0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->q()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->u0:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v1

    sub-int/2addr v4, v2

    iget-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->S1:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    div-int/lit8 v3, v0, 0x2

    :goto_1
    sub-int/2addr v2, v3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    goto :goto_1

    :goto_2
    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->P1:Landroid/graphics/RectF;

    int-to-float v5, v4

    iput v5, v3, Landroid/graphics/RectF;->top:F

    int-to-float v5, v2

    iput v5, v3, Landroid/graphics/RectF;->left:F

    add-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, v3, Landroid/graphics/RectF;->right:F

    add-int/2addr v4, v1

    int-to-float v0, v4

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->I1:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->I1:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->I1:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->I1:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->I1:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->I1:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->P0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->p()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->P0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->q()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v2

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v0

    sub-int/2addr v4, v2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->N1:Landroid/graphics/RectF;

    int-to-float v5, v3

    iput v5, v2, Landroid/graphics/RectF;->top:F

    int-to-float v5, v4

    iput v5, v2, Landroid/graphics/RectF;->left:F

    add-int/2addr v4, v0

    int-to-float v0, v4

    iput v0, v2, Landroid/graphics/RectF;->right:F

    add-int/2addr v3, v1

    int-to-float v0, v3

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    :cond_5
    return-void
.end method

.method private W()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    const-string v1, "overlay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->N0:Ljava/lang/String;

    const-string v1, "swipe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$a;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->D1:F

    return p1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->L1:Landroid/graphics/Rect;

    return-object p1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->N1:Landroid/graphics/RectF;

    return-object p1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->H1:Landroid/widget/TextView;

    return-object p1
.end method

.method private a(Landroid/graphics/Canvas;Landroid/widget/TextView;Landroid/graphics/RectF;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p3, Landroid/graphics/RectF;->left:F

    iget p3, p3, Landroid/graphics/RectF;->top:F

    add-float/2addr p3, p4

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method private a(Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/String;I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c2:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$f;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$f;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-wide v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c2:J

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$g;

    invoke-direct {v2, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$g;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget v3, p2, Landroid/graphics/Rect;->right:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c2:J

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$h;

    invoke-direct {v3, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$h;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    if-le v3, v4, :cond_1

    iput v4, p2, Landroid/graphics/Rect;->bottom:I

    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-wide v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c2:J

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$i;

    invoke-direct {p2, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$i;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$j;

    invoke-direct {p1, p0, p3, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$j;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Ljava/lang/String;I)V

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private a(Landroid/widget/TextView;Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i0;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/widget/TextView;Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;Ljava/lang/String;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v1

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->n()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    if-eq p1, v2, :cond_1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->o()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->n()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T()V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c(Ljava/lang/String;I)V

    return-void
.end method

.method private a(II)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->O1:Landroid/graphics/RectF;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    int-to-float v2, p1

    int-to-float v3, p2

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "cta-clicked"

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->d(Ljava/lang/String;)V

    return v1

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->N0:Ljava/lang/String;

    const-string v3, "tap"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    if-ge p1, p2, :cond_2

    invoke-virtual {p0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Ljava/lang/String;)V

    :goto_1
    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private a(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->M0:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v4

    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget v5, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v5

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Q1:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v6

    int-to-float v0, v0

    cmpg-float v2, v2, v0

    const/4 v6, 0x1

    if-gez v2, :cond_1

    cmpg-float v2, v5, v0

    if-gez v2, :cond_1

    cmpg-float v0, v4, v0

    if-gez v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v3, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p2, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v1

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v6

    :goto_3
    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    return v1

    :cond_5
    :goto_4
    return v6

    :cond_6
    return v1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Z1:Z

    return p1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->E1:F

    return p1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->M1:Landroid/graphics/Rect;

    return-object p1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->O1:Landroid/graphics/RectF;

    return-object p1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->W()V

    return-void
.end method

.method private b(Ljava/lang/String;I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Lcom/apxor/androidsdk/plugins/realtimeui/t/c;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    iget v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->g:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a2:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    const-string v3, "overlay"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_4

    if-ne p2, v2, :cond_3

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->M1:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    iget v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->g:I

    add-int/2addr v4, v2

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->M1:Landroid/graphics/Rect;

    :cond_2
    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a2:Landroid/graphics/Rect;

    goto :goto_2

    :cond_3
    if-ne p2, v4, :cond_7

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->L1:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_4
    if-ne p2, v2, :cond_5

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->M1:Landroid/graphics/Rect;

    if-nez v1, :cond_6

    goto/16 :goto_4

    :cond_5
    if-ne p2, v4, :cond_7

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->L1:Landroid/graphics/Rect;

    if-nez v1, :cond_6

    :goto_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Previous one is not found, aborting"

    goto :goto_5

    :cond_6
    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a2:Landroid/graphics/Rect;

    :cond_7
    move-object v1, v0

    :goto_2
    const-string v4, "fade_out"

    if-nez v1, :cond_8

    iput-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->b2:Ljava/lang/String;

    :cond_8
    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    if-eqz v3, :cond_9

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Z1:Z

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->b2:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, 0x36732b    # 5.000431E-39f

    if-eq v3, v5, :cond_c

    const v5, 0x1f55170b

    if-eq v3, v5, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    iget-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->d2:D

    double-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c2:J

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$e;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_c
    const-string v3, "tran"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getLatestPositionOfTargetView()V

    if-nez v1, :cond_e

    :goto_4
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Next one is not found, aborting"

    :goto_5
    invoke-static {p2, v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Lcom/apxor/androidsdk/plugins/realtimeui/t/c;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Lcom/apxor/androidsdk/core/Attributes;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Lcom/apxor/androidsdk/plugins/realtimeui/t/c;

    move-result-object p1

    const-string p2, "View not found/View not visible"

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->U()V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/String;I)V

    :cond_f
    return-void
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->D1:F

    return p0
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->F1:F

    return p1
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a2:Landroid/graphics/Rect;

    return-object p1
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->P1:Landroid/graphics/RectF;

    return-object p1
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->I1:Landroid/widget/TextView;

    return-object p1
.end method

.method private c(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->b0()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    :try_start_0
    const-string v0, "d_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->N0:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private c(Ljava/lang/String;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    :goto_1
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    :goto_2
    invoke-static {p2, v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;ILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    const/4 v0, 0x0

    goto :goto_2
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->E1:F

    return p0
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->G1:F

    return p1
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Q1:Landroid/graphics/RectF;

    return-object p1
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->K1:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic e(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->F1:F

    return p0
.end method

.method static synthetic f(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->G1:F

    return p0
.end method


# virtual methods
.method public U()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->O:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->r0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->J0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method protected a(Landroid/graphics/Canvas;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a2:Landroid/graphics/Rect;

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    const-string v3, "overlay"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Z1:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->b2:Ljava/lang/String;

    const-string v3, "fade_out"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_f

    :cond_1
    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->E0()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v3, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->F0()F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v3

    int-to-float v3, v3

    goto :goto_1

    :cond_2
    const v0, 0x40e66666    # 7.2f

    move v3, v0

    :goto_1
    iget-object v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->M0:Landroid/graphics/RectF;

    iget-object v5, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->U0:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v0, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-boolean v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Z1:Z

    if-eqz v0, :cond_4

    goto/16 :goto_f

    :cond_4
    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    const/16 v3, 0x14

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-boolean v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C0:Z

    if-eqz v6, :cond_5

    const-string v6, "skip_top"

    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v0

    int-to-float v0, v0

    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    const-string v7, "ctr_top"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v6

    int-to-float v6, v6

    goto :goto_2

    :cond_5
    const/high16 v0, 0x41a00000    # 20.0f

    move v6, v4

    :goto_2
    iget-boolean v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C0:Z

    const-string v8, "carousal_buttons"

    const/4 v9, 0x1

    if-eqz v7, :cond_12

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->N1:Landroid/graphics/RectF;

    if-eqz v7, :cond_6

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->M0:Landroid/graphics/RectF;

    invoke-static {v7, v10}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->N1:Landroid/graphics/RectF;

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-virtual {v1, v10}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v10

    int-to-float v10, v10

    iput v10, v7, Landroid/graphics/RectF;->left:F

    :cond_6
    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->s1()Z

    move-result v7

    iget v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->X1:I

    if-nez v10, :cond_8

    iget v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Y1:I

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    move v10, v5

    goto :goto_4

    :cond_8
    :goto_3
    move v10, v9

    :goto_4
    iget-object v11, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->R1:Landroid/graphics/RectF;

    iget-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    if-eqz v10, :cond_9

    invoke-virtual {v12}, Landroid/view/View;->getX()F

    move-result v12

    iget v13, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->X1:I

    int-to-float v13, v13

    add-float/2addr v12, v13

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v12

    :goto_5
    iput v12, v11, Landroid/graphics/RectF;->left:F

    iget-object v11, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->R1:Landroid/graphics/RectF;

    if-eqz v10, :cond_a

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getY()F

    move-result v10

    iget v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Y1:I

    int-to-float v12, v12

    add-float/2addr v10, v12

    goto :goto_6

    :cond_a
    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v10

    :goto_6
    iput v10, v11, Landroid/graphics/RectF;->top:F

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->R1:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->left:F

    iget-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v11, v12

    iput v11, v10, Landroid/graphics/RectF;->right:F

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->R1:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->top:F

    iget-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v11, v12

    iput v11, v10, Landroid/graphics/RectF;->bottom:F

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->O1:Landroid/graphics/RectF;

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->R1:Landroid/graphics/RectF;

    invoke-direct {v1, v7, v10}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->P1:Landroid/graphics/RectF;

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->R1:Landroid/graphics/RectF;

    invoke-direct {v1, v7, v10}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Q1:Landroid/graphics/RectF;

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->R1:Landroid/graphics/RectF;

    invoke-direct {v1, v7, v10}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_b
    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->O1:Landroid/graphics/RectF;

    if-eqz v7, :cond_c

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->N0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->N0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->r()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v7

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->O1:Landroid/graphics/RectF;

    iget-object v11, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v11, v7

    int-to-float v7, v11

    iput v7, v10, Landroid/graphics/RectF;->top:F

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->K1:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v11, v7

    int-to-float v7, v11

    iput v7, v10, Landroid/graphics/RectF;->bottom:F

    :cond_c
    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->P1:Landroid/graphics/RectF;

    if-eqz v7, :cond_d

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->J0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->J0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->r()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v7

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->P1:Landroid/graphics/RectF;

    iget-object v11, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v11, v7

    int-to-float v7, v11

    iput v7, v10, Landroid/graphics/RectF;->top:F

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->H1:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v11, v7

    int-to-float v7, v11

    iput v7, v10, Landroid/graphics/RectF;->bottom:F

    :cond_d
    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Q1:Landroid/graphics/RectF;

    if-eqz v7, :cond_e

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->r()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v7

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Q1:Landroid/graphics/RectF;

    iget-object v11, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v11, v7

    int-to-float v7, v11

    iput v7, v10, Landroid/graphics/RectF;->top:F

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v11, v7

    int-to-float v7, v11

    iput v7, v10, Landroid/graphics/RectF;->bottom:F

    :cond_e
    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->N1:Landroid/graphics/RectF;

    if-eqz v7, :cond_f

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->P0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->P0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/c0;->p()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v7

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v1, v10}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v10

    iget-object v11, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->N1:Landroid/graphics/RectF;

    iget-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v7

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->I1:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v12, v7

    sub-int/2addr v12, v10

    int-to-float v7, v12

    iput v7, v11, Landroid/graphics/RectF;->top:F

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->N1:Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget-object v11, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->I1:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v10, v11

    iput v10, v7, Landroid/graphics/RectF;->bottom:F

    :cond_f
    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->N1:Landroid/graphics/RectF;

    if-eqz v7, :cond_10

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->M0:Landroid/graphics/RectF;

    invoke-static {v7, v10}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->I1:Landroid/widget/TextView;

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->N1:Landroid/graphics/RectF;

    invoke-direct {v1, v2, v7, v10, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Landroid/graphics/Canvas;Landroid/widget/TextView;Landroid/graphics/RectF;F)V

    :cond_11
    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->K1:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->O1:Landroid/graphics/RectF;

    invoke-direct {v1, v2, v0, v7, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Landroid/graphics/Canvas;Landroid/widget/TextView;Landroid/graphics/RectF;F)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->H1:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->P1:Landroid/graphics/RectF;

    invoke-direct {v1, v2, v0, v7, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Landroid/graphics/Canvas;Landroid/widget/TextView;Landroid/graphics/RectF;F)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Q1:Landroid/graphics/RectF;

    invoke-direct {v1, v2, v0, v4, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Landroid/graphics/Canvas;Landroid/widget/TextView;Landroid/graphics/RectF;F)V

    :cond_12
    :try_start_0
    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    if-eqz v0, :cond_16

    const-string v4, "dots"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    const-string v4, "bottom_dist"

    const/4 v7, 0x5

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v0

    iget-object v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Q1:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v6

    int-to-float v6, v0

    add-float/2addr v4, v6

    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->J1:Landroid/widget/TextView;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v0

    int-to-float v4, v4

    iget-boolean v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p0:Z

    if-eqz v0, :cond_14

    iget v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o0:I

    if-nez v0, :cond_14

    iget v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y0:I

    if-eqz v0, :cond_14

    int-to-float v0, v0

    add-float/2addr v4, v0

    :cond_14
    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i0;->i()Ljava/lang/String;

    move-result-object v0

    const-string v6, " "

    const-string v10, ""

    invoke-virtual {v0, v6, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v10, 0x2

    :try_start_1
    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v11, v0

    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Error while parsing steps from counter text "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v11, v5

    :goto_7
    :try_start_3
    invoke-virtual {v6, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    :try_start_4
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Error while parsing current step from counter text "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v5

    :goto_8
    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    const-string v12, "dots_dist"

    invoke-virtual {v6, v12, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v3

    add-int/lit8 v6, v11, -0x1

    mul-int/2addr v6, v3

    div-int/2addr v6, v10

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    sub-int/2addr v10, v6

    int-to-float v6, v10

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    const-string v12, "radius"

    invoke-virtual {v10, v12, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->a(F)I

    move-result v7

    iget-object v10, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->U1:Landroid/graphics/Paint;

    if-eqz v10, :cond_16

    move v10, v5

    :goto_9
    if-ge v10, v11, :cond_16

    add-int/lit8 v12, v0, -0x1

    if-ne v10, v12, :cond_15

    iget-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->U1:Landroid/graphics/Paint;

    iget-object v13, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->V1:Ljava/lang/String;

    :goto_a
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    goto :goto_b

    :cond_15
    iget-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->U1:Landroid/graphics/Paint;

    iget-object v13, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->W1:Ljava/lang/String;

    goto :goto_a

    :goto_b
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T1:Lorg/json/JSONObject;

    const-string v13, "d_opacity"

    const-wide v14, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v12, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    iget-object v14, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->U1:Landroid/graphics/Paint;

    const-wide v15, 0x406fe00000000000L    # 255.0

    mul-double/2addr v12, v15

    double-to-int v12, v12

    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v12, v7

    sub-float v13, v4, v12

    iget-object v14, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->U1:Landroid/graphics/Paint;

    invoke-virtual {v2, v6, v13, v12, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    mul-int/lit8 v12, v7, 0x2

    int-to-float v12, v12

    add-float/2addr v6, v12

    int-to-float v12, v3

    add-float/2addr v6, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :catch_2
    :cond_16
    iget v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->X1:I

    if-nez v0, :cond_18

    iget v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Y1:I

    if-eqz v0, :cond_17

    goto :goto_d

    :cond_17
    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iget-object v3, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    int-to-float v4, v5

    sub-float/2addr v3, v4

    :goto_c
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_e

    :cond_18
    :goto_d
    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget v3, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->X1:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    iget-object v3, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    int-to-float v4, v5

    sub-float/2addr v3, v4

    iget v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->Y1:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    goto :goto_c

    :goto_e
    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_19
    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    iget-object v2, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_f

    :cond_1a
    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_1b
    :goto_f
    return-void
.end method

.method protected a(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    iget v0, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->g:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    iget v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->g:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$d;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d$d;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;)V

    invoke-static {v0, p1, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/plugins/realtimeui/w/k$c;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v()V

    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->d(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->b(Ljava/lang/String;I)V

    return-void
.end method

.method b(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->T()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->b2:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->S()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c2:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    const-wide/16 v0, 0x12c

    :cond_1
    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c2:J

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->u0()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->d2:D

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    iget-object v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->j:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    invoke-virtual {p0, p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->j:Lcom/apxor/androidsdk/core/ce/ExecutionListener;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;Z)Z

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    if-eqz p1, :cond_4

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->d(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    iget v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->g:I

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->b(Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->c(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->T()V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->W()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super/range {p0 .. p5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->onLayout(ZIIII)V

    move-object p1, p0

    iget-boolean p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C0:Z

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    const-string p3, "overlay"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->V()V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->S0:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->F1:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->G1:F

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->D1:F

    iget v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->F1:F

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->E1:F

    sub-float/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e2:Lcom/apxor/androidsdk/plugins/realtimeui/w/k;

    invoke-static {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k;->c(Lcom/apxor/androidsdk/plugins/realtimeui/w/k;)Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v7

    iput-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->T0:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iput v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->D1:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->E1:F

    :cond_2
    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C0:Z

    const/4 v7, 0x1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    const-string v8, "overlay"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->s1:Z

    if-nez p1, :cond_d

    :cond_3
    if-ne v6, v7, :cond_4

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    iget v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->D1:F

    float-to-int v8, v8

    iget v9, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->E1:F

    float-to-int v9, v9

    invoke-virtual {p1, v8, v9}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v2, p1

    if-gtz p1, :cond_4

    const-string p1, "target"

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->N0:Ljava/lang/String;

    const-string v8, "tap"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v9, "cta-clicked"

    if-eqz p1, :cond_9

    if-ne v6, v7, :cond_8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v2, p1

    if-gtz p1, :cond_8

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->S1:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->N0:Ljava/lang/String;

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->D1:F

    int-to-float v0, v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    invoke-virtual {p0, v8}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v8}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Ljava/lang/String;)V

    :goto_1
    return v7

    :cond_6
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->N1:Landroid/graphics/RectF;

    if-eqz p1, :cond_7

    int-to-float v2, v0

    int-to-float v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v9}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e(Ljava/lang/String;)V

    move p1, v7

    goto :goto_2

    :cond_7
    invoke-direct {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(II)Z

    move-result p1

    :goto_2
    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->P1:Landroid/graphics/RectF;

    if-eqz p1, :cond_8

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v9}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Ljava/lang/String;)V

    :cond_8
    return v7

    :cond_9
    if-ne v6, v7, :cond_d

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->N0:Ljava/lang/String;

    const-string v5, "swipe"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_b

    const/high16 p1, 0x428c0000    # 70.0f

    cmpl-float p1, v2, p1

    if-lez p1, :cond_b

    const/4 p1, 0x0

    cmpg-float v2, v3, p1

    if-gez v2, :cond_a

    invoke-virtual {p0, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->d(Ljava/lang/String;)V

    :cond_a
    cmpl-float p1, v3, p1

    if-lez p1, :cond_b

    invoke-virtual {p0, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Ljava/lang/String;)V

    :cond_b
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->N1:Landroid/graphics/RectF;

    if-eqz p1, :cond_c

    int-to-float v2, v0

    int-to-float v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v9}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-direct {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(II)Z

    :goto_3
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->P1:Landroid/graphics/RectF;

    if-eqz p1, :cond_d

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, v9}, Lcom/apxor/androidsdk/plugins/realtimeui/w/k$d;->a(Ljava/lang/String;)V

    :cond_d
    :goto_4
    return v7
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/g$b;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method
