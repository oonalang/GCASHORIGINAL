.class public final Lcom/inmobi/media/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/E8;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/p1;

.field public final b:Lcom/inmobi/media/G;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/p1;Lcom/inmobi/media/G;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "adManagerComponent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/inmobi/media/p1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b()Lcom/inmobi/media/m0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/inmobi/media/p1;->f:Lcom/inmobi/media/m0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c()Lcom/inmobi/media/x9;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    .line 4
    .line 5
    return-object v0
.end method
