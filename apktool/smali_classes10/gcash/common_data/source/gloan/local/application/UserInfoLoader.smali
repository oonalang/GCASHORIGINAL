.class public final Lgcash/common_data/source/gloan/local/application/UserInfoLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/source/gloan/local/application/UserInfoLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0003\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0010\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0013\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00150\u0014j\u0008\u0012\u0004\u0012\u00020\u0015`\u00160\u00120\u0011JZ\u0010\u0017\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00120\u0014j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0012`\u00162\"\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u0013\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00150\u0014j\u0008\u0012\u0004\u0012\u00020\u0015`\u00160\u00122\u0006\u0010\u0019\u001a\u00020\u0005JR\u0010\u001a\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00120\u0014j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0012`\u00162\"\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u0013\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00150\u0014j\u0008\u0012\u0004\u0012\u00020\u0015`\u00160\u0012JR\u0010\u001b\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00120\u0014j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0012`\u00162\"\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u0013\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u00150\u0014j\u0008\u0012\u0004\u0012\u00020\u0015`\u00160\u0012J@\u0010\u001c\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00120\u0014j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0012`\u00162\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0005H\u0002J>\u0010\u001e\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00120\u0014j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0012`\u00162\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00150 H\u0002JH\u0010!\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00120\u0014j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0012`\u00162\u0016\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u00150\u0014j\u0008\u0012\u0004\u0012\u00020\u0015`\u0016H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lgcash/common_data/source/gloan/local/application/UserInfoLoader;",
        "",
        "<init>",
        "()V",
        "FULL_NAME",
        "",
        "BIRTH_DATE",
        "NATIONALITY",
        "EMAIL",
        "ADDRESS",
        "SOURCE_OF_FUNDS",
        "NATURE_OF_WORK",
        "MOBILE_NUMBER",
        "FIRST_NAME",
        "MIDDLE_NAME",
        "LAST_NAME",
        "loadUserInput",
        "Lio/reactivex/Observable;",
        "Lkotlin/Pair;",
        "Lgcash/common_data/model/gloan/KycData;",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/gloan/Page;",
        "Lkotlin/collections/ArrayList;",
        "constructKyc",
        "userInput",
        "msisdn",
        "constructOtherInfo",
        "constructEmergencyContact",
        "generateKyc",
        "kycData",
        "generateOtherInfo",
        "pages",
        "",
        "generateEmergencyContact",
        "Companion",
        "common-data_prodRelease"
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
        "SMAP\nUserInfoLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserInfoLoader.kt\ngcash/common_data/source/gloan/local/application/UserInfoLoader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,186:1\n774#2:187\n865#2,2:188\n774#2:190\n865#2,2:191\n1869#2:193\n1869#2:194\n1870#2:196\n1870#2:197\n1869#2:198\n1869#2,2:199\n1870#2:201\n1#3:195\n*S KotlinDebug\n*F\n+ 1 UserInfoLoader.kt\ngcash/common_data/source/gloan/local/application/UserInfoLoader\n*L\n66#1:187\n66#1:188,2\n108#1:190\n108#1:191,2\n108#1:193\n110#1:194\n110#1:196\n108#1:197\n139#1:198\n142#1:199,2\n139#1:201\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/common_data/source/gloan/local/application/UserInfoLoader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMERGENCY_CONTACT_ORDER:I = 0x3


