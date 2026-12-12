.class public final Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;
.super Lcom/alibaba/ariver/kernel/api/extension/bridge/SimpleBridgeExtension;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u0004\u0018\u00010\u0004*\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ-\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;",
        "Lcom/alibaba/ariver/kernel/api/extension/bridge/SimpleBridgeExtension;",
        "<init>",
        "()V",
        "Lgcash/common/android/model/registration/RegistrationFormData;",
        "c",
        "()Lgcash/common/android/model/registration/RegistrationFormData;",
        "",
        "e",
        "(Ljava/lang/String;)Lgcash/common/android/model/registration/RegistrationFormData;",
        "answer",
        "d",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "value",
        "a",
        "Lcom/alibaba/ariver/app/api/Page;",
        "page",
        "Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;",
        "apiContext",
        "Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;",
        "callback",
        "",
        "getCachedL3FormData",
        "(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V",
        "f",
        "Ljava/lang/String;",
        "TAG",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "g",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfig",
        "Companion",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->Companion:Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/kernel/api/extension/bridge/SimpleBridgeExtension;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GOKYCCachedFormBridgeExt"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->f:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 15
    .line 16
    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "[\""

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "\"]"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    const-string p1, ""

    .line 27
    .line 28
    return-object p1
.end method

.method private final c()Lgcash/common/android/model/registration/RegistrationFormData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getGoRegistrationFormsData()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->e(Ljava/lang/String;)Lgcash/common/android/model/registration/RegistrationFormData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "toLowerCase(...)"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    const-string/jumbo v2, "yes"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const-string p1, "1"

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    const-string v2, "no"

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string p1, "0"

    .line 51
    .line 52
    return-object p1
.end method

