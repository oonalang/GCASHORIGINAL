.class public final Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule;
.super Lgcash/common/android/application/util/validator/field/ValidatorRule;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule;",
        "Lgcash/common/android/application/util/validator/field/ValidatorRule;",
        "",
        "countryId",
        "errorMessage",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "value",
        "Lgcash/common/android/application/util/validator/field/ValidatorResult;",
        "validate",
        "(Ljava/lang/String;)Lgcash/common/android/application/util/validator/field/ValidatorResult;",
        "a",
        "Ljava/lang/String;",
        "b",
        "Lkotlin/text/Regex;",
        "c",
        "Lkotlin/text/Regex;",
        "phZipRegex",
        "d",
        "internationalZipRegex",
        "Companion",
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


# static fields
.field public static final Companion:Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/text/Regex;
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
    new-instance v0, Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule;->Companion:Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "errorMessage"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common/android/application/util/validator/field/ValidatorRule;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lkotlin/text/Regex;

    .line 14
    .line 15
    const-string p2, "^[0-9]{4}$"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule;->c:Lkotlin/text/Regex;

    .line 21
    .line 22
    new-instance p1, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string p2, "^(?:\\w{3,10}|(?=[\\w-]{3,10}$)\\w{3,10}-\\w+)$"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule;->d:Lkotlin/text/Regex;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public validate(Ljava/lang/String;)Lgcash/common/android/application/util/validator/field/ValidatorResult;
    .locals 3
    .param p1    # Ljava/lang/String;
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "63"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule;->c:Lkotlin/text/Regex;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule;->d:Lkotlin/text/Regex;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_1
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    const/4 v1, 0x2

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p1, v0, v2, v1, v2}, Lgcash/common/android/application/util/validator/field/ValidatorResult;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    new-instance p1, Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iget-object v1, p0, Lgcash/common/android/application/util/validator/field/rule/ZipCodeRule;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p1, v0, v1}, Lgcash/common/android/application/util/validator/field/ValidatorResult;-><init>(ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method
