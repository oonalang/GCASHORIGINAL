.class public final synthetic Lv8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/mbridge/msdk/config/component/pipeline/a;

.field public final synthetic f:Lcom/mbridge/msdk/config/component/base/b;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/component/pipeline/a;Lcom/mbridge/msdk/config/component/base/b;Ljava/util/Map;Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/b;->e:Lcom/mbridge/msdk/config/component/pipeline/a;

    iput-object p2, p0, Lv8/b;->f:Lcom/mbridge/msdk/config/component/base/b;

    iput-object p3, p0, Lv8/b;->g:Ljava/util/Map;

    iput-object p4, p0, Lv8/b;->h:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    iput-object p5, p0, Lv8/b;->i:Ljava/lang/String;

    iput-object p6, p0, Lv8/b;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lv8/b;->e:Lcom/mbridge/msdk/config/component/pipeline/a;

    iget-object v1, p0, Lv8/b;->f:Lcom/mbridge/msdk/config/component/base/b;

    iget-object v2, p0, Lv8/b;->g:Ljava/util/Map;

    iget-object v3, p0, Lv8/b;->h:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;

    iget-object v4, p0, Lv8/b;->i:Ljava/lang/String;

    iget-object v5, p0, Lv8/b;->j:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/mbridge/msdk/config/component/pipeline/a;->b(Lcom/mbridge/msdk/config/component/pipeline/a;Lcom/mbridge/msdk/config/component/base/b;Ljava/util/Map;Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