# instance fields
.field private final ADDRESS:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final BIRTH_DATE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final EMAIL:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final FIRST_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final FULL_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final LAST_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MIDDLE_NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MOBILE_NUMBER:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final NATIONALITY:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final NATURE_OF_WORK:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final SOURCE_OF_FUNDS:Ljava/lang/String;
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
    new-instance v0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common_data/source/gloan/local/application/UserInfoLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->Companion:Lgcash/common_data/source/gloan/local/application/UserInfoLoader$Companion;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Full Name"

    .line 5
    .line 6
    iput-object v0, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->FULL_NAME:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "Birth Date"

    .line 9
    .line 10
    iput-object v0, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->BIRTH_DATE:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "Nationality"

    .line 13
    .line 14
    iput-object v0, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->NATIONALITY:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "Email"

    .line 17
    .line 18
    iput-object v0, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->EMAIL:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "Address"

    .line 21
    .line 22
    iput-object v0, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->ADDRESS:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "Source of Funds"

    .line 25
    .line 26
    iput-object v0, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->SOURCE_OF_FUNDS:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "Nature of Work"

    .line 29
    .line 30
    iput-object v0, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->NATURE_OF_WORK:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "Mobile Number"

    .line 33
    .line 34
    iput-object v0, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->MOBILE_NUMBER:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "First Name"

    .line 37
    .line 38
    iput-object v0, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->FIRST_NAME:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "Middle Name"

    .line 41
    .line 42
    iput-object v0, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->MIDDLE_NAME:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "Last Name"

    .line 45
    .line 46
    iput-object v0, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->LAST_NAME:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->loadUserInput$lambda$0(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method private final generateEmergencyContact(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/gloan/Page;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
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
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->FULL_NAME:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v6, :cond_22

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lgcash/common_data/model/gloan/Page;

    .line 47
    .line 48
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/Page;->getOrder()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x3

    .line 53
    if-ne v8, v9, :cond_1

    .line 54
    .line 55
    sget-object v8, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 56
    .line 57
    invoke-virtual {v8}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/Page;->getHeader()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v8, v9}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveECFieldHeaderName(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lgcash/common_data/model/gloan/Field;

    .line 87
    .line 88
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getFieldName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v10, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->FIRST_NAME:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    invoke-static {v9, v10, v11}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const/4 v10, 0x0

    .line 100
    if-eqz v9, :cond_a

    .line 101
    .line 102
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-nez v12, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v12, v7

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    :goto_2
    move v12, v11

    .line 118
    :goto_3
    if-nez v12, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    move-object v9, v10

    .line 122
    :goto_4
    if-nez v9, :cond_9

    .line 123
    .line 124
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_6

    .line 129
    .line 130
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-nez v12, :cond_5

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    move v11, v7

    .line 138
    :cond_6
    :goto_5
    if-nez v11, :cond_7

    .line 139
    .line 140
    move-object v10, v9

    .line 141
    :cond_7
    if-nez v10, :cond_8

    .line 142
    .line 143
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getFieldValue()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move-object v9, v10

    .line 149
    :cond_9
    :goto_6
    iput-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_a
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getFieldName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-object v12, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->MIDDLE_NAME:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v9, v12, v11}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_13

    .line 163
    .line 164
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-eqz v9, :cond_c

    .line 169
    .line 170
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_b

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_b
    move v12, v7

    .line 178
    goto :goto_8

    .line 179
    :cond_c
    :goto_7
    move v12, v11

    .line 180
    :goto_8
    if-nez v12, :cond_d

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_d
    move-object v9, v10

    .line 184
    :goto_9
    if-nez v9, :cond_12

    .line 185
    .line 186
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-eqz v9, :cond_f

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-nez v12, :cond_e

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_e
    move v11, v7

    .line 200
    :cond_f
    :goto_a
    if-nez v11, :cond_10

    .line 201
    .line 202
    move-object v10, v9

    .line 203
    :cond_10
    if-nez v10, :cond_11

    .line 204
    .line 205
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getFieldValue()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    goto :goto_b

    .line 210
    :cond_11
    move-object v9, v10

    .line 211
    :cond_12
    :goto_b
    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_13
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getFieldName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    iget-object v12, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->LAST_NAME:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v9, v12, v11}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_1c

    .line 226
    .line 227
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-eqz v9, :cond_15

    .line 232
    .line 233
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-nez v12, :cond_14

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_14
    move v12, v7

    .line 241
    goto :goto_d

    .line 242
    :cond_15
    :goto_c
    move v12, v11

    .line 243
    :goto_d
    if-nez v12, :cond_16

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :cond_16
    move-object v9, v10

    .line 247
    :goto_e
    if-nez v9, :cond_1b

    .line 248
    .line 249
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-eqz v9, :cond_18

    .line 254
    .line 255
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-nez v12, :cond_17

    .line 260
    .line 261
    goto :goto_f

    .line 262
    :cond_17
    move v11, v7

    .line 263
    :cond_18
    :goto_f
    if-nez v11, :cond_19

    .line 264
    .line 265
    move-object v10, v9

    .line 266
    :cond_19
    if-nez v10, :cond_1a

    .line 267
    .line 268
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getFieldValue()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    goto :goto_10

    .line 273
    :cond_1a
    move-object v9, v10

    .line 274
    :cond_1b
    :goto_10
    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_1c
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    if-eqz v9, :cond_1e

    .line 283
    .line 284
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-nez v12, :cond_1d

    .line 289
    .line 290
    goto :goto_11

    .line 291
    :cond_1d
    move v11, v7

    .line 292
    :cond_1e
    :goto_11
    if-nez v11, :cond_1f

    .line 293
    .line 294
    move-object v10, v9

    .line 295
    :cond_1f
    if-nez v10, :cond_20

    .line 296
    .line 297
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    if-nez v10, :cond_20

    .line 302
    .line 303
    move-object v10, v3

    .line 304
    :cond_20
    invoke-virtual {v8}, Lgcash/common_data/model/gloan/Field;->getFieldName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-nez v9, :cond_21

    .line 313
    .line 314
    const-string v10, "-"

    .line 315
    .line 316
    :cond_21
    new-instance v9, Lkotlin/Pair;

    .line 317
    .line 318
    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_22
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Ljava/lang/CharSequence;

    .line 329
    .line 330
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-lez p1, :cond_23

    .line 335
    .line 336
    goto :goto_12

    .line 337
    :cond_23
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p1, Ljava/lang/CharSequence;

    .line 340
    .line 341
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-lez p1, :cond_24

    .line 346
    .line 347
    goto :goto_12

    .line 348
    :cond_24
    iget-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p1, Ljava/lang/CharSequence;

    .line 351
    .line 352
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-lez p1, :cond_25

    .line 357
    .line 358
    :goto_12
    new-instance p1, Lkotlin/Pair;

    .line 359
    .line 360
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 363
    .line 364
    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 365
    .line 366
    new-instance v5, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v2, " "

    .line 375
    .line 376
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_25
    return-object v0