.method private final e(Ljava/lang/String;)Lgcash/common/android/model/registration/RegistrationFormData;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v2, Lgcash/common/android/model/registration/RegistrationFormData;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lgcash/common/android/model/registration/RegistrationFormData;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "goRegistrationFormsData is not valid RegistrationFormData JSON"

    .line 29
    .line 30
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final getCachedL3FormData(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 7
    .param p1    # Lcom/alibaba/ariver/app/api/Page;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingNode;
            value = Lcom/alibaba/ariver/app/api/Page;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingApiContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;
        .annotation runtime Lcom/alibaba/ariver/engine/api/bridge/extension/annotation/BindingCallback;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/alibaba/ariver/kernel/api/annotation/ActionFilter;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "apiContext"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "callback"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->c()Lgcash/common/android/model/registration/RegistrationFormData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/alibaba/fastjson/JSONObject;

    .line 21
    .line 22
    invoke-direct {p2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getSalutation()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object v1, v0

    .line 42
    :cond_2
    const-string v2, "INPUT_SALUTATION"

    .line 43
    .line 44
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getSalutation()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    :cond_3
    move-object v1, v0

    .line 62
    :cond_4
    const-string v2, "INPUT_SALUTATION_ID"

    .line 63
    .line 64
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getFirstName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    :cond_5
    move-object v1, v0

    .line 76
    :cond_6
    const-string v2, "INPUT_FIRST_NAME"

    .line 77
    .line 78
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getMiddleName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    :cond_7
    move-object v1, v0

    .line 90
    :cond_8
    const-string v2, "INPUT_MIDDLE_NAME"

    .line 91
    .line 92
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_9

    .line 96
    .line 97
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getLastName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    :cond_9
    move-object v1, v0

    .line 104
    :cond_a
    const-string v2, "INPUT_LAST_NAME"

    .line 105
    .line 106
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_b

    .line 110
    .line 111
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getNationality()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_b

    .line 116
    .line 117
    invoke-virtual {v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_c

    .line 122
    .line 123
    :cond_b
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 124
    .line 125
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getNationality()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_c
    const-string v2, "INPUT_NATIONALITY"

    .line 130
    .line 131
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_d

    .line 135
    .line 136
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getNationality()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_d

    .line 141
    .line 142
    invoke-virtual {v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_e

    .line 147
    .line 148
    :cond_d
    move-object v1, v0

    .line 149
    :cond_e
    const-string v2, "INPUT_NATIONALITY_ID"

    .line 150
    .line 151
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    if-eqz p1, :cond_f

    .line 155
    .line 156
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCivilStatus()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_f

    .line 161
    .line 162
    invoke-virtual {v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_10

    .line 167
    .line 168
    :cond_f
    move-object v1, v0

    .line 169
    :cond_10
    const-string v2, "INPUT_MARITAL_STATUS"

    .line 170
    .line 171
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    if-eqz p1, :cond_11

    .line 175
    .line 176
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCivilStatus()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_11

    .line 181
    .line 182
    invoke-virtual {v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_12

    .line 187
    .line 188
    :cond_11
    move-object v1, v0

    .line 189
    :cond_12
    const-string v2, "INPUT_MARITAL_STATUS_ID"

    .line 190
    .line 191
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    :try_start_0
    sget-object v2, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 196
    .line 197
    if-eqz p1, :cond_13

    .line 198
    .line 199
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getBirthdate()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    goto :goto_1

    .line 204
    :catch_0
    move-exception v2

    .line 205
    goto :goto_2

    .line 206
    :cond_13
    move-object v3, v1

    .line 207
    :goto_1
    const-string v4, "MM-dd-yyyy"

    .line 208
    .line 209
    const-string/jumbo v5, "yyyy-MM-dd"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3, v4, v5}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    goto :goto_4

    .line 217
    :goto_2
    iget-object v3, p0, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->f:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz p1, :cond_14

    .line 220
    .line 221
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getBirthdate()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    goto :goto_3

    .line 226
    :cond_14
    move-object v4, v1

    .line 227
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v6, "Failed to parse cached birthdate \'"

    .line 233
    .line 234
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v4, "\'"

    .line 241
    .line 242
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 250
    .line 251
    .line 252
    move-object v2, v0

    .line 253
    :goto_4
    const-string v3, "INPUT_DATE_OF_BIRTH"

    .line 254
    .line 255
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    if-eqz p1, :cond_15

    .line 259
    .line 260
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getContactNumber()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-nez v2, :cond_16

    .line 265
    .line 266
    :cond_15
    move-object v2, v0

    .line 267
    :cond_16
    const-string v3, "INPUT_OTHER_CONTACT_NO"

    .line 268
    .line 269
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    if-eqz p1, :cond_17

    .line 273
    .line 274
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPobCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_17

    .line 279
    .line 280
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-nez v2, :cond_18

    .line 285
    .line 286
    :cond_17
    move-object v2, v0

    .line 287
    :cond_18
    const-string v3, "INPUT_PLACE_OF_BIRTH_COUNTRY"

    .line 288
    .line 289
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    if-eqz p1, :cond_19

    .line 293
    .line 294
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPobCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_19

    .line 299
    .line 300
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-nez v2, :cond_1a

    .line 305
    .line 306
    :cond_19
    move-object v2, v0

    .line 307
    :cond_1a
    const-string v3, "INPUT_PLACE_OF_BIRTH_COUNTRY_ID"

    .line 308
    .line 309
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    if-eqz p1, :cond_1b

    .line 313
    .line 314
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPobProvince()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_1b

    .line 319
    .line 320
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-nez v2, :cond_1c

    .line 325
    .line 326
    :cond_1b
    move-object v2, v0

    .line 327
    :cond_1c
    const-string v3, "INPUT_PLACE_OF_BIRTH_PROVINCE"

    .line 328
    .line 329
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    if-eqz p1, :cond_1d

    .line 333
    .line 334
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPobProvince()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-eqz v2, :cond_1d

    .line 339
    .line 340
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-nez v2, :cond_1e

    .line 345
    .line 346
    :cond_1d
    move-object v2, v0

    .line 347
    :cond_1e
    const-string v3, "INPUT_PLACE_OF_BIRTH_PROVINCE_ID"

    .line 348
    .line 349
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    if-eqz p1, :cond_1f

    .line 353
    .line 354
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPobCity()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-eqz v2, :cond_1f

    .line 359
    .line 360
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-nez v2, :cond_20

    .line 365
    .line 366
    :cond_1f
    move-object v2, v0

    .line 367
    :cond_20
    const-string v3, "INPUT_PLACE_OF_BIRTH_CITY"

    .line 368
    .line 369
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    if-eqz p1, :cond_21

    .line 373
    .line 374
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getPobCity()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_21

    .line 379
    .line 380
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-nez v2, :cond_22

    .line 385
    .line 386
    :cond_21
    move-object v2, v0

    .line 387
    :cond_22
    const-string v3, "INPUT_PLACE_OF_BIRTH_CITY_ID"

    .line 388
    .line 389
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    if-eqz p1, :cond_23

    .line 393
    .line 394
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-eqz v2, :cond_23

    .line 399
    .line 400
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-nez v2, :cond_24

    .line 405
    .line 406
    :cond_23
    move-object v2, v0

    .line 407
    :cond_24
    const-string v3, "INPUT_CURR_ADDR_COUNTRY"

    .line 408
    .line 409
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    if-eqz p1, :cond_25

    .line 413
    .line 414
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaCountry()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_25

    .line 419
    .line 420
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-nez v2, :cond_26

    .line 425
    .line 426
    :cond_25
    move-object v2, v0

    .line 427
    :cond_26
    const-string v3, "INPUT_CURR_ADDR_COUNTRY_ID"

    .line 428
    .line 429
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    if-eqz p1, :cond_27

    .line 433
    .line 434
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaProvince()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v2, :cond_27

    .line 439
    .line 440
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-nez v2, :cond_28

    .line 445
    .line 446
    :cond_27
    move-object v2, v0

    .line 447
    :cond_28
    const-string v3, "INPUT_CURR_ADDR_PROVINCE"

    .line 448
    .line 449
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    if-eqz p1, :cond_29

    .line 453
    .line 454
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaProvince()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-eqz v2, :cond_29

    .line 459
    .line 460
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-nez v2, :cond_2a

    .line 465
    .line 466
    :cond_29
    move-object v2, v0

    .line 467
    :cond_2a
    const-string v3, "INPUT_CURR_ADDR_PROVINCE_ID"

    .line 468
    .line 469
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    if-eqz p1, :cond_2b

    .line 473
    .line 474
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaCity()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-eqz v2, :cond_2b

    .line 479
    .line 480
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-nez v2, :cond_2c

    .line 485
    .line 486
    :cond_2b
    move-object v2, v0

    .line 487
    :cond_2c
    const-string v3, "INPUT_CURR_ADDR_CITY"

    .line 488
    .line 489
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    if-eqz p1, :cond_2d

    .line 493
    .line 494
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaCity()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v2, :cond_2d

    .line 499
    .line 500
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-nez v2, :cond_2e

    .line 505
    .line 506
    :cond_2d
    move-object v2, v0

    .line 507
    :cond_2e
    const-string v3, "INPUT_CURR_ADDR_CITY_ID"

    .line 508
    .line 509
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    if-eqz p1, :cond_2f

    .line 513
    .line 514
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCaZipCode()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    if-nez v2, :cond_30

    .line 519
    .line 520
    :cond_2f
    move-object v2, v0

    .line 521
    :cond_30
    const-string v3, "INPUT_CURR_ADDR_ZIPCODE"

    .line 522
    .line 523
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    if-eqz p1, :cond_31

    .line 527
    .line 528
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getEmploymentType()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-eqz v2, :cond_31

    .line 533
    .line 534
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    if-nez v2, :cond_32

    .line 539
    .line 540
    :cond_31
    move-object v2, v0

    .line 541
    :cond_32
    const-string v3, "INPUT_EMPLOYMENT_TYPE"

    .line 542
    .line 543
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    if-eqz p1, :cond_33

    .line 547
    .line 548
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getEmploymentType()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-eqz v2, :cond_33

    .line 553
    .line 554
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-nez v2, :cond_34

    .line 559
    .line 560
    :cond_33
    move-object v2, v0

    .line 561
    :cond_34
    const-string v3, "INPUT_EMPLOYMENT_TYPE_ID"

    .line 562
    .line 563
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    if-eqz p1, :cond_35

    .line 567
    .line 568
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getRole()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-eqz v2, :cond_35

    .line 573
    .line 574
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-nez v2, :cond_36

    .line 579
    .line 580
    :cond_35
    move-object v2, v0

    .line 581
    :cond_36
    const-string v3, "INPUT_EMPLOYMENT_RANK_POSITION"

    .line 582
    .line 583
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    if-eqz p1, :cond_37

    .line 587
    .line 588
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getRole()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-eqz v2, :cond_37

    .line 593
    .line 594
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    if-nez v2, :cond_38

    .line 599
    .line 600
    :cond_37
    move-object v2, v0

    .line 601
    :cond_38
    const-string v3, "INPUT_EMPLOYMENT_RANK_POSITION_ID"

    .line 602
    .line 603
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    if-eqz p1, :cond_39

    .line 607
    .line 608
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getEmployerBusiness()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-nez v2, :cond_3a

    .line 613
    .line 614
    :cond_39
    move-object v2, v0

    .line 615
    :cond_3a
    const-string v3, "INPUT_EMPLOYER_BUSINESS_NAME"

    .line 616
    .line 617
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    if-eqz p1, :cond_3b

    .line 621
    .line 622
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getWorkNature()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-eqz v2, :cond_3b

    .line 627
    .line 628
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    if-nez v2, :cond_3c

    .line 633
    .line 634
    :cond_3b
    move-object v2, v0

    .line 635
    :cond_3c
    const-string v3, "INPUT_NATURE_OF_WORK"

    .line 636
    .line 637
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    if-eqz p1, :cond_3d

    .line 641
    .line 642
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getWorkNature()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-eqz v2, :cond_3d

    .line 647
    .line 648
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    if-nez v2, :cond_3e

    .line 653
    .line 654
    :cond_3d
    move-object v2, v0

    .line 655
    :cond_3e
    const-string v3, "INPUT_NATURE_OF_WORK_ID"

    .line 656
    .line 657
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    if-eqz p1, :cond_3f

    .line 661
    .line 662
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getFundsSource()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    if-eqz v2, :cond_3f

    .line 667
    .line 668
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    goto :goto_5

    .line 673
    :cond_3f
    move-object v2, v1

    .line 674
    :goto_5
    invoke-direct {p0, v2}, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const-string v3, "INPUT_SOURCE_OF_FUNDS"

    .line 679
    .line 680
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    if-eqz p1, :cond_40

    .line 684
    .line 685
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getFundsSource()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    if-eqz v2, :cond_40

    .line 690
    .line 691
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    goto :goto_6

    .line 696
    :cond_40
    move-object v2, v1

    .line 697
    :goto_6
    invoke-direct {p0, v2}, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    const-string v3, "INPUT_SOURCE_OF_FUNDS_ID"

    .line 702
    .line 703
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    if-eqz p1, :cond_41

    .line 707
    .line 708
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getExpectedMonthlyTrans()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    if-eqz v2, :cond_41

    .line 713
    .line 714
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    if-nez v2, :cond_42

    .line 719
    .line 720
    :cond_41
    move-object v2, v0

    .line 721
    :cond_42
    const-string v3, "INPUT_EXPECTED_MONTHLY_TRANSACTION_AMOUNT"

    .line 722
    .line 723
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    if-eqz p1, :cond_43

    .line 727
    .line 728
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getExpectedMonthlyTrans()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-eqz v2, :cond_43

    .line 733
    .line 734
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    if-nez v2, :cond_44

    .line 739
    .line 740
    :cond_43
    move-object v2, v0

    .line 741
    :cond_44
    const-string v3, "INPUT_EXPECTED_MONTHLY_TRANSACTION_AMOUNT_ID"

    .line 742
    .line 743
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    if-eqz p1, :cond_45

    .line 747
    .line 748
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getAccountPurpose()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    if-eqz v2, :cond_45

    .line 753
    .line 754
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    goto :goto_7

    .line 759
    :cond_45
    move-object v2, v1

    .line 760
    :goto_7
    invoke-direct {p0, v2}, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    const-string v3, "INPUT_PURPOSE_OF_OPENING_AN_ACCOUNT"

    .line 765
    .line 766
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    if-eqz p1, :cond_46

    .line 770
    .line 771
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getAccountPurpose()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    if-eqz v2, :cond_46

    .line 776
    .line 777
    invoke-virtual {v2}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    goto :goto_8

    .line 782
    :cond_46
    move-object v2, v1

    .line 783
    :goto_8
    invoke-direct {p0, v2}, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    const-string v3, "INPUT_PURPOSE_OF_OPENING_AN_ACCOUNT_ID"

    .line 788
    .line 789
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    if-eqz p1, :cond_47

    .line 793
    .line 794
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->isPep()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    goto :goto_9

    .line 799
    :cond_47
    move-object v2, v1

    .line 800
    :goto_9
    invoke-direct {p0, v2}, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    const-string v3, "INPUT_ARE_YOU_A_PEP_ID"

    .line 805
    .line 806
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    if-eqz p1, :cond_48

    .line 810
    .line 811
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->isAccountOwner()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    :cond_48
    invoke-direct {p0, v1}, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    const-string v2, "INPUT_ARE_YOU_THE_BENEFICIAL_OWNER"

    .line 820
    .line 821
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    if-eqz p1, :cond_49

    .line 825
    .line 826
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getNationality()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    if-eqz v1, :cond_49

    .line 831
    .line 832
    invoke-virtual {v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    if-nez v1, :cond_4a

    .line 837
    .line 838
    :cond_49
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/GOKYCCachedFormBridgeExt;->g:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 839
    .line 840
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getNationality()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    :cond_4a
    const-string v2, "INPUT_PARENT_NATIONALITY"

    .line 845
    .line 846
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    if-eqz p1, :cond_4b

    .line 850
    .line 851
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getNationality()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    if-eqz v1, :cond_4b

    .line 856
    .line 857
    invoke-virtual {v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    if-nez v1, :cond_4c

    .line 862
    .line 863
    :cond_4b
    move-object v1, v0

    .line 864
    :cond_4c
    const-string v2, "INPUT_PARENT_NATIONALITY_ID"

    .line 865
    .line 866
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    if-eqz p1, :cond_4d

    .line 870
    .line 871
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCuTown()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    if-eqz v1, :cond_4d

    .line 876
    .line 877
    invoke-virtual {v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    if-nez v1, :cond_4e

    .line 882
    .line 883
    :cond_4d
    move-object v1, v0

    .line 884
    :cond_4e
    const-string v2, "INPUT_CURR_ADDR_TOWN"

    .line 885
    .line 886
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    if-eqz p1, :cond_4f

    .line 890
    .line 891
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCuTown()Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    if-eqz v1, :cond_4f

    .line 896
    .line 897
    invoke-virtual {v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    if-nez v1, :cond_50

    .line 902
    .line 903
    :cond_4f
    move-object v1, v0

    .line 904
    :cond_50
    const-string v2, "INPUT_CURR_ADDR_TOWN_ID"

    .line 905
    .line 906
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    if-eqz p1, :cond_52

    .line 910
    .line 911
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormData;->getCuStreetAddress()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object p1

    .line 915
    if-nez p1, :cond_51

    .line 916
    .line 917
    goto :goto_a

    .line 918
    :cond_51
    move-object v0, p1

    .line 919
    :cond_52
    :goto_a
    const-string p1, "INPUT_CURR_ADDR_STREET"

    .line 920
    .line 921
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    invoke-interface {p3, p2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 925
    .line 926
    .line 927
    return-void
.end method
