.class public final synthetic Ll1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;


# direct methods
.method public synthetic constructor <init>(Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/a;->a:Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;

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
    iget-object v0, p0, Ll1/a;->a:Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;

    invoke-static {v0, p1}, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->a(Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