.end method

.method private final generateKyc(Lgcash/common_data/model/gloan/KycData;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gloan/KycData;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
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
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getFullName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lkotlin/Pair;

    .line 19
    .line 20
    iget-object v2, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->FULL_NAME:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getFullName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getBirthDate()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_2

    .line 46
    .line 47
    new-instance v1, Lkotlin/Pair;

    .line 48
    .line 49
    iget-object v2, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->BIRTH_DATE:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getBirthDate()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getNationality()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-lez v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Lkotlin/Pair;

    .line 77
    .line 78
    iget-object v2, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->NATIONALITY:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getNationality()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 94
    .line 95
    iget-object v2, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->MOBILE_NUMBER:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getEmail()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-lez p2, :cond_4

    .line 114
    .line 115
    new-instance p2, Lkotlin/Pair;

    .line 116
    .line 117
    iget-object v1, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->EMAIL:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getEmail()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getAddress()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-lez p2, :cond_5

    .line 143
    .line 144
    new-instance p2, Lkotlin/Pair;

    .line 145
    .line 146
    iget-object v1, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->ADDRESS:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getAddress()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getSourceOfIncome()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-lez p2, :cond_6

    .line 172
    .line 173
    new-instance p2, Lkotlin/Pair;

    .line 174
    .line 175
    iget-object v1, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->SOURCE_OF_FUNDS:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getSourceOfIncome()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getNatureOfWork()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-eqz p2, :cond_7

    .line 195
    .line 196
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-lez p2, :cond_7

    .line 201
    .line 202
    new-instance p2, Lkotlin/Pair;

    .line 203
    .line 204
    iget-object v1, p0, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->NATURE_OF_WORK:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/KycData;->getNatureOfWork()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_7
    return-object v0
.end method

.method private final generateOtherInfo(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gloan/Page;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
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
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lgcash/common_data/model/gloan/Page;

    .line 27
    .line 28
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/Page;->getOrder()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x2

    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_11

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lgcash/common_data/model/gloan/Page;

    .line 54
    .line 55
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Page;->getHeader()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lez v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Page;->getFieldSet()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lgcash/common_data/model/gloan/Field;

    .line 84
    .line 85
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_7

    .line 97
    .line 98
    :cond_4
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    :cond_5
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getRequired()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move-object v3, v4

    .line 114
    :cond_7
    :goto_3
    if-nez v3, :cond_f

    .line 115
    .line 116
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_b

    .line 127
    .line 128
    :cond_8
    if-eqz v3, :cond_9

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_a

    .line 135
    .line 136
    :cond_9
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getRequired()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_a

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_a
    move-object v3, v4

    .line 144
    :cond_b
    :goto_4
    if-nez v3, :cond_f

    .line 145
    .line 146
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getFieldValue()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-lez v5, :cond_c

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_c
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_d

    .line 162
    .line 163
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getRequired()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_d

    .line 168
    .line 169
    :goto_5
    move-object v4, v3

    .line 170
    :cond_d
    if-nez v4, :cond_e

    .line 171
    .line 172
    const-string v3, ""

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_e
    move-object v3, v4

    .line 176
    :cond_f
    :goto_6
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Field;->getFieldName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_10

    .line 185
    .line 186
    const-string v3, "-"

    .line 187
    .line 188
    :cond_10
    new-instance v4, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_11
    return-object v0
.end method

.method private static final loadUserInput$lambda$0(Lio/reactivex/ObservableEmitter;)V
    .locals 5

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanKYC(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanUserPageInput(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Lgcash/common_data/source/gloan/local/application/UserInfoLoader$loadUserInput$1$kycType$1;

    .line 41
    .line 42
    invoke-direct {v2}, Lgcash/common_data/source/gloan/local/application/UserInfoLoader$loadUserInput$1$kycType$1;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lgcash/common_data/source/gloan/local/application/UserInfoLoader$loadUserInput$1$pagesType$1;

    .line 50
    .line 51
    invoke-direct {v3}, Lgcash/common_data/source/gloan/local/application/UserInfoLoader$loadUserInput$1$pagesType$1;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lcom/google/gson/Gson;

    .line 59
    .line 60
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lgcash/common_data/model/gloan/KycData;

    .line 68
    .line 69
    new-instance v2, Lcom/google/gson/Gson;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v2, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final constructEmergencyContact(Lkotlin/Pair;)Ljava/util/ArrayList;
    .locals 4
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/gloan/KycData;",
            "+",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/gloan/Page;",
            ">;>;)",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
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
    const-string v0, "userInput"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lgcash/common_data/model/gloan/Page;

    .line 33
    .line 34
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Page;->getOrder()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x3

    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->generateEmergencyContact(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final constructKyc(Lkotlin/Pair;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/gloan/KycData;",
            "+",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/gloan/Page;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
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
    const-string v0, "userInput"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msisdn"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lgcash/common_data/model/gloan/KycData;

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->generateKyc(Lgcash/common_data/model/gloan/KycData;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final constructOtherInfo(Lkotlin/Pair;)Ljava/util/ArrayList;
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/gloan/KycData;",
            "+",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/gloan/Page;",
            ">;>;)",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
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
    const-string v0, "userInput"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lgcash/common_data/source/gloan/local/application/UserInfoLoader;->generateOtherInfo(Ljava/util/List;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final loadUserInput()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Lgcash/common_data/model/gloan/KycData;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/gloan/Page;",
            ">;>;>;"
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
    new-instance v0, Lgcash/common_data/source/gloan/local/application/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common_data/source/gloan/local/application/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "create(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
