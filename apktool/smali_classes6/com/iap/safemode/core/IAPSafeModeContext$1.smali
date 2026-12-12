.class Lcom/iap/safemode/core/IAPSafeModeContext$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/safemode/core/IAPSafeModeContext;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/iap/safemode/core/IAPSafeModeContext;


# direct methods
.method constructor <init>(Lcom/iap/safemode/core/IAPSafeModeContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/safemode/core/IAPSafeModeContext$1;->e:Lcom/iap/safemode/core/IAPSafeModeContext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/safemode/core/IAPSafeModeContext$1;->e:Lcom/iap/safemode/core/IAPSafeModeContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/safemode/core/IAPSafeModeContext;->a(Lcom/iap/safemode/core/IAPSafeModeContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
