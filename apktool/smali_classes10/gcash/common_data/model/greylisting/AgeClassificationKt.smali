.class public final Lgcash/common_data/model/greylisting/AgeClassificationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u001a\u0015\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0006\u001a\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0001\u001a\n\u0010\t\u001a\u00020\n*\u00020\u0001\u001a\n\u0010\u000b\u001a\u00020\n*\u00020\u0001\"\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0011\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0013\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0014\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0015\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0016\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0017\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0018\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "mapToAgeClassification",
        "Lgcash/common_data/model/greylisting/AgeClassification;",
        "age",
        "",
        "(Ljava/lang/Integer;)Lgcash/common_data/model/greylisting/AgeClassification;",
        "classification",
        "",
        "mapToAgeClassificationValue",
        "ageClassification",
        "isGCashJr",
        "",
        "isGCashSenior",
        "GCASH_JR",
        "",
        "GCASH_SR",
        "Lgcash/common_data/model/greylisting/AgeClassification$Senior;",
        "GCASH_JR_KIDS_MIN_AGE",
        "GCASH_JR_KIDS_MAX_AGE",
        "GCASH_JR_TEENS_MIN_AGE",
        "GCASH_JR_TEENS_MAX_AGE",
        "GCASH_SENIOR_AGE",
        "GCASH_JR_KIDS",
        "GCASH_JR_TEENS",
        "GCASH_NORMAL",
        "GCASH_SENIOR",
        "common-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final GCASH_JR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/greylisting/AgeClassification;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GCASH_JR_KIDS:Ljava/lang/String; = "GCASH_JR_KIDS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GCASH_JR_KIDS_MAX_AGE:I = 0xc

.field private static final GCASH_JR_KIDS_MIN_AGE:I = 0x7

.field private static final GCASH_JR_TEENS:Ljava/lang/String; = "GCASH_JR_TEENS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GCASH_JR_TEENS_MAX_AGE:I = 0x11

.field private static final GCASH_JR_TEENS_MIN_AGE:I = 0xd

.field private static final GCASH_NORMAL:Ljava/lang/String; = "NORMAL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GCASH_SENIOR:Ljava/lang/String; = "SENIOR"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GCASH_SENIOR_AGE:I

.field private static final GCASH_SR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/greylisting/AgeClassification$Senior;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lgcash/common_data/model/greylisting/AgeClassification;

    .line 3
    .line 4
    sget-object v1, Lgcash/common_data/model/greylisting/AgeClassification$GCashJrKids;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$GCashJrKids;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lgcash/common_data/model/greylisting/AgeClassification$GCashJrTeens;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$GCashJrTeens;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lgcash/common_data/model/greylisting/AgeClassificationKt;->GCASH_JR:Ljava/util/List;

    .line 19
    .line 20
    sget-object v0, Lgcash/common_data/model/greylisting/AgeClassification$Senior;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$Senior;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lgcash/common_data/model/greylisting/AgeClassificationKt;->GCASH_SR:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 39
    .line 40
    const-string v1, "helpcenter_scAgeGroupCriteria"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sput v0, Lgcash/common_data/model/greylisting/AgeClassificationKt;->GCASH_SENIOR_AGE:I

    .line 51
    .line 52
    return-void
.end method

.method public static final isGCashJr(Lgcash/common_data/model/greylisting/AgeClassification;)Z
    .locals 1
    .param p0    # Lgcash/common_data/model/greylisting/AgeClassification;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/model/greylisting/AgeClassificationKt;->GCASH_JR:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final isGCashSenior(Lgcash/common_data/model/greylisting/AgeClassification;)Z
    .locals 1
    .param p0    # Lgcash/common_data/model/greylisting/AgeClassification;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/model/greylisting/AgeClassificationKt;->GCASH_SR:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final mapToAgeClassification(Ljava/lang/Integer;)Lgcash/common_data/model/greylisting/AgeClassification;
    .locals 3
    .param p0    # Ljava/lang/Integer;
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

    .line 1
    :goto_0
    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x7

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lgcash/common_data/model/greylisting/AgeClassification$GCashJrKids;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$GCashJrKids;

    return-object p0

    .line 2
    :cond_1
    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0xd

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lgcash/common_data/model/greylisting/AgeClassification$GCashJrTeens;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$GCashJrTeens;

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    const/16 v0, 0x12

    .line 3
    sget v1, Lgcash/common_data/model/greylisting/AgeClassificationKt;->GCASH_SENIOR_AGE:I

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lgcash/common_data/model/greylisting/AgeClassification$Normal;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$Normal;

    return-object p0

    :cond_3
    if-eqz p0, :cond_4

    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget v0, Lgcash/common_data/model/greylisting/AgeClassificationKt;->GCASH_SENIOR_AGE:I

    if-lt p0, v0, :cond_4

    sget-object p0, Lgcash/common_data/model/greylisting/AgeClassification$Senior;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$Senior;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lgcash/common_data/model/greylisting/AgeClassification$Default;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$Default;

    return-object p0
.end method

.method public static final mapToAgeClassification(Ljava/lang/String;)Lgcash/common_data/model/greylisting/AgeClassification;
    .locals 1
    .param p0    # Ljava/lang/String;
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
    const-string v0, "classification"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "GCASH_JR_KIDS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    sget-object p0, Lgcash/common_data/model/greylisting/AgeClassification$GCashJrKids;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$GCashJrKids;

    return-object p0

    .line 8
    :sswitch_1
    const-string v0, "GCASH_JR_TEENS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    sget-object p0, Lgcash/common_data/model/greylisting/AgeClassification$GCashJrTeens;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$GCashJrTeens;

    return-object p0

    .line 10
    :sswitch_2
    const-string v0, "SENIOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    sget-object p0, Lgcash/common_data/model/greylisting/AgeClassification$Senior;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$Senior;

    return-object p0

    .line 12
    :sswitch_3
    const-string v0, "NORMAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 13
    :goto_1
    sget-object p0, Lgcash/common_data/model/greylisting/AgeClassification$Default;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$Default;

    return-object p0

    .line 14
    :cond_4
    sget-object p0, Lgcash/common_data/model/greylisting/AgeClassification$Normal;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$Normal;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x76664f19 -> :sswitch_3
        -0x6e6cddd0 -> :sswitch_2
        -0x5b31f659 -> :sswitch_1
        0x475d73bf -> :sswitch_0
    .end sparse-switch
.end method

.method public static final mapToAgeClassificationValue(Lgcash/common_data/model/greylisting/AgeClassification;)Ljava/lang/String;
    .locals 1
    .param p0    # Lgcash/common_data/model/greylisting/AgeClassification;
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
    const-string v0, "ageClassification"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_data/model/greylisting/AgeClassification$Normal;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$Normal;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string p0, "NORMAL"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object v0, Lgcash/common_data/model/greylisting/AgeClassification$GCashJrTeens;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$GCashJrTeens;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string p0, "GCASH_JR_TEENS"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object v0, Lgcash/common_data/model/greylisting/AgeClassification$GCashJrKids;->INSTANCE:Lgcash/common_data/model/greylisting/AgeClassification$GCashJrKids;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const-string p0, "GCASH_JR_KIDS"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    const-string p0, ""

    .line 40
    .line 41
    return-object p0
.end method
