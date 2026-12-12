.class public final synthetic Lgcash/module/login/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lgcash/module/login/LoginProvider;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/login/LoginProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/login/m5;->a:Lgcash/module/login/LoginProvider;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/m5;->a:Lgcash/module/login/LoginProvider;

    invoke-static {v0, p1}, Lgcash/module/login/LoginProvider;->G(Lgcash/module/login/LoginProvider;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
