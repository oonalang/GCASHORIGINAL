.class public Lcom/iap/ac/android/biz/internal/OperationFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createIAPOperationManager()Lcom/iap/ac/android/biz/internal/IOperationManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/internal/OperationManagerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/biz/internal/OperationManagerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
