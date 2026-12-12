.class public final synthetic Lq3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/contentsquare/android/analytics/internal/features/events/storage/e;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Lcom/contentsquare/android/analytics/internal/model/data/l$a;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/analytics/internal/features/events/storage/e;Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/model/data/l$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/c;->e:Lcom/contentsquare/android/analytics/internal/features/events/storage/e;

    iput-object p2, p0, Lq3/c;->f:Lorg/json/JSONObject;

    iput-object p3, p0, Lq3/c;->g:Lcom/contentsquare/android/analytics/internal/model/data/l$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lq3/c;->e:Lcom/contentsquare/android/analytics/internal/features/events/storage/e;

    iget-object v1, p0, Lq3/c;->f:Lorg/json/JSONObject;

    iget-object v2, p0, Lq3/c;->g:Lcom/contentsquare/android/analytics/internal/model/data/l$a;

    invoke-static {v0, v1, v2}, Lcom/contentsquare/android/analytics/internal/features/events/storage/e;->a(Lcom/contentsquare/android/analytics/internal/features/events/storage/e;Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/model/data/l$a;)V

    return-void
.end method
