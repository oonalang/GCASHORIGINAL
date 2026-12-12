.class Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 4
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
    sget-object p1, Lcom/globe/gcash/android/module/viewprofile/verification/ResendTimer;->INSTANCE:Lcom/globe/gcash/android/module/viewprofile/verification/ResendTimer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess;->a(Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    .line 10
    .line 11
    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess;->a(Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess;)Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0b1356

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/globe/gcash/android/module/viewprofile/verification/ResendTimer;->throttle(Landroid/app/Activity;Lio/reactivex/disposables/CompositeDisposable;Landroid/widget/TextView;)V

    .line 30
    .line 31
    .line 32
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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/verification/CmdResendApiSuccess$1;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
