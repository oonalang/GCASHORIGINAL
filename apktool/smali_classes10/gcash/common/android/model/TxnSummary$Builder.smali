.class public Lgcash/common/android/model/TxnSummary$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/model/TxnSummary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private amount:Ljava/lang/String;

.field private date_formatted:Ljava/lang/String;

.field private datetime:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private mstime:Ljava/lang/String;

.field private targetWallet:Ljava/lang/String;

.field private trans_type:Ljava/lang/String;

.field private transactionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lgcash/common/android/model/TxnSummary;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/TxnSummary$Builder;->trans_type:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-object v1, p0, Lgcash/common/android/model/TxnSummary$Builder;->trans_type:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lgcash/common/android/model/TxnSummary$Builder;->datetime:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object v1, p0, Lgcash/common/android/model/TxnSummary$Builder;->datetime:Ljava/lang/String;

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lgcash/common/android/model/TxnSummary$Builder;->mstime:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iput-object v1, p0, Lgcash/common/android/model/TxnSummary$Builder;->mstime:Ljava/lang/String;

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lgcash/common/android/model/TxnSummary$Builder;->date_formatted:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iput-object v1, p0, Lgcash/common/android/model/TxnSummary$Builder;->date_formatted:Ljava/lang/String;

    .line 42
    .line 43
    :cond_4
    iget-object v0, p0, Lgcash/common/android/model/TxnSummary$Builder;->transactionId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iput-object v1, p0, Lgcash/common/android/model/TxnSummary$Builder;->transactionId:Ljava/lang/String;

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lgcash/common/android/model/TxnSummary$Builder;->description:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    iput-object v1, p0, Lgcash/common/android/model/TxnSummary$Builder;->description:Ljava/lang/String;

    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, Lgcash/common/android/model/TxnSummary$Builder;->targetWallet:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iput-object v1, p0, Lgcash/common/android/model/TxnSummary$Builder;->targetWallet:Ljava/lang/String;

    .line 72
    .line 73
    :cond_7
    iget-object v0, p0, Lgcash/common/android/model/TxnSummary$Builder;->amount:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    iput-object v1, p0, Lgcash/common/android/model/TxnSummary$Builder;->amount:Ljava/lang/String;

    .line 82
    .line 83
    :cond_8
    new-instance v2, Lgcash/common/android/model/TxnSummary;

    .line 84
    .line 85
    iget-object v3, p0, Lgcash/common/android/model/TxnSummary$Builder;->trans_type:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lgcash/common/android/model/TxnSummary$Builder;->datetime:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, p0, Lgcash/common/android/model/TxnSummary$Builder;->mstime:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v6, p0, Lgcash/common/android/model/TxnSummary$Builder;->date_formatted:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, p0, Lgcash/common/android/model/TxnSummary$Builder;->transactionId:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, p0, Lgcash/common/android/model/TxnSummary$Builder;->description:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v9, p0, Lgcash/common/android/model/TxnSummary$Builder;->targetWallet:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, p0, Lgcash/common/android/model/TxnSummary$Builder;->amount:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-direct/range {v2 .. v11}, Lgcash/common/android/model/TxnSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/b;)V

    .line 103
    .line 104
    .line 105
    return-object v2
.end method

.method public setAmount(Ljava/lang/String;)Lgcash/common/android/model/TxnSummary$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/TxnSummary$Builder;->amount:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDate_formatted(Ljava/lang/String;)Lgcash/common/android/model/TxnSummary$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/TxnSummary$Builder;->date_formatted:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDatetime(Ljava/lang/String;)Lgcash/common/android/model/TxnSummary$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/TxnSummary$Builder;->datetime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lgcash/common/android/model/TxnSummary$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/TxnSummary$Builder;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMstime(Ljava/lang/String;)Lgcash/common/android/model/TxnSummary$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/TxnSummary$Builder;->mstime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTargetWallet(Ljava/lang/String;)Lgcash/common/android/model/TxnSummary$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/TxnSummary$Builder;->targetWallet:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTrans_type(Ljava/lang/String;)Lgcash/common/android/model/TxnSummary$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/TxnSummary$Builder;->trans_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransactionId(Ljava/lang/String;)Lgcash/common/android/model/TxnSummary$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/TxnSummary$Builder;->transactionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
