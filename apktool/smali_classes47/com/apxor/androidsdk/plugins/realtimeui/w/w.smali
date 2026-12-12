.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/w/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field public final synthetic h:Lcom/apxor/androidsdk/plugins/realtimeui/m;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;ZLcom/apxor/androidsdk/plugins/realtimeui/t/a;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->e:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->f:Z

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->h:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->i:Landroid/content/Context;

    iput-object p6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->e:Lcom/apxor/androidsdk/plugins/realtimeui/w/h;

    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->f:Z

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->g:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->h:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->i:Landroid/content/Context;

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/w;->k:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/h;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/h;ZLcom/apxor/androidsdk/plugins/realtimeui/t/a;Lcom/apxor/androidsdk/plugins/realtimeui/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
