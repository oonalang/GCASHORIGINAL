.class public final Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormPresenter;
.super Lgcash/module/gsave/presentation/common/CommonBasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormPresenter;",
        "Lgcash/module/gsave/presentation/common/CommonBasePresenter;",
        "Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$Presenter;",
        "Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;",
        "view",
        "<init>",
        "(Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;)V",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/savemoney/cimb_migration/FormField;",
        "registerFields",
        "",
        "onConstructResponseField",
        "(Ljava/util/ArrayList;)V",
        "formField",
        "",
        "validateFieldInput",
        "(Lgcash/common_data/model/savemoney/cimb_migration/FormField;)Z",
        "validateAllFieldRequired",
        "()V",
        "",
        "",
        "",
        "getRegistrationInput",
        "()Ljava/util/Map;",
        "j",
        "Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;",
        "getView",
        "()Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;",
        "module-gsave_prodRelease"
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
        "SMAP\nRegistrationFormPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegistrationFormPresenter.kt\ngcash/module/gsave/presentation/registration/registration/form/RegistrationFormPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,61:1\n1869#2,2:62\n*S KotlinDebug\n*F\n+ 1 RegistrationFormPresenter.kt\ngcash/module/gsave/presentation/registration/registration/form/RegistrationFormPresenter\n*L\n41#1:62,2\n*E\n"
    }
.end annotation


# instance fields
.field private final j:Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormPresenter;->j:Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getRegistrationInput()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->getFields()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection;

    .line 30
    .line 31
    instance-of v4, v3, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v3, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 36
    .line 37
    invoke-virtual {v3}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getFormField()Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldValue()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-lez v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldValue()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v5, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$ReviewSection;

    .line 65
    .line 66
    sget-object v6, Lgcash/module/gsave/presentation/constant/FieldType;->REVIEW_TEXT:Lgcash/module/gsave/presentation/constant/FieldType;

    .line 67
    .line 68
    invoke-virtual {v4}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getUserFieldValue()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v5, v6, v4, v3}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$ReviewSection;-><init>(Lgcash/module/gsave/presentation/constant/FieldType;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance v2, Lcom/google/gson/Gson;

    .line 84
    .line 85
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "registration_form"

    .line 93
    .line 94
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Lcom/google/gson/Gson;

    .line 99
    .line 100
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "review_fields_input"

    .line 108
    .line 109
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x2

    .line 114
    new-array v2, v2, [Lkotlin/Pair;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    aput-object v0, v2, v3

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    aput-object v1, v2, v0

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method

.method public final getView()Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormPresenter;->j:Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onConstructResponseField(Ljava/util/ArrayList;)V
    .locals 8
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/savemoney/cimb_migration/FormField;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "registerFields"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->getFields()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$HeaderSection;

    .line 11
    .line 12
    sget-object v2, Lgcash/module/gsave/presentation/constant/FieldType;->HEADER:Lgcash/module/gsave/presentation/constant/FieldType;

    .line 13
    .line 14
    iget-object v3, p0, Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormPresenter;->j:Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;

    .line 15
    .line 16
    invoke-interface {v3}, Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;->getHeaderTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormPresenter;->j:Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;

    .line 21
    .line 22
    invoke-interface {v4}, Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;->getSubText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v1 .. v7}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$HeaderSection;-><init>(Lgcash/module/gsave/presentation/constant/FieldType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->constructField(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->getFields()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$ButtonAndCimbLogoSection;

    .line 44
    .line 45
    sget-object v1, Lgcash/module/gsave/presentation/constant/FieldType;->BUTTON:Lgcash/module/gsave/presentation/constant/FieldType;

    .line 46
    .line 47
    iget-object v2, p0, Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormPresenter;->j:Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;

    .line 48
    .line 49
    invoke-interface {v2}, Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;->getResStrBtnName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v0, v1, v2, v3}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$ButtonAndCimbLogoSection;-><init>(Lgcash/module/gsave/presentation/constant/FieldType;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormPresenter;->j:Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;

    .line 61
    .line 62
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->getFields()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v0}, Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;->updateFields(Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public validateAllFieldRequired()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormPresenter;->j:Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->isValidToProceed()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormContract$View;->updateNextButton(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public validateFieldInput(Lgcash/common_data/model/savemoney/cimb_migration/FormField;)Z
    .locals 1
    .param p1    # Lgcash/common_data/model/savemoney/cimb_migration/FormField;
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
    const-string v0, "formField"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/registration/registration/form/RegistrationFormPresenter;->validateAllFieldRequired()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lgcash/module/gsave/presentation/common/CommonBasePresenter;->validateFieldInput(Lgcash/common_data/model/savemoney/cimb_migration/FormField;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
