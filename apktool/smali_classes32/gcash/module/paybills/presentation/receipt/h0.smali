.class public final synthetic Lgcash/module/paybills/presentation/receipt/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lgcash/module/paybills/presentation/receipt/ReceiptContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p8, :cond_6

    .line 2
    .line 3
    and-int/lit8 p8, p7, 0x2

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p8, :cond_1

    .line 8
    .line 9
    move-object p2, v0

    .line 10
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 11
    .line 12
    if-eqz p8, :cond_2

    .line 13
    .line 14
    move-object p3, v0

    .line 15
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 16
    .line 17
    if-eqz p8, :cond_3

    .line 18
    .line 19
    move-object p4, v0

    .line 20
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 21
    .line 22
    if-eqz p8, :cond_4

    .line 23
    .line 24
    move-object p5, v0

    .line 25
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 26
    .line 27
    if-eqz p7, :cond_5

    .line 28
    .line 29
    move-object p6, v0

    .line 30
    :cond_5
    invoke-interface/range {p0 .. p6}, Lgcash/module/paybills/presentation/receipt/ReceiptContract$View;->displayCustomPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    const-string p1, "Super calls with default arguments not supported in this target, function: displayCustomPrompt"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static synthetic b(Lgcash/module/paybills/presentation/receipt/ReceiptContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p7, :cond_6

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x1

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p7, :cond_1

    .line 8
    .line 9
    move-object p1, v0

    .line 10
    :cond_1
    and-int/lit8 p7, p6, 0x2

    .line 11
    .line 12
    if-eqz p7, :cond_2

    .line 13
    .line 14
    move-object p2, v0

    .line 15
    :cond_2
    and-int/lit8 p7, p6, 0x4

    .line 16
    .line 17
    if-eqz p7, :cond_3

    .line 18
    .line 19
    move-object p3, v0

    .line 20
    :cond_3
    and-int/lit8 p7, p6, 0x8

    .line 21
    .line 22
    if-eqz p7, :cond_4

    .line 23
    .line 24
    move-object p4, v0

    .line 25
    :cond_4
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_5

    .line 28
    .line 29
    move-object p5, v0

    .line 30
    :cond_5
    invoke-interface/range {p0 .. p5}, Lgcash/module/paybills/presentation/receipt/ReceiptContract$View;->displaySchedulerAndFavourtiePrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    const-string p1, "Super calls with default arguments not supported in this target, function: displaySchedulerAndFavourtiePrompt"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
