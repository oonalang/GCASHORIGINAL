.class Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener$a;->a(Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/DialogInterface;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;


# direct methods
.method constructor <init>(Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener$a;Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener$a$b;->e:Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener$a$b;->e:Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->getCancelBtnCommand()Lgcash/common/android/application/util/Command;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener$a$b;->e:Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogState;->getCancelBtnCommand()Lgcash/common/android/application/util/Command;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroid/content/DialogInterface;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogStateListener$a$b;->a(Landroid/content/DialogInterface;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
