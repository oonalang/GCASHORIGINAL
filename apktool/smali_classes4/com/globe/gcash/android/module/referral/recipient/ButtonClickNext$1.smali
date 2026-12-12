.class Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcom/yheriatovych/reductor/Store<",
        "Lcom/globe/gcash/android/module/referral/recipient/State;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext$1;->e:Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yheriatovych/reductor/Store;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yheriatovych/reductor/Store<",
            "Lcom/globe/gcash/android/module/referral/recipient/State;",
            ">;)V"
        }
    .end annotation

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
    invoke-virtual {p1}, Lcom/yheriatovych/reductor/Store;->getState()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/globe/gcash/android/module/referral/recipient/State;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/referral/recipient/State;->getValidity()Lgcash/common/android/application/util/EValidity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lgcash/common/android/application/util/EValidity;->VALID:Lgcash/common/android/application/util/EValidity;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext$1;->e:Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext;->a(Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext;)Lcom/yheriatovych/reductor/Store;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;->SHOW:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v2, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 25
    .line 26
    const v3, 0x7f150f61

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/referral/recipient/State;->getmValidityMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v3, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext$1;->e:Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext;->a(Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext;)Lcom/yheriatovych/reductor/Store;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4}, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v2, v4, v5

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    aput-object p1, v4, v2

    .line 56
    .line 57
    const-string p1, "Ok"

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object p1, v4, v2

    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    aput-object v3, v4, p1

    .line 64
    .line 65
    const/4 p1, 0x4

    .line 66
    const/4 v2, 0x0

    .line 67
    aput-object v2, v4, p1

    .line 68
    .line 69
    const/4 p1, 0x5

    .line 70
    aput-object v2, v4, p1

    .line 71
    .line 72
    invoke-static {v1, v4}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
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
    check-cast p1, Lcom/yheriatovych/reductor/Store;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/globe/gcash/android/module/referral/recipient/ButtonClickNext$1;->a(Lcom/yheriatovych/reductor/Store;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
