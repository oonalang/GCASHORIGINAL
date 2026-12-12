.class public final synthetic Lm5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lgcash/common/android/util/OnCompleteListener;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/OnCompleteListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5/b;->a:Lgcash/common/android/util/OnCompleteListener;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lm5/b;->a:Lgcash/common/android/util/OnCompleteListener;

    invoke-static {v0, p1}, Lcom/gcash/iap/config/FirebaseConfigService;->b(Lgcash/common/android/util/OnCompleteListener;Ljava/lang/Exception;)V

    return-void
.end method
