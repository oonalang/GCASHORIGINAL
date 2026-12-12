.class public final Lcom/moloco/sdk/internal/ilrd/provider/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/moloco/sdk/internal/ilrd/provider/b;->d()Lcom/moloco/sdk/internal/ilrd/provider/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/moloco/sdk/internal/ilrd/provider/b;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/internal/ilrd/provider/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/moloco/sdk/internal/ilrd/provider/b$b;->a:Lcom/moloco/sdk/internal/ilrd/provider/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImpressionSuccess(Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "impressionData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/moloco/sdk/internal/ilrd/provider/b$b;->a:Lcom/moloco/sdk/internal/ilrd/provider/b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/moloco/sdk/internal/ilrd/provider/b;->a(Lcom/moloco/sdk/internal/ilrd/provider/b;)Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/moloco/sdk/internal/ilrd/provider/b$b;->a:Lcom/moloco/sdk/internal/ilrd/provider/b;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/moloco/sdk/internal/ilrd/provider/b;->a(Lcom/moloco/sdk/internal/ilrd/provider/b;Lcom/unity3d/mediation/impression/LevelPlayImpressionData;)Lcom/moloco/sdk/internal/ilrd/c$a$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/moloco/sdk/internal/ilrd/provider/b$b;->a:Lcom/moloco/sdk/internal/ilrd/provider/b;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/moloco/sdk/internal/ilrd/provider/b;->a(Lcom/moloco/sdk/internal/ilrd/provider/b;)Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v4, Lcom/moloco/sdk/internal/ilrd/provider/b$b$a;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/moloco/sdk/internal/ilrd/provider/b$b;->a:Lcom/moloco/sdk/internal/ilrd/provider/b;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v4, v0, p1, v2}, Lcom/moloco/sdk/internal/ilrd/provider/b$b$a;-><init>(Lcom/moloco/sdk/internal/ilrd/provider/b;Lcom/moloco/sdk/internal/ilrd/c$a$a;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void
.end method
