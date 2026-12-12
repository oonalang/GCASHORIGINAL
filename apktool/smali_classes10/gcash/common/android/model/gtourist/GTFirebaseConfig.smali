.class public final Lgcash/common/android/model/gtourist/GTFirebaseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bc\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0006H\u00c6\u0003J\u000f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJj\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010&J\u0013\u0010\'\u001a\u00020\u00032\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020*H\u00d6\u0001J\t\u0010+\u001a\u00020\u0006H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0011R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0011R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0011R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006,"
    }
    d2 = {
        "Lgcash/common/android/model/gtourist/GTFirebaseConfig;",
        "",
        "isFeatureEnabled",
        "",
        "isRegisterEnabled",
        "registerVersion",
        "",
        "blacklistedPrefixes",
        "",
        "whitelistedCountry",
        "Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;",
        "whitelistedMobileNumber",
        "Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;",
        "isCountDaysEnabled",
        "outboundRemittanceEnable",
        "<init>",
        "(ZZLjava/lang/String;Ljava/util/List;Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;ZLjava/lang/Boolean;)V",
        "()Z",
        "getRegisterVersion",
        "()Ljava/lang/String;",
        "getBlacklistedPrefixes",
        "()Ljava/util/List;",
        "getWhitelistedCountry",
        "()Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;",
        "getWhitelistedMobileNumber",
        "()Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;",
        "getOutboundRemittanceEnable",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(ZZLjava/lang/String;Ljava/util/List;Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;ZLjava/lang/Boolean;)Lgcash/common/android/model/gtourist/GTFirebaseConfig;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final blacklistedPrefixes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blacklisted_prefixes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCountDaysEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count_days_enabled"
    .end annotation
.end field

.field private final isFeatureEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_enable"
    .end annotation
.end field

.field private final isRegisterEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "register_enable"
    .end annotation
.end field

.field private final outboundRemittanceEnable:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "outbound_remittance_enable"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final registerVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "register_version"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final whitelistedCountry:Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "whitelisted_country"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final whitelistedMobileNumber:Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "whitelisted_mobile_number"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lgcash/common/android/model/gtourist/GTFirebaseConfig;-><init>(ZZLjava/lang/String;Ljava/util/List;Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/util/List;Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;ZLjava/lang/Boolean;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;",
            "Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;",
            "Z",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "registerVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blacklistedPrefixes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isFeatureEnabled:Z

    .line 4
    iput-boolean p2, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isRegisterEnabled:Z

    .line 5
    iput-object p3, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->registerVersion:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->blacklistedPrefixes:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedCountry:Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;

    .line 8
    iput-object p6, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedMobileNumber:Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;

    .line 9
    iput-boolean p7, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isCountDaysEnabled:Z

    .line 10
    iput-object p8, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->outboundRemittanceEnable:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/util/List;Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move p1, v0

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    move p2, v0

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    .line 11
    const-string p3, ""

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_4
    and-int/lit8 p10, p9, 0x10

    const/4 v1, 0x0

    if-eqz p10, :cond_5

    move-object p5, v1

    :cond_5
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_6

    move-object p6, v1

    :cond_6
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_7

    move p7, v0

    :cond_7
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_8

    .line 13
    sget-object p8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_8
    move-object p9, p8

    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 14
    invoke-direct/range {p1 .. p9}, Lgcash/common/android/model/gtourist/GTFirebaseConfig;-><init>(ZZLjava/lang/String;Ljava/util/List;Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/model/gtourist/GTFirebaseConfig;ZZLjava/lang/String;Ljava/util/List;Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;ZLjava/lang/Boolean;ILjava/lang/Object;)Lgcash/common/android/model/gtourist/GTFirebaseConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    iget-boolean p1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isFeatureEnabled:Z

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    iget-boolean p2, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isRegisterEnabled:Z

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    iget-object p3, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->registerVersion:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    iget-object p4, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->blacklistedPrefixes:Ljava/util/List;

    :cond_4
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_5

    iget-object p5, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedCountry:Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;

    :cond_5
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_6

    iget-object p6, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedMobileNumber:Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;

    :cond_6
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_7

    iget-boolean p7, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isCountDaysEnabled:Z

    :cond_7
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_8

    iget-object p8, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->outboundRemittanceEnable:Ljava/lang/Boolean;

    :cond_8
    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->copy(ZZLjava/lang/String;Ljava/util/List;Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;ZLjava/lang/Boolean;)Lgcash/common/android/model/gtourist/GTFirebaseConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isFeatureEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isRegisterEnabled:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->registerVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->blacklistedPrefixes:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedCountry:Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;

    return-object v0
.end method

.method public final component6()Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedMobileNumber:Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isCountDaysEnabled:Z

    return v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->outboundRemittanceEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/String;Ljava/util/List;Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;ZLjava/lang/Boolean;)Lgcash/common/android/model/gtourist/GTFirebaseConfig;
    .locals 10
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;",
            "Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;",
            "Z",
            "Ljava/lang/Boolean;",
            ")",
            "Lgcash/common/android/model/gtourist/GTFirebaseConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "registerVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blacklistedPrefixes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lgcash/common/android/model/gtourist/GTFirebaseConfig;-><init>(ZZLjava/lang/String;Ljava/util/List;Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;ZLjava/lang/Boolean;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;

    iget-boolean v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isFeatureEnabled:Z

    iget-boolean v3, p1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isFeatureEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isRegisterEnabled:Z

    iget-boolean v3, p1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isRegisterEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->registerVersion:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->registerVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->blacklistedPrefixes:Ljava/util/List;

    iget-object v3, p1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->blacklistedPrefixes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedCountry:Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;

    iget-object v3, p1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedCountry:Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedMobileNumber:Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;

    iget-object v3, p1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedMobileNumber:Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isCountDaysEnabled:Z

    iget-boolean v3, p1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isCountDaysEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->outboundRemittanceEnable:Ljava/lang/Boolean;

    iget-object p1, p1, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->outboundRemittanceEnable:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBlacklistedPrefixes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->blacklistedPrefixes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutboundRemittanceEnable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->outboundRemittanceEnable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegisterVersion()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->registerVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWhitelistedCountry()Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedCountry:Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWhitelistedMobileNumber()Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedMobileNumber:Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isFeatureEnabled:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isRegisterEnabled:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->registerVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->blacklistedPrefixes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedCountry:Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedMobileNumber:Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isCountDaysEnabled:Z

    invoke-static {v1}, Landroidx/compose/animation/b;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->outboundRemittanceEnable:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final isCountDaysEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isCountDaysEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFeatureEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isFeatureEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRegisterEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isRegisterEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isFeatureEnabled:Z

    iget-boolean v1, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isRegisterEnabled:Z

    iget-object v2, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->registerVersion:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->blacklistedPrefixes:Ljava/util/List;

    iget-object v4, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedCountry:Lgcash/common/android/model/gtourist/WhitelistedCountryConfig;

    iget-object v5, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->whitelistedMobileNumber:Lgcash/common/android/model/gtourist/WhitelistedMobileNumberConfig;

    iget-boolean v6, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->isCountDaysEnabled:Z

    iget-object v7, p0, Lgcash/common/android/model/gtourist/GTFirebaseConfig;->outboundRemittanceEnable:Ljava/lang/Boolean;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "GTFirebaseConfig(isFeatureEnabled="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRegisterEnabled="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", registerVersion="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blacklistedPrefixes="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", whitelistedCountry="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", whitelistedMobileNumber="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCountDaysEnabled="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outboundRemittanceEnable="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
