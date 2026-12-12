.class public final synthetic Lem/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/reflect/Method;

.field public final synthetic f:Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Method;Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/s2;->e:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lem/s2;->f:Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;

    iput-object p3, p0, Lem/s2;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lem/s2;->e:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lem/s2;->f:Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;

    iget-object v2, p0, Lem/s2;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lp/haeg/w/nk;->a(Ljava/lang/reflect/Method;Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;Ljava/lang/String;)V

    return-void
.end method
