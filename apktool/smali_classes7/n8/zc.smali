.class public final synthetic Ln8/zc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/inmobi/media/Ah;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Ah;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/zc;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ln8/zc;->f:Lcom/inmobi/media/Ah;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/zc;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ln8/zc;->f:Lcom/inmobi/media/Ah;

    invoke-static {v0, v1}, Lcom/inmobi/media/wh;->a(Lkotlin/jvm/functions/Function1;Lcom/inmobi/media/Ah;)V

    return-void
.end method
