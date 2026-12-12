.class public final synthetic Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;


# direct methods
.method public synthetic constructor <init>(ZLcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/t0;->e:Z

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/t0;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/t0;->e:Z

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/t0;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;

    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->e(ZLcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;)V

    return-void
.end method
