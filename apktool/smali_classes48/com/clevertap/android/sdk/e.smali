.class public final synthetic Lcom/clevertap/android/sdk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/AnalyticsManager;

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/AnalyticsManager;Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/e;->e:Lcom/clevertap/android/sdk/AnalyticsManager;

    iput-object p2, p0, Lcom/clevertap/android/sdk/e;->f:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/clevertap/android/sdk/e;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/e;->e:Lcom/clevertap/android/sdk/AnalyticsManager;

    iget-object v1, p0, Lcom/clevertap/android/sdk/e;->f:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/clevertap/android/sdk/e;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, Lcom/clevertap/android/sdk/AnalyticsManager;->i(Lcom/clevertap/android/sdk/AnalyticsManager;Ljava/util/HashMap;Ljava/util/ArrayList;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
