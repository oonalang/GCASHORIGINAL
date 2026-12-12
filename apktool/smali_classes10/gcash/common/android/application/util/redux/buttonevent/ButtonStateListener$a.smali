.class Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener;->onStateChanged(Lgcash/common/android/application/util/redux/buttonevent/IButtonState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lgcash/common/android/application/util/redux/buttonevent/IButtonState;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener;


# direct methods
.method constructor <init>(Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener$a;->e:Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lgcash/common/android/application/util/redux/buttonevent/IButtonState;)V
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
    iget-object v0, p0, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener$a;->e:Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener;->a(Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener;)Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener$Client;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lgcash/common/android/application/util/redux/buttonevent/IButtonState;->getState()Lgcash/common/android/application/util/redux/buttonevent/ButtonState;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lgcash/common/android/application/util/redux/buttonevent/ButtonState;->getButtonState()Lgcash/common/android/application/util/redux/buttonevent/ButtonState$State;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener$Client;->buttonState(Lgcash/common/android/application/util/redux/buttonevent/ButtonState$State;)V

    .line 16
    .line 17
    .line 18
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
    check-cast p1, Lgcash/common/android/application/util/redux/buttonevent/IButtonState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgcash/common/android/application/util/redux/buttonevent/ButtonStateListener$a;->a(Lgcash/common/android/application/util/redux/buttonevent/IButtonState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
