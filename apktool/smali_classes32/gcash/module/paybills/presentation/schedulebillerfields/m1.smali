.class public final synthetic Lgcash/module/paybills/presentation/schedulebillerfields/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-interface/range {p0 .. p5}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsContract$View;->displayCustomPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

.method public static synthetic b(Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p11, :cond_8

    .line 2
    .line 3
    and-int/lit8 p11, p10, 0x1

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p11, :cond_1

    .line 8
    .line 9
    move-object p1, v0

    .line 10
    :cond_1
    and-int/lit8 p11, p10, 0x2

    .line 11
    .line 12
    if-eqz p11, :cond_2

    .line 13
    .line 14
    move-object p2, v0

    .line 15
    :cond_2
    and-int/lit8 p11, p10, 0x4

    .line 16
    .line 17
    if-eqz p11, :cond_3

    .line 18
    .line 19
    move-object p3, v0

    .line 20
    :cond_3
    and-int/lit8 p11, p10, 0x8

    .line 21
    .line 22
    if-eqz p11, :cond_4

    .line 23
    .line 24
    move-object p4, v0

    .line 25
    :cond_4
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_5

    .line 28
    .line 29
    move-object p5, v0

    .line 30
    :cond_5
    and-int/lit8 p11, p10, 0x20

    .line 31
    .line 32
    if-eqz p11, :cond_6

    .line 33
    .line 34
    move-object p6, v0

    .line 35
    :cond_6
    and-int/lit8 p10, p10, 0x40

    .line 36
    .line 37
    if-eqz p10, :cond_7

    .line 38
    .line 39
    const/4 p7, 0x0

    .line 40
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p7

    .line 44
    :cond_7
    invoke-interface/range {p0 .. p9}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsContract$View;->handleBayadErrorResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 49
    .line 50
    const-string p1, "Super calls with default arguments not supported in this target, function: handleBayadErrorResponse"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public static synthetic c(Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p12, :cond_2

    .line 2
    .line 3
    move/from16 v0, p11

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v9, v0

    .line 15
    :goto_1
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v10, p9

    .line 28
    .line 29
    move-object/from16 v11, p10

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move-object/from16 v9, p8

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-interface/range {v1 .. v11}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsContract$View;->showEnhancedBayadErrorPopup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 40
    .line 41
    const-string p1, "Super calls with default arguments not supported in this target, function: showEnhancedBayadErrorPopup"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method
