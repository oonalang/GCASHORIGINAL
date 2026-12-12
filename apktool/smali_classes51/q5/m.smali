.class public final synthetic Lq5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lcom/gcash/iap/foundation/api/GCleverTapService;ILjava/lang/Integer;ZLjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x1

    .line 4
    .line 5
    if-eqz p6, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    :cond_1
    move-object p6, p4

    .line 9
    move-object p7, p5

    .line 10
    move-object p4, p2

    .line 11
    move p5, p3

    .line 12
    move-object p2, p0

    .line 13
    move p3, p1

    .line 14
    invoke-interface/range {p2 .. p7}, Lcom/gcash/iap/foundation/api/GCleverTapService;->getGuideToGCashCards(ILjava/lang/Integer;ZLjava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayHCGuideToGCashUnitListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: getGuideToGCashCards"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
