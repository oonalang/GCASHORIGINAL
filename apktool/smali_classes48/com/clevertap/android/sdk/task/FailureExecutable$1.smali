.class Lcom/clevertap/android/sdk/task/FailureExecutable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/task/FailureExecutable;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Lcom/clevertap/android/sdk/task/FailureExecutable;


# direct methods
.method constructor <init>(Lcom/clevertap/android/sdk/task/FailureExecutable;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/task/FailureExecutable$1;->f:Lcom/clevertap/android/sdk/task/FailureExecutable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/clevertap/android/sdk/task/FailureExecutable$1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/task/FailureExecutable$1;->f:Lcom/clevertap/android/sdk/task/FailureExecutable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/clevertap/android/sdk/task/FailureExecutable;->b(Lcom/clevertap/android/sdk/task/FailureExecutable;)Lcom/clevertap/android/sdk/task/OnFailureListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/clevertap/android/sdk/task/FailureExecutable$1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/clevertap/android/sdk/task/OnFailureListener;->onFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
