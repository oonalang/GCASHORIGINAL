.class public final synthetic Lgcash/common/android/application/lifecycle/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common/android/application/lifecycle/SessionTimeoutManager;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/application/lifecycle/SessionTimeoutManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/application/lifecycle/b;->e:Lgcash/common/android/application/lifecycle/SessionTimeoutManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/lifecycle/b;->e:Lgcash/common/android/application/lifecycle/SessionTimeoutManager;

    invoke-static {v0}, Lgcash/common/android/application/lifecycle/SessionTimeoutManager;->a(Lgcash/common/android/application/lifecycle/SessionTimeoutManager;)V

    return-void
.end method
