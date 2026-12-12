.class Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/w/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/c;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/realtimeui/w/c;

.field final synthetic b:Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;Lcom/apxor/androidsdk/plugins/realtimeui/w/c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b$a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;F)F

    move-result p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;

    const/high16 v1, 0x3f800000    # 1.0f

    add-float v2, p1, v1

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;F)F

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;

    sub-float/2addr v1, p1

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;->b(Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;I)I

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b$a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/c$b;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
