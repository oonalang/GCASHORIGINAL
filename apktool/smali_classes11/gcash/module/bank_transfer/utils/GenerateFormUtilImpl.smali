.class public final Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/bank_transfer/utils/GenerateFormUtil;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JC\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ+\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J?\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;",
        "Lgcash/module/bank_transfer/utils/GenerateFormUtil;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "Lgcash/module/bank_transfer/domain/model/FormFields;",
        "fields",
        "Lgcash/module/bank_transfer/presentation/Constants$TransactionType;",
        "transType",
        "",
        "accountNo",
        "accountName",
        "d",
        "(Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "field",
        "b",
        "(Lgcash/module/bank_transfer/domain/model/FormFields;Ljava/lang/String;Ljava/lang/String;)Lgcash/module/bank_transfer/domain/model/FormFields;",
        "c",
        "(Lgcash/module/bank_transfer/domain/model/FormFields;)Lgcash/module/bank_transfer/domain/model/FormFields;",
        "a",
        "()Ljava/lang/String;",
        "generateForm",
        "(Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)Ljava/util/List;",
        "generateQrForm",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "module-bank-transfer_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGenerateFormUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GenerateFormUtil.kt\ngcash/module/bank_transfer/utils/GenerateFormUtilImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,157:1\n1563#2:158\n1634#2,3:159\n*S KotlinDebug\n*F\n+ 1 GenerateFormUtil.kt\ngcash/module/bank_transfer/utils/GenerateFormUtilImpl\n*L\n34#1:158\n34#1:159,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "userDetailsConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    const-string v2, "ROOT"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "toLowerCase(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private final b(Lgcash/module/bank_transfer/domain/model/FormFields;Ljava/lang/String;Ljava/lang/String;)Lgcash/module/bank_transfer/domain/model/FormFields;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x5324e535

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_6

    .line 15
    .line 16
    const p3, -0x3b5506bc

    .line 17
    .line 18
    .line 19
    if-eq v1, p3, :cond_4

    .line 20
    .line 21
    const p3, -0x339782ac    # -6.0945744E7f

    .line 22
    .line 23
    .line 24
    if-eq v1, p3, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const-string p3, "tfracctno"

    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1, p3}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldEnabled(Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-static {p2}, Lgcash/module/bank_transfer/utils/BankTransferUtilKt;->maskedAccountNo(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p3, 0x0

    .line 49
    :goto_1
    invoke-virtual {p1, p3}, Lgcash/module/bank_transfer/domain/model/FormFields;->setDefaultValue(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldValue(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldDone(Ljava/lang/Boolean;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_4
    const-string p2, "param1"

    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldDone(Ljava/lang/Boolean;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getDefaultValue()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_8

    .line 84
    .line 85
    invoke-direct {p0}, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Lgcash/module/bank_transfer/domain/model/FormFields;->setDefaultValue(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldValue(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_6
    const-string p2, "tfrname"

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldEnabled(Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p3}, Lgcash/module/bank_transfer/domain/model/FormFields;->setDefaultValue(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldValue(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldDone(Ljava/lang/Boolean;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    :goto_2
    return-object p1
.end method

.method private final c(Lgcash/module/bank_transfer/domain/model/FormFields;)Lgcash/module/bank_transfer/domain/model/FormFields;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x5324e535

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_5

    .line 15
    .line 16
    const v2, -0x3b5506bc

    .line 17
    .line 18
    .line 19
    if-eq v1, v2, :cond_3

    .line 20
    .line 21
    const v2, 0x436a86e

    .line 22
    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v1, "nickname"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->setShowField(Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    const-string v1, "param1"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldDone(Ljava/lang/Boolean;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getDefaultValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    invoke-direct {p0}, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->setDefaultValue(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldValue(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_5
    const-string v1, "tfrname"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    const/16 v0, 0x32

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Lgcash/module/bank_transfer/domain/model/FormFields;->setMaxCharLength(Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_1
    return-object p1
.end method

.method private final d(Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            ">;",
            "Lgcash/module/bank_transfer/presentation/Constants$TransactionType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_e

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 27
    .line 28
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/FormFields;->getType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v3, :cond_7

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const v7, -0x3da724b7

    .line 41
    .line 42
    .line 43
    if-eq v6, v7, :cond_5

    .line 44
    .line 45
    const v7, 0x5c24b9c

    .line 46
    .line 47
    .line 48
    if-eq v6, v7, :cond_3

    .line 49
    .line 50
    const v7, 0x5bed1351

    .line 51
    .line 52
    .line 53
    if-eq v6, v7, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-string v6, "decimal"

    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x2000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const-string v6, "email"

    .line 69
    .line 70
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/16 v3, 0x20

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const-string v6, "number"

    .line 81
    .line 82
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move v3, v4

    .line 90
    goto :goto_3

    .line 91
    :cond_7
    :goto_2
    move v3, v5

    .line 92
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Lgcash/module/bank_transfer/domain/model/FormFields;->setInputType(Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/FormFields;->getEditable()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-nez v3, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ne v3, v5, :cond_9

    .line 111
    .line 112
    move v3, v5

    .line 113
    goto :goto_5

    .line 114
    :cond_9
    :goto_4
    const/4 v3, 0x0

    .line 115
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldEnabled(Ljava/lang/Boolean;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/FormFields;->getDefaultValue()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldDone(Ljava/lang/Boolean;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lgcash/module/bank_transfer/domain/model/FormFields;->getDefaultValue()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldValue(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    sget-object v3, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    aget v3, v3, v6

    .line 151
    .line 152
    if-eq v3, v5, :cond_d

    .line 153
    .line 154
    if-eq v3, v4, :cond_c

    .line 155
    .line 156
    const/4 v4, 0x3

    .line 157
    if-eq v3, v4, :cond_c

    .line 158
    .line 159
    const/4 v4, 0x4

    .line 160
    if-eq v3, v4, :cond_b

    .line 161
    .line 162
    invoke-direct {p0, v2}, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;->c(Lgcash/module/bank_transfer/domain/model/FormFields;)Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_6

    .line 167
    :cond_b
    invoke-direct {p0, v2}, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;->c(Lgcash/module/bank_transfer/domain/model/FormFields;)Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto :goto_6

    .line 172
    :cond_c
    invoke-direct {p0, v2}, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;->c(Lgcash/module/bank_transfer/domain/model/FormFields;)Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    goto :goto_6

    .line 177
    :cond_d
    invoke-direct {p0, v2, p3, p4}, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;->b(Lgcash/module/bank_transfer/domain/model/FormFields;Ljava/lang/String;Ljava/lang/String;)Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :goto_6
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_e
    return-object p1
.end method

.method static synthetic e(Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_1

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;->d(Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public generateForm(Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/presentation/Constants$TransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            ">;",
            "Lgcash/module/bank_transfer/presentation/Constants$TransactionType;",
            ")",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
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
    const-string v0, "fields"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v6, 0xc

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-static/range {v1 .. v7}, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;->e(Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public generateQrForm(Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/bank_transfer/presentation/Constants$TransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
            ">;",
            "Lgcash/module/bank_transfer/presentation/Constants$TransactionType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lgcash/module/bank_transfer/domain/model/FormFields;",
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
    const-string v0, "fields"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/utils/GenerateFormUtilImpl;->d(Ljava/util/List;Lgcash/module/bank_transfer/presentation/Constants$TransactionType;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
