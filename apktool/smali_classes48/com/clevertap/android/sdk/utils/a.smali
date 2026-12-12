.class public final synthetic Lcom/clevertap/android/sdk/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/review/ReviewManager;

.field public final synthetic b:Lcom/clevertap/android/sdk/Logger;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/review/ReviewManager;Lcom/clevertap/android/sdk/Logger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/utils/a;->a:Lcom/google/android/play/core/review/ReviewManager;

    iput-object p2, p0, Lcom/clevertap/android/sdk/utils/a;->b:Lcom/clevertap/android/sdk/Logger;

    iput-object p3, p0, Lcom/clevertap/android/sdk/utils/a;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/clevertap/android/sdk/utils/a;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/utils/a;->a:Lcom/google/android/play/core/review/ReviewManager;

    iget-object v1, p0, Lcom/clevertap/android/sdk/utils/a;->b:Lcom/clevertap/android/sdk/Logger;

    iget-object v2, p0, Lcom/clevertap/android/sdk/utils/a;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/clevertap/android/sdk/utils/a;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/clevertap/android/sdk/utils/PlayStoreReviewHandler;->a(Lcom/google/android/play/core/review/ReviewManager;Lcom/clevertap/android/sdk/Logger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
