.class public final synthetic Lem/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/ua;


# instance fields
.field public final synthetic a:Landroid/util/Pair;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/s;->a:Landroid/util/Pair;

    iput-object p2, p0, Lem/s;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Lp/haeg/w/va;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/s;->a:Landroid/util/Pair;

    iget-object v1, p0, Lem/s;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1, p1, p2, p3}, Lp/haeg/w/b0$b;->a(Landroid/util/Pair;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/va;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
