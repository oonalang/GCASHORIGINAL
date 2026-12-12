.class public final Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/model/basicchurning/BasicChurningUtil;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 92\u00020\u0001:\u00019B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u000fH\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0018H\u0002J\u0008\u0010\u0019\u001a\u00020\rH\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000fH\u0002J\u000c\u0010\u001d\u001a\u00020\r*\u00020\u001bH\u0002J\u000c\u0010\u001d\u001a\u00020\u0011*\u00020\u001eH\u0002J\u000e\u0010\u001d\u001a\u00020\u001f*\u0004\u0018\u00010 H\u0002J\u000e\u0010\u001d\u001a\u00020!*\u0004\u0018\u00010\"H\u0002J(\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u0018*\u0008\u0012\u0004\u0012\u00020%0\u00182\u0006\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020(H\u0002J\u0008\u0010)\u001a\u00020\u000fH\u0002J\u0008\u0010*\u001a\u00020(H\u0002J\u0010\u0010*\u001a\u00020(2\u0006\u0010&\u001a\u00020\rH\u0002J\u000c\u0010+\u001a\u00020,*\u00020\rH\u0002J\u0008\u0010-\u001a\u00020,H\u0002J\u0010\u0010.\u001a\u00020\u000f2\u0006\u0010/\u001a\u000200H\u0002J\u0008\u00101\u001a\u00020\u000fH\u0002J\u0010\u00102\u001a\u00020\u000f2\u0006\u00103\u001a\u000200H\u0002J\u0010\u00104\u001a\u00020\u000f2\u0006\u0010/\u001a\u000200H\u0002J\u0010\u00105\u001a\u0002002\u0006\u00106\u001a\u00020(H\u0016J\u001c\u00107\u001a\u0002002\u0006\u00106\u001a\u00020(2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\rH\u0002J\u0014\u00108\u001a\u00020,2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;",
        "Lgcash/common_data/model/basicchurning/BasicChurningUtil;",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "appConfigPref",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "<init>",
        "(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V",
        "churningConfig",
        "Lgcash/common_data/model/basicchurning/BasicChurning;",
        "sendChurningProfileMonitoring",
        "",
        "frequency",
        "Lgcash/common_data/model/basicchurning/Frequency;",
        "isChurningEnabled",
        "shouldCheckKycConsult",
        "checkChurningEligibility",
        "Lgcash/common_data/model/basicchurning/ChurningType;",
        "getChurningFrequency",
        "frequencyList",
        "",
        "getChurningConfig",
        "getChurningResponse",
        "Lgcash/common_data/model/basicchurning/BasicChurningResponse;",
        "isDefault",
        "mapToEntity",
        "Lgcash/common_data/model/basicchurning/FrequencyResponse;",
        "Lgcash/common_data/model/basicchurning/SubLinkAttribute;",
        "Lgcash/common_data/model/basicchurning/SubLinkAttributeResponse;",
        "Lgcash/common_data/model/basicchurning/ExtraParam;",
        "Lgcash/common_data/model/basicchurning/ExtraParamResponse;",
        "createNotices",
        "Lgcash/common_data/model/basicchurning/Notice;",
        "Lgcash/common_data/model/basicchurning/NoticeResponse;",
        "basicChurning",
        "registrationDays",
        "",
        "isChurningConfigEnabled",
        "getRegistrationDays",
        "getChurningRegistrationDate",
        "Ljava/util/Date;",
        "getActualRegistrationDate",
        "isValidForChurning",
        "screenName",
        "",
        "isLastChurningDateValid",
        "isDateDifferenceMoreThanOneDay",
        "dateString",
        "checkKycPending",
        "getChurningLastDay",
        "daysToAdd",
        "getFullDate",
        "getEffectiveRegistrationDate",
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
        "SMAP\nBasicChurningUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasicChurningUtil.kt\ngcash/common_data/model/basicchurning/BasicChurningUtilImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,482:1\n295#2,2:483\n1563#2:485\n1634#2,3:486\n1761#2,3:489\n774#2:492\n865#2,2:493\n1563#2:495\n1634#2,3:496\n1563#2:499\n1634#2,3:500\n1869#2:503\n1869#2,2:504\n1870#2:506\n1#3:507\n*S KotlinDebug\n*F\n+ 1 BasicChurningUtil.kt\ngcash/common_data/model/basicchurning/BasicChurningUtilImpl\n*L\n88#1:483,2\n119#1:485\n119#1:486,3\n121#1:489,3\n135#1:492\n135#1:493,2\n157#1:495\n157#1:496,3\n158#1:499\n158#1:500,3\n216#1:503\n266#1:504,2\n216#1:506\n*E\n"
    }
.end annotation


