.class public final Lcom/contentsquare/android/internal/features/initialize/f;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCsClientModeModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CsClientModeModule.kt\ncom/contentsquare/android/internal/features/initialize/CsClientModeModule$setOverlayManagerProvider$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,399:1\n1#2:400\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/internal/features/initialize/e;

.field public final synthetic b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/initialize/e;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/initialize/f;->a:Lcom/contentsquare/android/internal/features/initialize/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/initialize/f;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/initialize/f;->a:Lcom/contentsquare/android/internal/features/initialize/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/initialize/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/initialize/f;->a:Lcom/contentsquare/android/internal/features/initialize/e;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/contentsquare/android/internal/features/initialize/f;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, v0, Lcom/contentsquare/android/internal/features/initialize/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/e;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/contentsquare/android/internal/features/initialize/e;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/overlay/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_1
    monitor-exit v0

    .line 32
    return-object v2

    .line 33
    :goto_2
    monitor-exit v0

    .line 34
    throw v1

    .line 35
    :cond_2
    return-object v0
.end method
