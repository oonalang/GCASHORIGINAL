.class public final Lp/haeg/w/se;
.super Lp/haeg/w/fj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/se$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/fj<",
        "Lcom/google/android/gms/ads/OnUserEarnedRewardListener;",
        "Lcom/google/android/gms/ads/rewarded/RewardItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00122\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0015\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0014J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u0004H\u0014J\u001c\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003H\u0014J\u0008\u0010\u0006\u001a\u00020\nH\u0016R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lp/haeg/w/se;",
        "Lp/haeg/w/fj;",
        "Lcom/google/android/gms/ads/OnUserEarnedRewardListener;",
        "Lcom/google/android/gms/ads/rewarded/RewardItem;",
        "",
        "ad",
        "f",
        "e",
        "rewardListener",
        "rewardItem",
        "",
        "a",
        "Lcom/google/android/gms/ads/OnUserEarnedRewardListener;",
        "publisherListener",
        "Lp/haeg/w/gj;",
        "mediationRewardInterceptorParams",
        "<init>",
        "(Lp/haeg/w/gj;)V",
        "g",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGoogleMediationRewardInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoogleMediationRewardInterceptor.kt\ncom/appharbr/sdk/engine/mediators/mediationrewardinterceptor/google/GoogleMediationRewardInterceptor\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,95:1\n13309#2,2:96\n*S KotlinDebug\n*F\n+ 1 GoogleMediationRewardInterceptor.kt\ncom/appharbr/sdk/engine/mediators/mediationrewardinterceptor/google/GoogleMediationRewardInterceptor\n*L\n45#1:96,2\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lp/haeg/w/se$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public volatile f:Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lp/haeg/w/se$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/haeg/w/se$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lp/haeg/w/se;->g:Lp/haeg/w/se$a;

    return-void
.end method

.method public constructor <init>(Lp/haeg/w/gj;)V
    .locals 1
    .param p1    # Lp/haeg/w/gj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/gj<",
            "Lcom/google/android/gms/ads/OnUserEarnedRewardListener;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mediationRewardInterceptorParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lp/haeg/w/fj;-><init>(Lp/haeg/w/gj;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/se;)Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/se;->f:Lcom/google/android/gms/ads/OnUserEarnedRewardListener;

    return-object p0
.end method

.method public static final synthetic a(Lp/haeg/w/se;Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/fj;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lp/haeg/w/se;Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lp/haeg/w/se$c;

    invoke-direct {v0, p0, p1}, Lp/haeg/w/se$c;-><init>(Lp/haeg/w/se;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    invoke-static {v0}, Lp/haeg/w/fv;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lp/haeg/w/fj;->e()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/OnUserEarnedRewardListener;Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/rewarded/RewardItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/OnUserEarnedRewardListener;->onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    check-cast p1, Lcom/google/android/gms/ads/OnUserEarnedRewardListener;

    check-cast p2, Lcom/google/android/gms/ads/rewarded/RewardItem;

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/se;->a(Lcom/google/android/gms/ads/OnUserEarnedRewardListener;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/se;->e(Ljava/lang/Object;)Lcom/google/android/gms/ads/rewarded/RewardItem;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/se;->f(Ljava/lang/Object;)Lcom/google/android/gms/ads/OnUserEarnedRewardListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Ljava/lang/Object;)Lcom/google/android/gms/ads/rewarded/RewardItem;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lp/haeg/w/fj;->b()Lp/haeg/w/gj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lp/haeg/w/gj;->b()Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v4, Lp/haeg/w/se$b;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v4, p0, p1, v0}, Lp/haeg/w/se$b;-><init>(Lp/haeg/w/se;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public f(Ljava/lang/Object;)Lcom/google/android/gms/ads/OnUserEarnedRewardListener;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lp/haeg/w/os;->Y5:Lp/haeg/w/os;

    .line 2
    invoke-virtual {p0}, Lp/haeg/w/fj;->b()Lp/haeg/w/gj;

    move-result-object v1

    invoke-virtual {v1}, Lp/haeg/w/gj;->a()Lp/haeg/w/ys;

    move-result-object v1

    invoke-interface {v1}, Lp/haeg/w/ys;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    const-class v2, Lcom/google/android/gms/ads/OnUserEarnedRewardListener;

    invoke-static {v0, v2, p1, v1}, Lp/haeg/w/ns;->c(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/OnUserEarnedRewardListener;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lp/haeg/w/se;->f:Lcom/google/android/gms/ads/OnUserEarnedRewardListener;

    .line 5
    new-instance v0, Lem/j4;

    invoke-direct {v0, p0}, Lem/j4;-><init>(Lp/haeg/w/se;)V

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lp/haeg/w/qs;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 7
    array-length v3, v1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    const/4 v6, 0x1

    .line 8
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 9
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v6

    if-ne v6, v2, :cond_2

    .line 10
    invoke-virtual {p1}, Lp/haeg/w/qs;->b()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public f()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-super {p0}, Lp/haeg/w/fj;->f()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lp/haeg/w/se;->f:Lcom/google/android/gms/ads/OnUserEarnedRewardListener;

    return-void
.end method
