.class Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p1, "-action"

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 p1, 0x2

    if-eq v0, p1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)F

    move-result v0

    add-float/2addr p1, v0

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->n(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->h(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->i(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)F

    move-result v0

    add-float/2addr p2, v0

    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->n(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->h(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a(FF)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b(FF)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->w()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {p1, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;Z)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;Z)V

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->x()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->n(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->h(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-double v8, v0

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->h(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v10, v0

    div-double/2addr v10, v6

    add-double/2addr v8, v10

    cmpl-double v0, v4, v8

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    :goto_1
    invoke-static {v0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;F)F

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->h(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    move-result-object v0

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->d(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->n(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->h(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->j(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->k(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)F

    move-result v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gez p2, :cond_b

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->e()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    move-result-object v8

    :try_start_0
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->f()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "IMMERSIVE"

    :try_start_1
    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;->d()Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "uis"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/apxor/androidsdk/plugins/realtimeui/stories/StoryViewerActivity;

    invoke-direct {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/stories/StoryViewerActivity;-><init>()V

    const-string v3, "story_builder"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_8

    const-string v3, "id"

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "meta"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string p2, "campaign_name"

    if-eqz p1, :cond_7

    :try_start_3
    const-string v3, "name"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-campaign"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :goto_4
    const-string p1, "slides"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    :cond_8
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string p2, "webconfig"

    :try_start_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "shown_stories_ids"

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    move-result-object v0

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/apxor/androidsdk/plugins/realtimeui/stories/StoryViewerActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;Landroid/content/Intent;Landroid/os/Bundle;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v0, v1, p1, p2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_6

    :cond_9
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->p()Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v6, "fab_icon"

    :try_start_5
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    move-result-object p1

    iget-object p1, p1, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    new-instance v10, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v10}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    iget-object v12, p1, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->s:Lcom/apxor/androidsdk/plugins/realtimeui/t/b;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static/range {v3 .. v12}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/x/d;Lcom/apxor/androidsdk/plugins/realtimeui/x/c;Lcom/apxor/androidsdk/core/Attributes;ZLcom/apxor/androidsdk/plugins/realtimeui/t/a;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Apxor"

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->h(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;F)F

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->h(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;F)F

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->d(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;F)F

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;F)F

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->w()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/a;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->m(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)V

    :cond_b
    :goto_6
    return v2
.end method
