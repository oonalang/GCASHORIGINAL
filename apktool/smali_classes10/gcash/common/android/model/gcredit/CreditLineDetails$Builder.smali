.class public Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/model/gcredit/CreditLineDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private availableBalance:D

.field private consumedCreditLimit:D

.field private id:Ljava/lang/String;

.field private limit:I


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
.method public build()Lgcash/common/android/model/gcredit/CreditLineDetails;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;->id:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    new-instance v1, Lgcash/common/android/model/gcredit/CreditLineDetails;

    .line 14
    .line 15
    iget-object v2, p0, Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;->id:Ljava/lang/String;

    .line 16
    .line 17
    iget v3, p0, Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;->limit:I

    .line 18
    .line 19
    iget-wide v4, p0, Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;->availableBalance:D

    .line 20
    .line 21
    iget-wide v6, p0, Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;->consumedCreditLimit:D

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lgcash/common/android/model/gcredit/CreditLineDetails;-><init>(Ljava/lang/String;IDD)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public setAvailableBalance(D)Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;->availableBalance:D

    .line 2
    .line 3
    return-object p0
.end method

.method public setConsumedCreditLimit(D)Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;->consumedCreditLimit:D

    .line 2
    .line 3
    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLimit(I)Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/common/android/model/gcredit/CreditLineDetails$Builder;->limit:I

    .line 2
    .line 3
    return-object p0
.end method
