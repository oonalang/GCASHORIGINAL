.class Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/util/List<",
        "Lgcash/common/android/model/DebitCard;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess$1;->f:Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess$1;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/DebitCard;",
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
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess$1;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lgcash/common/android/model/DebitCard;

    .line 20
    .line 21
    invoke-virtual {v2}, Lgcash/common/android/model/DebitCard;->getCardStatus()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 p1, 0x1

    .line 31
    if-lez v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess$1;->f:Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;->c(Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;)Lcom/yheriatovych/reductor/Store;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;->NEXT_SCREEN:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess$1;->f:Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;->b(Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;)Lgcash/common/android/application/util/Command;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-array p1, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v3, p1, v0

    .line 50
    .line 51
    invoke-static {v2, p1}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess$1;->f:Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;->c(Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;)Lcom/yheriatovych/reductor/Store;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lgcash/common/android/application/util/redux/messagedialog/MessageDialogReducer;->SHOW:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v3, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 68
    .line 69
    const v4, 0x7f150f61

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess$1;->f:Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;->a(Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;)Lgcash/common/android/application/util/Command;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess$1;->f:Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;

    .line 85
    .line 86
    invoke-static {v6}, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;->c(Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess;)Lcom/yheriatovych/reductor/Store;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v5, v6}, Lgcash/common/android/application/util/redux/messagedialog/CommandDismissMessageDialog;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x6

    .line 94
    new-array v6, v6, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v3, v6, v0

    .line 97
    .line 98
    const-string v0, "You don\'t have an approved card yet. Add a card to Cash-In"

    .line 99
    .line 100
    aput-object v0, v6, p1

    .line 101
    .line 102
    const-string p1, "ADD NOW"

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    aput-object p1, v6, v0

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    aput-object v4, v6, p1

    .line 109
    .line 110
    const-string p1, "MAYBE LATER"

    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    aput-object p1, v6, v0

    .line 114
    .line 115
    const/4 p1, 0x5

    .line 116
    aput-object v5, v6, p1

    .line 117
    .line 118
    invoke-static {v2, v6}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, p1}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/globe/gcash/android/module/cashin/options/CmdCardsApiSuccess$1;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
