.class public final Lcom/contentsquare/android/analytics/internal/features/events/storage/e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/features/events/storage/e;-><init>(Lcom/contentsquare/android/analytics/internal/features/events/storage/c;Lcom/contentsquare/android/analytics/internal/model/a;Ljava/util/concurrent/ExecutorService;Lcom/contentsquare/android/analytics/internal/pipeline/a;Lcom/contentsquare/android/core/features/config/Configuration;Lcom/contentsquare/android/core/features/preferences/PreferencesStore;Lcom/contentsquare/android/analytics/internal/features/events/storage/b;Lcom/contentsquare/android/analytics/internal/features/events/storage/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/json/JSONObject;",
        "Lcom/contentsquare/android/analytics/internal/model/data/l$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/events/storage/e;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/events/storage/e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e$a;->a:Lcom/contentsquare/android/analytics/internal/features/events/storage/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    check-cast p2, Lcom/contentsquare/android/analytics/internal/model/data/l$a;

    .line 4
    .line 5
    const-string v0, "json"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "bundleBuilder"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/events/storage/e$a;->a:Lcom/contentsquare/android/analytics/internal/features/events/storage/e;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->a(Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/model/data/l$a;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
