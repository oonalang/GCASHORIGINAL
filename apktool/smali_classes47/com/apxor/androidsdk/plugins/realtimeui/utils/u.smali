.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/webkit/WebView;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->b:J

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->f:Landroid/webkit/WebView;

    iput-object p8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->a:Ljava/lang/String;

    iget-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->b:J

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->f:Landroid/webkit/WebView;

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/u;->h:Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->c(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
