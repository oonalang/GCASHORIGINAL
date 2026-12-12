.class public final Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/account_recovery/presentation/nomination/NominationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MobileTextWatcher"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J1\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ1\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u0019\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;",
        "Landroid/text/TextWatcher;",
        "",
        "idRes",
        "<init>",
        "(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;I)V",
        "",
        "p0",
        "start",
        "count",
        "after",
        "",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "p1",
        "p2",
        "p3",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "e",
        "I",
        "",
        "f",
        "Z",
        "isRunning",
        "g",
        "isDeleting",
        "module-account-recovery_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final e:I

.field private f:Z

.field private g:Z

.field final synthetic h:Lgcash/module/account_recovery/presentation/nomination/NominationActivity;


# direct methods
.method public constructor <init>(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;I)V
    .locals 1
    .param p1    # Lgcash/module/account_recovery/presentation/nomination/NominationActivity;
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;->h:Lgcash/module/account_recovery/presentation/nomination/NominationActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;->f:Z

    .line 12
    .line 13
    iget v0, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;->e:I

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;->h:Lgcash/module/account_recovery/presentation/nomination/NominationActivity;

    .line 16
    .line 17
    invoke-static {v1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->access$getBinding(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;)Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilPreviousNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;->h:Lgcash/module/account_recovery/presentation/nomination/NominationActivity;

    .line 30
    .line 31
    invoke-static {v1}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->access$getBinding(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;)Lgcash/module/account_recovery/databinding/ActivityNominationBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lgcash/module/account_recovery/databinding/ActivityNominationBinding;->tilConfirmNumber:Lcom/google/android/material/textfield/TextInputLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;->h:Lgcash/module/account_recovery/presentation/nomination/NominationActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->getViewModel()Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget v1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;->e:I

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;->formatMobileNumber(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;->f:Z

    .line 60
    .line 61
    :cond_4
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-le p3, p4, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_1

    .line 5
    :cond_1
    const/4 p1, 0x0

    .line 6
    :goto_1
    iput-boolean p1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;->g:Z

    .line 7
    .line 8
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationActivity$MobileTextWatcher;->h:Lgcash/module/account_recovery/presentation/nomination/NominationActivity;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 p3, 0x0

    .line 5
    const/4 p4, 0x0

    .line 6
    invoke-static {p1, p4, p2, p3}, Lgcash/module/account_recovery/presentation/nomination/NominationActivity;->validateNomination$default(Lgcash/module/account_recovery/presentation/nomination/NominationActivity;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
