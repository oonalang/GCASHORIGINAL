.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:[I

.field public final synthetic i:[Z

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[ZZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->h:[I

    iput-object p5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->i:[Z

    iput-boolean p6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->j:Z

    iput-boolean p7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->k:Z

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
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->h:[I

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->i:[Z

    iget-boolean v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->j:Z

    iget-boolean v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/r;->k:Z

    invoke-static/range {v0 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[ZZZ)V

    return-void
.end method
