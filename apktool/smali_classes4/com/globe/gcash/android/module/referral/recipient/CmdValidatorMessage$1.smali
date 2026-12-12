.class Lcom/globe/gcash/android/module/referral/recipient/CmdValidatorMessage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/referral/recipient/CmdValidatorMessage;->execute()V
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
.field final synthetic e:Lcom/globe/gcash/android/module/referral/recipient/CmdValidatorMessage;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/referral/recipient/CmdValidatorMessage;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/CmdValidatorMessage$1;->e:Lcom/globe/gcash/android/module/referral/recipient/CmdValidatorMessage;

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
    new-instance p1, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/globe/gcash/android/module/referral/recipient/CmdValidatorMessage$1;->e:Lcom/globe/gcash/android/module/referral/recipient/CmdValidatorMessage;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/globe/gcash/android/module/referral/recipient/CmdValidatorMessage;->a(Lcom/globe/gcash/android/module/referral/recipient/CmdValidatorMessage;)Lcom/yheriatovych/reductor/Store;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p1, p2}, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;->execute()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/android/module/referral/recipient/CmdValidatorMessage$1;->a(Landroid/content/DialogInterface;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
