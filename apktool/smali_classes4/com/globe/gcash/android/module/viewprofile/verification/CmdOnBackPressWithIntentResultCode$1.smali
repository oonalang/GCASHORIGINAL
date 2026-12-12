.class Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 2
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
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode;->b(Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode;->a(Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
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
    check-cast p1, Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/globe/gcash/android/module/viewprofile/verification/CmdOnBackPressWithIntentResultCode$1;->a(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
