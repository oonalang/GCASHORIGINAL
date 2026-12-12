.class public final synthetic Lgcash/common_presentation/utility/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lgcash/common_presentation/utility/RegisterInstanceId;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/utility/RegisterInstanceId;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/utility/m0;->a:Lgcash/common_presentation/utility/RegisterInstanceId;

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
    iget-object v0, p0, Lgcash/common_presentation/utility/m0;->a:Lgcash/common_presentation/utility/RegisterInstanceId;

    invoke-static {v0, p1}, Lgcash/common_presentation/utility/RegisterInstanceId;->d(Lgcash/common_presentation/utility/RegisterInstanceId;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
