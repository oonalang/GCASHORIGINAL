.class public final synthetic Ln8/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/Ka;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlinx/coroutines/Job;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Ka;Ljava/lang/String;Lkotlinx/coroutines/Job;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/b3;->e:Lcom/inmobi/media/Ka;

    iput-object p2, p0, Ln8/b3;->f:Ljava/lang/String;

    iput-object p3, p0, Ln8/b3;->g:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/b3;->e:Lcom/inmobi/media/Ka;

    iget-object v1, p0, Ln8/b3;->f:Ljava/lang/String;

    iget-object v2, p0, Ln8/b3;->g:Lkotlinx/coroutines/Job;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p1}, Lcom/inmobi/media/Ka;->a(Lcom/inmobi/media/Ka;Ljava/lang/String;Lkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
