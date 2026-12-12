.class public final Lgcash/module/bank_transfer/data/remote/response/banks/BankFieldKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toFormField",
        "Lgcash/module/bank_transfer/domain/model/FormFields;",
        "Lgcash/module/bank_transfer/data/remote/response/banks/BankField;",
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


# direct methods
.method public static final toFormField(Lgcash/module/bank_transfer/data/remote/response/banks/BankField;)Lgcash/module/bank_transfer/domain/model/FormFields;
    .locals 21
    .param p0    # Lgcash/module/bank_transfer/data/remote/response/banks/BankField;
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
    new-instance v1, Lgcash/module/bank_transfer/domain/model/FormFields;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/data/remote/response/banks/BankField;->getId()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/data/remote/response/banks/BankField;->getSequence()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/data/remote/response/banks/BankField;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/data/remote/response/banks/BankField;->getVarname()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/data/remote/response/banks/BankField;->getType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/data/remote/response/banks/BankField;->getDefaultValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/data/remote/response/banks/BankField;->getEditable()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/data/remote/response/banks/BankField;->getRequired()Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/data/remote/response/banks/BankField;->getHint()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/data/remote/response/banks/BankField;->getValidation()Lgcash/module/bank_transfer/data/remote/dto/banks/FieldValidation;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/remote/dto/banks/FieldValidation;->getRegexp()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual/range {p0 .. p0}, Lgcash/module/bank_transfer/data/remote/response/banks/BankField;->getValidation()Lgcash/module/bank_transfer/data/remote/dto/banks/FieldValidation;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lgcash/module/bank_transfer/data/remote/dto/banks/FieldValidation;->getErrorMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    const v19, 0x1f800

    .line 63
    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    invoke-direct/range {v1 .. v20}, Lgcash/module/bank_transfer/domain/model/FormFields;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method
