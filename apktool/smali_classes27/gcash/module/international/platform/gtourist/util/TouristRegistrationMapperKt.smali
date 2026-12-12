.class public final Lgcash/module/international/platform/gtourist/util/TouristRegistrationMapperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a \u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0001\u001a\n\u0010\u0006\u001a\u00020\u0004*\u00020\u0001\u001a\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "toRegistrationFormData",
        "Lgcash/common/android/model/registration/RegistrationFormData;",
        "Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;",
        "dynamicLink",
        "",
        "existing",
        "toJson",
        "module-international-platform_prodRelease"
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
        "SMAP\nTouristRegistrationMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TouristRegistrationMapper.kt\ngcash/module/international/platform/gtourist/util/TouristRegistrationMapperKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n1#2:86\n*E\n"
    }
.end annotation


# direct methods
.method public static final toJson(Lgcash/common/android/model/registration/RegistrationFormData;)Ljava/lang/String;
    .locals 1
    .param p0    # Lgcash/common/android/model/registration/RegistrationFormData;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "toJson(...)"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static final toRegistrationFormData(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormData;)Lgcash/common/android/model/registration/RegistrationFormData;
    .locals 45
    .param p0    # Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/registration/RegistrationFormData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    .line 1
    new-instance v3, Lgcash/common/android/model/registration/RegistrationFormData;

    const/16 v43, 0x3f

    const/16 v44, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x1

    invoke-direct/range {v3 .. v44}, Lgcash/common/android/model/registration/RegistrationFormData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;ZLgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormDataItem;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    .line 2
    :goto_1
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getMobtel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getMobtel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setMsisdn(Ljava/lang/String;)V

    .line 3
    :cond_3
    :goto_2
    new-instance v1, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    const-string v4, "641598622"

    const-string v5, "Mr."

    invoke-direct {v1, v4, v5}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setSalutation(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 4
    new-instance v1, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    const-string v4, "369935297"

    const-string v5, "Single"

    invoke-direct {v1, v4, v5}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setCivilStatus(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 5
    new-instance v1, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    const-string v4, "495362573"

    const-string v5, "Pay QR"

    invoke-direct {v1, v4, v5}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setAccountPurpose(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 6
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegGetToKnowYouData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getFirstName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormData;->getFirstName()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setFirstName(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegGetToKnowYouData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getMiddleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormData;->getMiddleName()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setMiddleName(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegGetToKnowYouData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->isMiddleNameDisabled()Z

    move-result v1

    if-ne v1, v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormData;->getNoMiddleName()Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_3
    move v1, v4

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setNoMiddleName(Z)V

    .line 9
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegGetToKnowYouData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getLastName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormData;->getLastName()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setLastName(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegGetToKnowYouData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getEmail()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormData;->getEmail()Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setEmail(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getInitialEligibilityData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;->getBirthdate()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormData;->getBirthdate()Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setBirthdate(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegGetToKnowYouData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getContactNumber()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormData;->getContactNumber()Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setContactNumber(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getInitialEligibilityData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;->getNationality()Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 14
    new-instance v5, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lgcash/common/android/model/registration/RegistrationFormData;->setNationality(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 15
    :cond_12
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getCountry()Lgcash/common/android/model/registration/entity/Country;

    move-result-object v1

    goto :goto_5

    :cond_13
    move-object v1, v5

    .line 16
    :goto_5
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getCity()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_14
    move-object v6, v5

    .line 17
    :goto_6
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getZipCode()Ljava/lang/String;

    move-result-object v5

    :cond_15
    if-eqz v1, :cond_16

    .line 18
    new-instance v7, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/Country;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/Country;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v8, v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lgcash/common/android/model/registration/RegistrationFormData;->setCaCountry(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    :cond_16
    if-eqz v6, :cond_18

    .line 19
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_7

    :cond_17
    new-instance v1, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    const-string v7, ""

    invoke-direct {v1, v7, v6}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setCaCity(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    :cond_18
    :goto_7
    if-eqz v5, :cond_1a

    .line 20
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {v3, v5}, Lgcash/common/android/model/registration/RegistrationFormData;->setCaZipCode(Ljava/lang/String;)V

    .line 21
    :cond_1a
    :goto_8
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormData;->isSameAddress()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormData;->getPaCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v1

    if-nez v1, :cond_1c

    .line 22
    :cond_1b
    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setSameAddress(Z)V

    .line 23
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setPaCountry(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 24
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaCity()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setPaCity(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 25
    invoke-virtual {v3}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaZipCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setPaZipCode(Ljava/lang/String;)V

    .line 26
    :cond_1c
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getEmploymentType()Lgcash/common/android/model/gtourist/DropdownData;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/DropdownData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setEmploymentType(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 27
    :cond_1d
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getEmploymentRole()Lgcash/common/android/model/gtourist/Subtype;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/Subtype;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/Subtype;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setRole(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 28
    :cond_1e
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getEmployerBusinessName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v3, v1}, Lgcash/common/android/model/registration/RegistrationFormData;->setEmployerBusiness(Ljava/lang/String;)V

    .line 29
    :cond_1f
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getNatureOfWork()Lgcash/common/android/model/gtourist/DropdownData;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/DropdownData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setWorkNature(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 30
    :cond_20
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getSourceOfFund()Lgcash/common/android/model/gtourist/DropdownData;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v4, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/DropdownData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lgcash/common/android/model/registration/RegistrationFormData;->setFundsSource(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    .line 31
    :cond_21
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;->getExpectedMonthlyTransaction()Lgcash/common/android/model/gtourist/DropdownData;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v2, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/DropdownData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/DropdownData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lgcash/common/android/model/registration/RegistrationFormData;->setExpectedMonthlyTrans(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V

    :cond_22
    if-eqz v0, :cond_24

    .line 32
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_9

    :cond_23
    invoke-virtual {v3, v0}, Lgcash/common/android/model/registration/RegistrationFormData;->setDynamicLink(Ljava/lang/String;)V

    :cond_24
    :goto_9
    return-object v3
.end method

.method public static final toRegistrationFormData(Ljava/lang/String;)Lgcash/common/android/model/registration/RegistrationFormData;
    .locals 3
    .param p0    # Ljava/lang/String;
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

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 33
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 34
    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lgcash/common/android/model/registration/RegistrationFormData;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcash/common/android/model/registration/RegistrationFormData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    :catch_0
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static synthetic toRegistrationFormData$default(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormData;ILjava/lang/Object;)Lgcash/common/android/model/registration/RegistrationFormData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/util/TouristRegistrationMapperKt;->toRegistrationFormData(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;Ljava/lang/String;Lgcash/common/android/model/registration/RegistrationFormData;)Lgcash/common/android/model/registration/RegistrationFormData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