# static fields
.field private static final ACCOUNT_DEACTIVATION_BODY:Ljava/lang/String; = "account_deactivation_body"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACCOUNT_DEACTIVATION_TITLE:Ljava/lang/String; = "account_deactivation_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COUNT:Ljava/lang/String; = "{count}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CTA_LINK:Ljava/lang/String; = "cta_link"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CTA_TEXT:Ljava/lang/String; = "cta_text"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DATE:Ljava/lang/String; = "{date}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ITERATION:Ljava/lang/String; = "{iteration}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LAST_DAY:Ljava/lang/String; = "last_day"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ONE_DAY:I = 0x5265c00

.field private static final REGISTRATION_DATE:Ljava/lang/String; = "{registrationDate}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REGISTRATION_DATE_END:Ljava/lang/String; = "2024-05-31"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REGISTRATION_DATE_REGISTER:Ljava/lang/String; = "2025-09-01"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REGISTRATION_DATE_START:Ljava/lang/String; = "2025-02-01"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ROLL_OUT_DATE_EXEMPTED:Ljava/lang/String; = "1900-01-01"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final THIRD_FREQUENCY:Ljava/lang/String; = "UNSKIPPABLE_1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WHY_VERIFY:Ljava/lang/String; = "why_verify"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WHY_VERIFY_BODY:Ljava/lang/String; = "why_verify_body"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WHY_VERIFY_TITLE:Ljava/lang/String; = "why_verify_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appConfigPref:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private churningConfig:Lgcash/common_data/model/basicchurning/BasicChurning;

.field private final gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    new-instance v0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->Companion:Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/utility/preferences/HashConfigPref;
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
    const-string v0, "gConfigService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appConfigPref"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailsConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hashConfigPref"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->appConfigPref:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 31
    .line 32
    return-void
.end method

