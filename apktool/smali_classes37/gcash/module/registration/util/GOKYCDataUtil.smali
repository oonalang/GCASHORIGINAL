.class public final Lgcash/module/registration/util/GOKYCDataUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0005J\u001c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00052\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0005J(\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00052\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u000e\u0010\u000e\u001a\u0004\u0018\u00010\r*\u0004\u0018\u00010\u000fJ\u000e\u0010\u0010\u001a\u0004\u0018\u00010\u000f*\u0004\u0018\u00010\rJ\n\u0010\u0011\u001a\u00020\u0012*\u00020\u0013J\n\u0010\u0011\u001a\u00020\u0012*\u00020\u0014J\n\u0010\u0011\u001a\u00020\u0012*\u00020\u0015J\n\u0010\u0011\u001a\u00020\u0012*\u00020\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/registration/util/GOKYCDataUtil;",
        "",
        "<init>",
        "()V",
        "mapDataAsSearchableDropDownItems",
        "",
        "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;",
        "list",
        "mapDataAsDropDownItems",
        "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
        "mapCountriesToDropDownItems",
        "Lgcash/common/android/model/registration/entity/Country;",
        "topCountryId",
        "",
        "toJson",
        "Lgcash/common/android/model/registration/RegistrationFormData;",
        "toRegistrationFormData",
        "getData",
        "Lgcash/common/android/model/registration/RegistrationFormDataItem;",
        "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;",
        "Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;",
        "Lgcash/common_presentation/custom/inputfields/CustomFormField;",
        "Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;",
        "registration_prodRelease"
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
        "SMAP\nGOKYCDataUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GOKYCDataUtil.kt\ngcash/module/registration/util/GOKYCDataUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,102:1\n1563#2:103\n1634#2,3:104\n1563#2:107\n1634#2,3:108\n1563#2:111\n1634#2,3:112\n1#3:115\n*S KotlinDebug\n*F\n+ 1 GOKYCDataUtil.kt\ngcash/module/registration/util/GOKYCDataUtil\n*L\n22#1:103\n22#1:104,3\n51#1:107\n51#1:108,3\n72#1:111\n72#1:112,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/registration/util/GOKYCDataUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/registration/util/GOKYCDataUtil;

    invoke-direct {v0}, Lgcash/module/registration/util/GOKYCDataUtil;-><init>()V

    sput-object v0, Lgcash/module/registration/util/GOKYCDataUtil;->INSTANCE:Lgcash/module/registration/util/GOKYCDataUtil;

    return-void
.end method

.method private constructor <init>()V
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

.method public static synthetic a(Ljava/lang/String;Lgcash/common/android/model/registration/entity/Country;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/util/GOKYCDataUtil;->b(Ljava/lang/String;Lgcash/common/android/model/registration/entity/Country;)Z

    move-result p0

    return p0
.end method

.method private static final b(Ljava/lang/String;Lgcash/common/android/model/registration/entity/Country;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common/android/model/registration/entity/Country;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static synthetic mapCountriesToDropDownItems$default(Lgcash/module/registration/util/GOKYCDataUtil;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/registration/util/GOKYCDataUtil;->mapCountriesToDropDownItems(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final getData(Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;)Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 2
    .param p1    # Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getSelectedItemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdown;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getData(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 2
    .param p1    # Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getSelectedItemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getData(Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;)Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 4
    .param p1    # Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-direct {v0, v3, p1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getData(Lgcash/common_presentation/custom/inputfields/CustomFormField;)Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 4
    .param p1    # Lgcash/common_presentation/custom/inputfields/CustomFormField;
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

    :goto_0
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormField;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, p1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final mapCountriesToDropDownItems(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/registration/entity/Country;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    new-instance v0, Ltj/a;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Ltj/a;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lgcash/common_presentation/extension/ListExtKt;->moveToTop(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lgcash/common/android/model/registration/entity/Country;

    .line 46
    .line 47
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/common/android/model/registration/entity/Country;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0}, Lgcash/common/android/model/registration/entity/Country;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x2

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct/range {v1 .. v6}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    return-object p2

    .line 68
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final mapDataAsDropDownItems(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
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
    if-eqz p1, :cond_6

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Lgcash/common/android/model/registration/entity/Country;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 33
    .line 34
    check-cast v1, Lgcash/common/android/model/registration/entity/Country;

    .line 35
    .line 36
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/Country;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/Country;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x2

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct/range {v3 .. v8}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    instance-of v2, v1, Lgcash/common/android/model/registration/entity/Province;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 56
    .line 57
    check-cast v1, Lgcash/common/android/model/registration/entity/Province;

    .line 58
    .line 59
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/Province;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/Province;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v7, 0x2

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct/range {v3 .. v8}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    instance-of v2, v1, Lgcash/common/android/model/registration/entity/City;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 79
    .line 80
    check-cast v1, Lgcash/common/android/model/registration/entity/City;

    .line 81
    .line 82
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/City;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/City;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v7, 0x2

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct/range {v3 .. v8}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    instance-of v2, v1, Lgcash/common/android/model/registration/response/ReferenceItem;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 102
    .line 103
    check-cast v1, Lgcash/common/android/model/registration/response/ReferenceItem;

    .line 104
    .line 105
    invoke-virtual {v1}, Lgcash/common/android/model/registration/response/ReferenceItem;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1}, Lgcash/common/android/model/registration/response/ReferenceItem;->getId()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v7, 0x2

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-direct/range {v3 .. v8}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v4, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 125
    .line 126
    const/4 v8, 0x6

    .line 127
    const/4 v9, 0x0

    .line 128
    const-string v5, ""

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-direct/range {v4 .. v9}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    move-object v3, v4

    .line 136
    :goto_2
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    return-object v0

    .line 141
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method

.method public final mapDataAsSearchableDropDownItems(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;",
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
    if-eqz p1, :cond_7

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Lgcash/common/android/model/registration/entity/Nationality;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;

    .line 33
    .line 34
    check-cast v1, Lgcash/common/android/model/registration/entity/Nationality;

    .line 35
    .line 36
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/Nationality;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/Nationality;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/16 v8, 0xa

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v3 .. v9}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    instance-of v2, v1, Lgcash/common/android/model/registration/entity/Country;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;

    .line 59
    .line 60
    check-cast v1, Lgcash/common/android/model/registration/entity/Country;

    .line 61
    .line 62
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/Country;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/Country;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/16 v8, 0xa

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-direct/range {v3 .. v9}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    instance-of v2, v1, Lgcash/common/android/model/registration/entity/Province;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;

    .line 84
    .line 85
    check-cast v1, Lgcash/common/android/model/registration/entity/Province;

    .line 86
    .line 87
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/Province;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/Province;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/16 v8, 0xa

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-direct/range {v3 .. v9}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    instance-of v2, v1, Lgcash/common/android/model/registration/entity/City;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;

    .line 109
    .line 110
    check-cast v1, Lgcash/common/android/model/registration/entity/City;

    .line 111
    .line 112
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/City;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1}, Lgcash/common/android/model/registration/entity/City;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const/16 v8, 0xa

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-direct/range {v3 .. v9}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    instance-of v2, v1, Lgcash/common/android/model/registration/response/ReferenceItem;

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    new-instance v3, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;

    .line 134
    .line 135
    check-cast v1, Lgcash/common/android/model/registration/response/ReferenceItem;

    .line 136
    .line 137
    invoke-virtual {v1}, Lgcash/common/android/model/registration/response/ReferenceItem;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v1}, Lgcash/common/android/model/registration/response/ReferenceItem;->getId()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/16 v8, 0xa

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-direct/range {v3 .. v9}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    new-instance v4, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;

    .line 159
    .line 160
    const/16 v9, 0xe

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    const-string v5, ""

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-direct/range {v4 .. v10}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;-><init>(Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    move-object v3, v4

    .line 172
    :goto_2
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_6
    return-object v0

    .line 178
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1
.end method

.method public final toJson(Lgcash/common/android/model/registration/RegistrationFormData;)Ljava/lang/String;
    .locals 1
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormData;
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

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public final toRegistrationFormData(Ljava/lang/String;)Lgcash/common/android/model/registration/RegistrationFormData;
    .locals 2
    .param p1    # Ljava/lang/String;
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

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v1, Lgcash/common/android/model/registration/RegistrationFormData;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lgcash/common/android/model/registration/RegistrationFormData;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method
