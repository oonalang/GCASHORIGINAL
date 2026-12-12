.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/v;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

.field public final synthetic b:Lcom/contentsquare/android/internal/features/sessionreplay/e$b;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;Lcom/contentsquare/android/internal/features/sessionreplay/e$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/v;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/v;->b:Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/v;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string p1, "settingsViewModel"

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, p1

    .line 23
    :goto_1
    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->g:Lcom/contentsquare/android/internal/features/sessionreplay/e;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/v;->b:Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    iget-object v1, p1, Lcom/contentsquare/android/internal/features/profiler/a;->d:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p1

    .line 34
    goto :goto_3

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p1

    .line 37
    throw v0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/v;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    const-string p1, "settingsViewModel"

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    :goto_2
    iget-object p1, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->g:Lcom/contentsquare/android/internal/features/sessionreplay/e;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/v;->b:Lcom/contentsquare/android/internal/features/sessionreplay/e$b;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/internal/features/profiler/a;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