.method private final checkKycPending(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->appConfigPref:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isKycPending()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "toUpperCase(...)"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "UNSKIPPABLE_1"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method private final createNotices(Ljava/util/List;Lgcash/common_data/model/basicchurning/BasicChurning;I)Ljava/util/List;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/basicchurning/NoticeResponse;",
            ">;",
            "Lgcash/common_data/model/basicchurning/BasicChurning;",
            "I)",
            "Ljava/util/List<",
            "Lgcash/common_data/model/basicchurning/Notice;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v7, v5

    const/4 v8, 0x1

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgcash/common_data/model/basicchurning/NoticeResponse;

    .line 3
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getTitle()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    const-string v12, "{iteration}"

    const/4 v13, 0x2

    invoke-static {v10, v12, v5, v13, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    goto :goto_1

    :cond_2
    move v10, v5

    .line 4
    :goto_1
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getFrequency()Ljava/lang/Integer;

    move-result-object v12

    const-string v14, ""

    if-eqz v12, :cond_12

    .line 5
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getFrequency()Ljava/lang/Integer;

    move-result-object v12

    .line 6
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getStart()Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_2

    :cond_3
    move v15, v5

    :goto_2
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 7
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getEnd()Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 v6, v16

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 8
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-lez v16, :cond_11

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v15, v6, v11}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v6

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-gt v15, v6, :cond_12

    move v12, v15

    :goto_4
    add-int/lit8 v13, v15, 0x1

    if-gt v13, v12, :cond_10

    if-gt v12, v2, :cond_10

    if-lez v15, :cond_5

    add-int/lit8 v7, v7, 0x1

    :cond_5
    move/from16 v21, v7

    if-eqz v10, :cond_8

    .line 9
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getTitle()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_6

    .line 10
    sget-object v7, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    invoke-virtual {v7, v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->getNumberSuffix(I)Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x4

    const/16 v27, 0x0

    .line 11
    const-string v23, "{iteration}"

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_7

    :goto_6
    move-object/from16 v18, v14

    goto :goto_7

    :cond_7
    move-object/from16 v18, v7

    goto :goto_7

    .line 12
    :cond_8
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_6

    .line 13
    :goto_7
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getMessage()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_9

    .line 14
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x4

    const/16 v27, 0x0

    .line 15
    const-string v23, "{count}"

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_9

    .line 16
    invoke-direct {v0, v5, v1}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getFullDate(ILgcash/common_data/model/basicchurning/BasicChurning;)Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x4

    const/16 v33, 0x0

    const-string v29, "{registrationDate}"

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    :goto_8
    if-nez v7, :cond_a

    move-object/from16 v20, v14

    goto :goto_9

    :cond_a
    move-object/from16 v20, v7

    .line 17
    :goto_9
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getNotice_date()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_b

    .line 18
    invoke-direct {v0, v12, v1}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getFullDate(ILgcash/common_data/model/basicchurning/BasicChurning;)Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x4

    const/16 v27, 0x0

    .line 19
    const-string v23, "{date}"

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    :goto_a
    if-nez v7, :cond_c

    move-object/from16 v19, v14

    goto :goto_b

    :cond_c
    move-object/from16 v19, v7

    .line 20
    :goto_b
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getIndex()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_c
    const/4 v13, 0x5

    goto :goto_d

    :cond_d
    move v7, v5

    goto :goto_c

    :goto_d
    if-lt v7, v13, :cond_e

    const/16 v22, 0x1

    goto :goto_e

    :cond_e
    move/from16 v22, v5

    .line 21
    :goto_e
    new-instance v17, Lgcash/common_data/model/basicchurning/Notice;

    invoke-direct/range {v17 .. v22}, Lgcash/common_data/model/basicchurning/Notice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object/from16 v7, v17

    .line 22
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_f

    add-int/lit8 v8, v8, 0x1

    :cond_f
    move/from16 v7, v21

    :cond_10
    if-eq v12, v6, :cond_12

    add-int/2addr v12, v11

    goto/16 :goto_4

    .line 23
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Step must be positive, was: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_12
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getSpecific_days()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_f

    :cond_13
    move v6, v5

    goto :goto_10

    :cond_14
    :goto_f
    const/4 v6, 0x1

    :goto_10
    if-nez v6, :cond_1

    .line 25
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getSpecific_days()Ljava/util/List;

    move-result-object v6

    .line 26
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gt v11, v2, :cond_1f

    add-int/lit8 v21, v7, 0x1

    if-eqz v10, :cond_17

    .line 27
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getTitle()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_15

    .line 28
    sget-object v7, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    invoke-virtual {v7, v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->getNumberSuffix(I)Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x4

    const/16 v27, 0x0

    .line 29
    const-string v23, "{iteration}"

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_15
    const/4 v7, 0x0

    :goto_12
    if-nez v7, :cond_16

    :goto_13
    move-object/from16 v18, v14

    goto :goto_14

    :cond_16
    move-object/from16 v18, v7

    goto :goto_14

    .line 30
    :cond_17
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    goto :goto_13

    .line 31
    :goto_14
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getMessage()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_18

    .line 32
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x4

    const/16 v27, 0x0

    .line 33
    const-string v23, "{count}"

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_18

    .line 34
    invoke-direct {v0, v5, v1}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getFullDate(ILgcash/common_data/model/basicchurning/BasicChurning;)Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x4

    const/16 v33, 0x0

    const-string v29, "{registrationDate}"

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_18
    const/4 v7, 0x0

    :goto_15
    if-nez v7, :cond_19

    move-object/from16 v20, v14

    goto :goto_16

    :cond_19
    move-object/from16 v20, v7

    .line 35
    :goto_16
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getNotice_date()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_1a

    .line 36
    invoke-direct {v0, v11, v1}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getFullDate(ILgcash/common_data/model/basicchurning/BasicChurning;)Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x4

    const/16 v27, 0x0

    .line 37
    const-string v23, "{date}"

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_1a
    const/4 v7, 0x0

    :goto_17
    if-nez v7, :cond_1b

    move-object/from16 v19, v14

    goto :goto_18

    :cond_1b
    move-object/from16 v19, v7

    .line 38
    :goto_18
    invoke-virtual {v9}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getIndex()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_19
    const/4 v13, 0x5

    goto :goto_1a

    :cond_1c
    move v7, v5

    goto :goto_19

    :goto_1a
    if-lt v7, v13, :cond_1d

    const/16 v22, 0x1

    goto :goto_1b

    :cond_1d
    move/from16 v22, v5

    .line 39
    :goto_1b
    new-instance v17, Lgcash/common_data/model/basicchurning/Notice;

    invoke-direct/range {v17 .. v22}, Lgcash/common_data/model/basicchurning/Notice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object/from16 v7, v17

    .line 40
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_1e

    add-int/lit8 v8, v8, 0x1

    :cond_1e
    move/from16 v7, v21

    goto/16 :goto_11

    :cond_1f
    const/4 v13, 0x5

    goto/16 :goto_11

    .line 41
    :cond_20
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method private final getActualRegistrationDate()Ljava/util/Date;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getRegisteredDate()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    .line 15
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getRegisteredTime()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    sget-object v1, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, v0, v3, v2, v3}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private final getChurningConfig()Lgcash/common_data/model/basicchurning/BasicChurning;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->churningConfig:Lgcash/common_data/model/basicchurning/BasicChurning;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-direct {p0, v0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getChurningResponse(Z)Lgcash/common_data/model/basicchurning/BasicChurningResponse;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->mapToEntity(Lgcash/common_data/model/basicchurning/BasicChurningResponse;)Lgcash/common_data/model/basicchurning/BasicChurning;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getChurningResponse(Z)Lgcash/common_data/model/basicchurning/BasicChurningResponse;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->mapToEntity(Lgcash/common_data/model/basicchurning/BasicChurningResponse;)Lgcash/common_data/model/basicchurning/BasicChurning;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    iput-object v0, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->churningConfig:Lgcash/common_data/model/basicchurning/BasicChurning;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->churningConfig:Lgcash/common_data/model/basicchurning/BasicChurning;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "churningConfig"

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_2
    return-object v0
.end method

.method private final getChurningFrequency(Ljava/util/List;)Lgcash/common_data/model/basicchurning/Frequency;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/basicchurning/Frequency;",
            ">;)",
            "Lgcash/common_data/model/basicchurning/Frequency;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getRegistrationDays()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lgcash/common_data/model/basicchurning/Frequency;

    .line 21
    .line 22
    invoke-virtual {v2}, Lgcash/common_data/model/basicchurning/Frequency;->getStart()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-le v0, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lgcash/common_data/model/basicchurning/Frequency;->getEnd()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-gt v0, v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :goto_1
    check-cast v1, Lgcash/common_data/model/basicchurning/Frequency;

    .line 37
    .line 38
    return-object v1
.end method

.method private final getChurningRegistrationDate(Lgcash/common_data/model/basicchurning/BasicChurning;)Ljava/util/Date;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getActualRegistrationDate()Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-object v3, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurning;->getRegistrationRollOutExempted()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v5, "1900-01-01"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v3 .. v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDateWithDefault$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurning;->getRegistrationDate1()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "2025-09-01"

    .line 33
    .line 34
    invoke-static/range {v3 .. v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDateWithDefault$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurning;->getRegistrationStart1()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "2025-02-01"

    .line 43
    .line 44
    invoke-static/range {v3 .. v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDateWithDefault$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurning;->getRegistrationEnd1()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "2024-05-31"

    .line 57
    .line 58
    invoke-static/range {v3 .. v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDateWithDefault$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurning;->getRegistrationDate2()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "2025-09-01"

    .line 71
    .line 72
    invoke-static/range {v3 .. v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDateWithDefault$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurning;->getRegistrationStart2()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, "2025-02-01"

    .line 81
    .line 82
    invoke-static/range {v3 .. v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDateWithDefault$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v17

    .line 90
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurning;->getRegistrationEnd2()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, "2024-05-31"

    .line 95
    .line 96
    invoke-static/range {v3 .. v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDateWithDefault$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v19

    .line 104
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurning;->getRegistrationDate3()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v5, "2025-09-01"

    .line 109
    .line 110
    invoke-static/range {v3 .. v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDateWithDefault$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 111
    .line 112
    .line 113
    move-result-object v21

    .line 114
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurning;->getRegistrationStart3()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v5, "2025-02-01"

    .line 119
    .line 120
    invoke-static/range {v3 .. v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDateWithDefault$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v22

    .line 128
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurning;->getRegistrationEnd3()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string v5, "2024-05-31"

    .line 133
    .line 134
    invoke-static/range {v3 .. v8}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDateWithDefault$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    cmp-long v5, v1, v9

    .line 143
    .line 144
    if-ltz v5, :cond_1

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_1
    cmp-long v5, v12, v1

    .line 148
    .line 149
    if-gtz v5, :cond_2

    .line 150
    .line 151
    cmp-long v5, v1, v14

    .line 152
    .line 153
    if-gtz v5, :cond_2

    .line 154
    .line 155
    return-object v11

    .line 156
    :cond_2
    cmp-long v5, v17, v1

    .line 157
    .line 158
    if-gtz v5, :cond_3

    .line 159
    .line 160
    cmp-long v5, v1, v19

    .line 161
    .line 162
    if-gtz v5, :cond_3

    .line 163
    .line 164
    return-object v16

    .line 165
    :cond_3
    cmp-long v5, v22, v1

    .line 166
    .line 167
    if-gtz v5, :cond_4

    .line 168
    .line 169
    cmp-long v1, v1, v3

    .line 170
    .line 171
    if-gtz v1, :cond_4

    .line 172
    .line 173
    return-object v21

    .line 174
    :cond_4
    return-object v0
.end method

.method private final getChurningResponse(Z)Lgcash/common_data/model/basicchurning/BasicChurningResponse;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "basic_churning"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GConfigService;->getDefaultConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v1, Lgcash/common_data/model/basicchurning/BasicChurningResponse;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "fromJson(...)"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lgcash/common_data/model/basicchurning/BasicChurningResponse;

    .line 35
    .line 36
    return-object p1
.end method

.method private final getEffectiveRegistrationDate(Lgcash/common_data/model/basicchurning/BasicChurning;)Ljava/util/Date;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getChurningConfig()Lgcash/common_data/model/basicchurning/BasicChurning;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    goto :goto_2

    .line 10
    :cond_1
    :goto_1
    invoke-direct {p0, p1}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getChurningRegistrationDate(Lgcash/common_data/model/basicchurning/BasicChurning;)Ljava/util/Date;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p1

    .line 15
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getActualRegistrationDate()Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method static synthetic getEffectiveRegistrationDate$default(Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;Lgcash/common_data/model/basicchurning/BasicChurning;ILjava/lang/Object;)Ljava/util/Date;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getEffectiveRegistrationDate(Lgcash/common_data/model/basicchurning/BasicChurning;)Ljava/util/Date;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getFullDate(ILgcash/common_data/model/basicchurning/BasicChurning;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getEffectiveRegistrationDate(Lgcash/common_data/model/basicchurning/BasicChurning;)Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x5

    .line 13
    invoke-virtual {v0, p2, p1}, Ljava/util/Calendar;->add(II)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "getTime(...)"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatFullDate(Ljava/util/Date;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method static synthetic getFullDate$default(Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;ILgcash/common_data/model/basicchurning/BasicChurning;ILjava/lang/Object;)Ljava/lang/String;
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
    invoke-direct {p0, p1, p2}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getFullDate(ILgcash/common_data/model/basicchurning/BasicChurning;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getRegistrationDays()I
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getChurningConfig()Lgcash/common_data/model/basicchurning/BasicChurning;

    move-result-object v0

    invoke-direct {p0, v0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getRegistrationDays(Lgcash/common_data/model/basicchurning/BasicChurning;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3
    sget-object v1, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    iget-object v2, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getRegistrationAgeInDays$default(Lgcash/common_data/utility/userdetails/UserDetailsUtil;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;ILjava/util/Date;ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method private final getRegistrationDays(Lgcash/common_data/model/basicchurning/BasicChurning;)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    :try_start_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    iget-object v1, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 5
    invoke-direct {p0, p1}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getChurningRegistrationDate(Lgcash/common_data/model/basicchurning/BasicChurning;)Ljava/util/Date;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    .line 6
    invoke-static/range {v0 .. v5}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getRegistrationAgeInDays$default(Lgcash/common_data/utility/userdetails/UserDetailsUtil;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;ILjava/util/Date;ILjava/lang/Object;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    iget-object v1, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getRegistrationAgeInDays$default(Lgcash/common_data/utility/userdetails/UserDetailsUtil;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;ILjava/util/Date;ILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method private final isChurningConfigEnabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getChurningConfig()Lgcash/common_data/model/basicchurning/BasicChurning;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/BasicChurning;->getFrequency()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v1}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getChurningFrequency(Ljava/util/List;)Lgcash/common_data/model/basicchurning/Frequency;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lgcash/common_data/model/basicchurning/Frequency;->getScreen()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_1
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    :cond_2
    invoke-direct {p0, v1}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->isValidForChurning(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/BasicChurning;->getEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/BasicChurning;->isRollOut()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/BasicChurning;->isExcluded()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    return v0
.end method

.method private final isDateDifferenceMoreThanOneDay(Ljava/lang/String;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    :try_start_0
    new-instance v0, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 15
    .line 16
    const-string v3, "yyyy-MM-dd HH:mm:ss"

    .line 17
    .line 18
    invoke-virtual {v2, p1, v3}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    sub-long/2addr v2, v4

    .line 31
    const-wide/32 v4, 0x5265c00

    .line 32
    .line 33
    .line 34
    cmp-long p1, v2, v4

    .line 35
    .line 36
    if-ltz p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->appConfigPref:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setLastAppChurningDate(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return v1
.end method

.method private final isLastChurningDateValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->appConfigPref:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getLastAppChurningDate()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->isDateDifferenceMoreThanOneDay(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private final isValidForChurning(Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-static {v2}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {p0, p1}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->checkKycPending(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v3, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->mapToAgeClassification(Ljava/lang/Integer;)Lgcash/common_data/model/greylisting/AgeClassification;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->isGCashJr(Lgcash/common_data/model/greylisting/AgeClassification;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method private final mapToEntity(Lgcash/common_data/model/basicchurning/BasicChurningResponse;)Lgcash/common_data/model/basicchurning/BasicChurning;
    .locals 42

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v1, v0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getCountryCodeMsisdn()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v2, 0x4

    .line 3
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    .line 5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getL1_churning_suffix_start()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v3

    .line 6
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getL1_churning_suffix_end()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_4
    const/16 v4, 0x270f

    .line 7
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getL1_churning_enabled()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move v7, v5

    goto :goto_4

    :cond_5
    move v7, v3

    :goto_4
    const/4 v5, 0x1

    if-gt v2, v1, :cond_6

    if-gt v1, v4, :cond_6

    move v8, v5

    goto :goto_5

    :cond_6
    move v8, v3

    .line 8
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getFrequency()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 11
    check-cast v4, Lgcash/common_data/model/basicchurning/FrequencyResponse;

    .line 12
    invoke-direct {v0, v4}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->mapToEntity(Lgcash/common_data/model/basicchurning/FrequencyResponse;)Lgcash/common_data/model/basicchurning/Frequency;

    move-result-object v4

    .line 13
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    :goto_7
    move-object v9, v2

    goto :goto_8

    .line 14
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_7

    .line 15
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getVersion()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v11, v1

    goto :goto_9

    :cond_9
    move v11, v5

    .line 16
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getExcludedGroup()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move v5, v3

    goto :goto_a

    .line 18
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 19
    sget-object v4, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    iget-object v6, v0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-virtual {v4, v6, v2}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->anyGroups(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_a
    move/from16 v22, v5

    goto :goto_b

    :cond_d
    move/from16 v22, v3

    .line 20
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getRollOutStartDateExempted()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_e

    move-object v12, v2

    goto :goto_c

    :cond_e
    move-object v12, v1

    .line 21
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getRegistrationUser1DateStart()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v13, v2

    goto :goto_d

    :cond_f
    move-object v13, v1

    .line 22
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getRegistrationUser1DateEnd()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v14, v2

    goto :goto_e

    :cond_10
    move-object v14, v1

    .line 23
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getRegistrationUser1Registration()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v15, v2

    goto :goto_f

    :cond_11
    move-object v15, v1

    .line 24
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getRegistrationUser2DateStart()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object/from16 v16, v2

    goto :goto_10

    :cond_12
    move-object/from16 v16, v1

    .line 25
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getRegistrationUser2DateEnd()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object/from16 v17, v2

    goto :goto_11

    :cond_13
    move-object/from16 v17, v1

    .line 26
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getRegistrationUser2Registration()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    move-object/from16 v18, v2

    goto :goto_12

    :cond_14
    move-object/from16 v18, v1

    .line 27
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getRegistrationUser3DateStart()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object/from16 v19, v2

    goto :goto_13

    :cond_15
    move-object/from16 v19, v1

    .line 28
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getRegistrationUser3DateEnd()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object/from16 v20, v2

    goto :goto_14

    :cond_16
    move-object/from16 v20, v1

    .line 29
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getRegistrationUser3Registration()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object/from16 v21, v2

    goto :goto_15

    :cond_17
    move-object/from16 v21, v1

    .line 30
    :goto_15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 31
    new-instance v6, Lgcash/common_data/model/basicchurning/BasicChurning;

    invoke-direct/range {v6 .. v22}, Lgcash/common_data/model/basicchurning/BasicChurning;-><init>(ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    invoke-direct {v0, v6}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getRegistrationDays(Lgcash/common_data/model/basicchurning/BasicChurning;)I

    move-result v1

    .line 33
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/BasicChurningResponse;->getNotices()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1a

    .line 34
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lgcash/common_data/model/basicchurning/NoticeResponse;

    .line 36
    invoke-virtual {v8}, Lgcash/common_data/model/basicchurning/NoticeResponse;->getStart()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_17

    :cond_19
    move v8, v3

    :goto_17
    if-gt v8, v1, :cond_18

    .line 37
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1a
    move-object v5, v4

    :cond_1b
    if-eqz v5, :cond_1c

    .line 38
    invoke-direct {v0, v5, v6, v1}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->createNotices(Ljava/util/List;Lgcash/common_data/model/basicchurning/BasicChurning;I)Ljava/util/List;

    move-result-object v4

    :cond_1c
    if-nez v4, :cond_1d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1d
    move-object/from16 v27, v4

    const v40, 0xfff7

    const/16 v41, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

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

    move-object/from16 v23, v6

    .line 39
    invoke-static/range {v23 .. v41}, Lgcash/common_data/model/basicchurning/BasicChurning;->copy$default(Lgcash/common_data/model/basicchurning/BasicChurning;ZZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lgcash/common_data/model/basicchurning/BasicChurning;

    move-result-object v1

    return-object v1
.end method

.method private final mapToEntity(Lgcash/common_data/model/basicchurning/ExtraParamResponse;)Lgcash/common_data/model/basicchurning/ExtraParam;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 68
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/ExtraParamResponse;->getSection()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "toLowerCase(...)"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    const-string v1, "last_day"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p1, :cond_3

    .line 70
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/ExtraParamResponse;->getValue()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    if-nez v0, :cond_4

    move-object v5, v2

    goto :goto_2

    :cond_4
    move-object v5, v0

    .line 71
    :goto_2
    new-instance v4, Lgcash/common_data/model/basicchurning/ExtraParam;

    .line 72
    const-string v9, ""

    const/4 v11, 0x0

    .line 73
    const-string v6, ""

    const/4 v7, 0x1

    const-string v8, ""

    invoke-direct/range {v4 .. v11}, Lgcash/common_data/model/basicchurning/ExtraParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    .line 74
    :cond_5
    const-string v1, "why_verify"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "cta_link"

    const-string v4, "cta_text"

    if-eqz v1, :cond_e

    if-eqz p1, :cond_6

    .line 75
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/ExtraParamResponse;->getValue()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v5, "why_verify_title"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_7

    move-object v5, v2

    goto :goto_4

    :cond_7
    move-object v5, v1

    :goto_4
    if-eqz p1, :cond_8

    .line 76
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/ExtraParamResponse;->getValue()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v6, "why_verify_body"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v1, v0

    :goto_5
    if-nez v1, :cond_9

    move-object v6, v2

    goto :goto_6

    :cond_9
    move-object v6, v1

    :goto_6
    if-eqz p1, :cond_a

    .line 77
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/ExtraParamResponse;->getValue()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v1, v0

    :goto_7
    if-nez v1, :cond_b

    move-object v8, v2

    goto :goto_8

    :cond_b
    move-object v8, v1

    :goto_8
    if-eqz p1, :cond_c

    .line 78
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/ExtraParamResponse;->getValue()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_c
    if-nez v0, :cond_d

    move-object v9, v2

    goto :goto_9

    :cond_d
    move-object v9, v0

    .line 79
    :goto_9
    new-instance v4, Lgcash/common_data/model/basicchurning/ExtraParam;

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lgcash/common_data/model/basicchurning/ExtraParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_e
    if-eqz p1, :cond_f

    .line 80
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/ExtraParamResponse;->getValue()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v5, "account_deactivation_title"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_a

    :cond_f
    move-object v1, v0

    :goto_a
    if-nez v1, :cond_10

    move-object v5, v2

    goto :goto_b

    :cond_10
    move-object v5, v1

    :goto_b
    if-eqz p1, :cond_11

    .line 81
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/ExtraParamResponse;->getValue()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v6, "account_deactivation_body"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_c

    :cond_11
    move-object v1, v0

    :goto_c
    if-nez v1, :cond_12

    move-object v6, v2

    goto :goto_d

    :cond_12
    move-object v6, v1

    :goto_d
    if-eqz p1, :cond_13

    .line 82
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/ExtraParamResponse;->getValue()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_e

    :cond_13
    move-object v1, v0

    :goto_e
    if-nez v1, :cond_14

    move-object v8, v2

    goto :goto_f

    :cond_14
    move-object v8, v1

    :goto_f
    if-eqz p1, :cond_15

    .line 83
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/ExtraParamResponse;->getValue()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_15
    if-nez v0, :cond_16

    move-object v9, v2

    goto :goto_10

    :cond_16
    move-object v9, v0

    .line 84
    :goto_10
    new-instance v4, Lgcash/common_data/model/basicchurning/ExtraParam;

    const/4 v7, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lgcash/common_data/model/basicchurning/ExtraParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method

.method private final mapToEntity(Lgcash/common_data/model/basicchurning/FrequencyResponse;)Lgcash/common_data/model/basicchurning/Frequency;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 40
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/FrequencyResponse;->getStart()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v2

    .line 41
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/FrequencyResponse;->getEnd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, v2

    .line 42
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/FrequencyResponse;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_3

    move-object v4, v3

    goto :goto_3

    :cond_3
    move-object v4, v1

    .line 43
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/FrequencyResponse;->getScreen()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v5, v3

    goto :goto_4

    :cond_4
    move-object v5, v1

    :goto_4
    sub-int v8, v7, v6

    .line 44
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/FrequencyResponse;->getSkip()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    move v10, v1

    goto :goto_6

    :cond_5
    const/4 v1, 0x1

    goto :goto_5

    .line 45
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/FrequencyResponse;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v11, v3

    goto :goto_7

    :cond_6
    move-object v11, v1

    .line 46
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/FrequencyResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v12, v3

    goto :goto_8

    :cond_7
    move-object v12, v1

    .line 47
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/FrequencyResponse;->getSublink()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v9, 0xa

    if-eqz v1, :cond_8

    .line 48
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 50
    check-cast v14, Lgcash/common_data/model/basicchurning/SubLinkAttributeResponse;

    .line 51
    invoke-direct {v0, v14}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->mapToEntity(Lgcash/common_data/model/basicchurning/SubLinkAttributeResponse;)Lgcash/common_data/model/basicchurning/SubLinkAttribute;

    move-result-object v14

    .line 52
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    move-object v13, v3

    :cond_9
    if-nez v13, :cond_a

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    .line 54
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/FrequencyResponse;->getExtraParams()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 55
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 57
    check-cast v9, Lgcash/common_data/model/basicchurning/ExtraParamResponse;

    .line 58
    invoke-direct {v0, v9}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->mapToEntity(Lgcash/common_data/model/basicchurning/ExtraParamResponse;)Lgcash/common_data/model/basicchurning/ExtraParam;

    move-result-object v9

    .line 59
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    if-nez v3, :cond_c

    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_c
    move-object v14, v3

    .line 61
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/basicchurning/FrequencyResponse;->getLast_day()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_d
    move v15, v2

    .line 62
    new-instance v3, Lgcash/common_data/model/basicchurning/Frequency;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v15}, Lgcash/common_data/model/basicchurning/Frequency;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-object v3
.end method

.method private final mapToEntity(Lgcash/common_data/model/basicchurning/SubLinkAttributeResponse;)Lgcash/common_data/model/basicchurning/SubLinkAttribute;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 63
    :goto_0
    new-instance v0, Lgcash/common_data/model/basicchurning/SubLinkAttribute;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 64
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/SubLinkAttributeResponse;->getText()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz p1, :cond_3

    .line 65
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/SubLinkAttributeResponse;->getCta()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    if-eqz p1, :cond_5

    .line 66
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/SubLinkAttributeResponse;->getVisible()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    .line 67
    :goto_3
    invoke-direct {v0, v2, v3, p1}, Lgcash/common_data/model/basicchurning/SubLinkAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public checkChurningEligibility()Lgcash/common_data/model/basicchurning/ChurningType;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getChurningConfig()Lgcash/common_data/model/basicchurning/BasicChurning;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/BasicChurning;->getNotices()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/BasicChurning;->getFrequency()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, v2}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getChurningFrequency(Ljava/util/List;)Lgcash/common_data/model/basicchurning/Frequency;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/basicchurning/BasicChurning;->getFrequency()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_1
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lgcash/common_data/model/basicchurning/Frequency;->getScreen()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v3, 0x0

    .line 37
    :goto_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    const-string v3, ""

    .line 40
    .line 41
    :cond_3
    invoke-direct {p0, v3}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->isValidForChurning(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    sget-object v0, Lgcash/common_data/model/basicchurning/ChurningType$NotEligible;->INSTANCE:Lgcash/common_data/model/basicchurning/ChurningType$NotEligible;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_4
    invoke-direct {p0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->isChurningConfigEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    sget-object v0, Lgcash/common_data/model/basicchurning/ChurningType$NotEligible;->INSTANCE:Lgcash/common_data/model/basicchurning/ChurningType$NotEligible;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_5
    if-eqz v2, :cond_8

    .line 60
    .line 61
    invoke-virtual {v2}, Lgcash/common_data/model/basicchurning/Frequency;->getSkip()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_7

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    new-instance v0, Lgcash/common_data/model/basicchurning/ChurningType$PopUp;

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lgcash/common_data/model/basicchurning/ChurningType$PopUp;-><init>(Lgcash/common_data/model/basicchurning/Frequency;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_6
    new-instance v0, Lgcash/common_data/model/basicchurning/ChurningType$FullScreen;

    .line 76
    .line 77
    invoke-direct {v0, v2, v1}, Lgcash/common_data/model/basicchurning/ChurningType$FullScreen;-><init>(Lgcash/common_data/model/basicchurning/Frequency;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_7
    new-instance v0, Lgcash/common_data/model/basicchurning/ChurningType$FullScreen;

    .line 82
    .line 83
    invoke-direct {v0, v2, v1}, Lgcash/common_data/model/basicchurning/ChurningType$FullScreen;-><init>(Lgcash/common_data/model/basicchurning/Frequency;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_8
    sget-object v0, Lgcash/common_data/model/basicchurning/ChurningType$NotEligible;->INSTANCE:Lgcash/common_data/model/basicchurning/ChurningType$NotEligible;

    .line 88
    .line 89
    return-object v0
.end method

.method public getChurningLastDay(I)Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getChurningConfig()Lgcash/common_data/model/basicchurning/BasicChurning;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->getFullDate(ILgcash/common_data/model/basicchurning/BasicChurning;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public isChurningEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->isChurningConfigEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public sendChurningProfileMonitoring(Lgcash/common_data/model/basicchurning/Frequency;)Z
    .locals 2
    .param p1    # Lgcash/common_data/model/basicchurning/Frequency;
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
    const-string v0, "frequency"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->appConfigPref:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getUpdatedChurningFrequencies()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/basicchurning/Frequency;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->appConfigPref:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setUpdatedChurningFrequencies(Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public shouldCheckKycConsult()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->INSTANCE:Lgcash/common_data/utility/userdetails/UserDetailsUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->isKycVerified(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-static {v2}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->userDetailsConfigPref:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lgcash/common_data/utility/userdetails/UserDetailsUtil;->getAge(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->mapToAgeClassification(Ljava/lang/Integer;)Lgcash/common_data/model/greylisting/AgeClassification;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lgcash/common_data/model/greylisting/AgeClassificationKt;->isGCashJr(Lgcash/common_data/model/greylisting/AgeClassification;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lgcash/common_data/model/basicchurning/BasicChurningUtilImpl;->isChurningConfigEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return v0
.end method
