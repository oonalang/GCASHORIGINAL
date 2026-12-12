.class public final synthetic Lu2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/k;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;

    iput-object p2, p0, Lu2/k;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lu2/k;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;

    iget-object v1, p0, Lu2/k;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;->b(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPDragHandler;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
