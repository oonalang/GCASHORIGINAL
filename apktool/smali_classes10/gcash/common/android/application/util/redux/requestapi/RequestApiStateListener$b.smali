.class Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;->onStateChanged(Lgcash/common/android/application/util/redux/requestapi/IRequestApiState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Landroid/app/ProgressDialog;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;


# direct methods
.method constructor <init>(Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener$b;->e:Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/app/ProgressDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener$b;->e:Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;->d(Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroid/app/ProgressDialog;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/common/android/application/util/redux/requestapi/RequestApiStateListener$b;->a(Landroid/app/ProgressDialog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
