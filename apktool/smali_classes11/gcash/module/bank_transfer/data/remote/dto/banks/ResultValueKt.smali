.class public final Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValueKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toPartnerBanks",
        "Lgcash/module/bank_transfer/domain/model/PartnerBanks;",
        "Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;",
        "module-bank-transfer_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResultValue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResultValue.kt\ngcash/module/bank_transfer/data/remote/dto/banks/ResultValueKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,81:1\n1563#2:82\n1634#2,3:83\n*S KotlinDebug\n*F\n+ 1 ResultValue.kt\ngcash/module/bank_transfer/data/remote/dto/banks/ResultValueKt\n*L\n66#1:82\n66#1:83,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final toPartnerBanks(Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;)Lgcash/module/bank_transfer/domain/model/PartnerBanks;
    .locals 20
    .param p0    # Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;->getId()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;->getBankCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;->getBankMNem()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;->getBankName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;->getLogoImage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;->getLogoMaintenance()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;->getNotes()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v1}, Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;->isActive()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v1}, Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;->getStatus()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v1}, Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v1}, Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;->getLogoWhite()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual {v1}, Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;->getServiceMaintenance()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v16

    .line 56
    invoke-virtual {v1}, Lgcash/module/bank_transfer/data/remote/dto/banks/ResultValue;->getServices()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v13, 0xa

    .line 65
    .line 66
    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-eqz v13, :cond_1

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Lgcash/module/bank_transfer/data/remote/response/banks/Services;

    .line 88
    .line 89
    new-instance v14, Lgcash/module/bank_transfer/domain/model/BankService;

    .line 90
    .line 91
    invoke-virtual {v13}, Lgcash/module/bank_transfer/data/remote/response/banks/Services;->getBicfi()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v13}, Lgcash/module/bank_transfer/data/remote/response/banks/Services;->getService()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-direct {v14, v15, v13}, Lgcash/module/bank_transfer/domain/model/BankService;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_2
    move-object v15, v1

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    const/4 v1, 0x0

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    new-instance v1, Lgcash/module/bank_transfer/domain/model/PartnerBanks;

    .line 111
    .line 112
    const v18, 0x9800

    .line 113
    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    invoke-direct/range {v1 .. v19}, Lgcash/module/bank_transfer/domain/model/PartnerBanks;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lgcash/module/bank_transfer/presentation/Constants$ServiceAvailableStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method
