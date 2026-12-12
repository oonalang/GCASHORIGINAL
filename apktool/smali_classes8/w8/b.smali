.class public final synthetic Lw8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/b;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8/b;->e:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/b;

    iput-object p2, p0, Lw8/b;->f:Ljava/lang/String;

    iput-object p3, p0, Lw8/b;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lw8/b;->e:Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/b;

    iget-object v1, p0, Lw8/b;->f:Ljava/lang/String;

    iget-object v2, p0, Lw8/b;->g:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->c(Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/b;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
