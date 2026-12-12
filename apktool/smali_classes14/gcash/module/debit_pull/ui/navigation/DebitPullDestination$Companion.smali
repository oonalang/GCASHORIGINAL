.class public final Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Companion;",
        "",
        "<init>",
        "()V",
        "ALL",
        "",
        "Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;",
        "getALL",
        "()Ljava/util/List;",
        "fromRoute",
        "route",
        "",
        "module-debit-pull_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromRoute(Ljava/lang/String;)Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :sswitch_0
    const-string v0, "receipt"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Receipt;

    .line 21
    .line 22
    return-object p1

    .line 23
    :sswitch_1
    const-string v0, "fixed_result"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$FixedResult;

    .line 33
    .line 34
    return-object p1

    .line 35
    :sswitch_2
    const-string v0, "loading"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Loading;

    .line 45
    .line 46
    return-object p1

    .line 47
    :sswitch_3
    const-string v0, "linked_accounts"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$LinkedAccounts;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$LinkedAccounts;

    .line 57
    .line 58
    return-object p1

    .line 59
    :sswitch_4
    const-string v0, "result"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Result;

    .line 69
    .line 70
    return-object p1

    .line 71
    :sswitch_5
    const-string v0, "amount"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$Amount;

    .line 81
    .line 82
    return-object p1

    .line 83
    :sswitch_6
    const-string v0, "ofi_web"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$OfiWeb;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$OfiWeb;

    .line 93
    .line 94
    return-object p1

    .line 95
    :sswitch_7
    const-string v0, "bank_list"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_8

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_8
    sget-object p1, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;->INSTANCE:Lgcash/module/debit_pull/ui/navigation/DebitPullDestination$BankList;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 108
    return-object p1

    nop

    .line 109
    :sswitch_data_0
    .sparse-switch
        -0x6a8a173f -> :sswitch_7
        -0x5c2960f9 -> :sswitch_6
        -0x5445afa8 -> :sswitch_5
        -0x37b237e3 -> :sswitch_4
        -0xefcecb4 -> :sswitch_3
        0x1410e13c -> :sswitch_2
        0x21b55348 -> :sswitch_1
        0x40827238 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getALL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/debit_pull/ui/navigation/DebitPullDestination;->access$getALL$cp()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
