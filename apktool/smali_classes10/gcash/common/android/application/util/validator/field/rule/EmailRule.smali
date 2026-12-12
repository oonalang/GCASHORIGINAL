.class public final Lgcash/common/android/application/util/validator/field/rule/EmailRule;
.super Lgcash/common/android/application/util/validator/field/ValidatorRule;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0010\u001a\n \r*\u0004\u0018\u00010\u000c0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/common/android/application/util/validator/field/rule/EmailRule;",
        "Lgcash/common/android/application/util/validator/field/ValidatorRule;",
        "",
        "errorMessage",
        "<init>",
        "(Ljava/lang/String;)V",
        "value",
        "Lgcash/common/android/application/util/validator/field/ValidatorResult;",
        "validate",
        "(Ljava/lang/String;)Lgcash/common/android/application/util/validator/field/ValidatorResult;",
        "a",
        "Ljava/lang/String;",
        "Lorg/apache/commons/validator/routines/EmailValidator;",
        "kotlin.jvm.PlatformType",
        "b",
        "Lorg/apache/commons/validator/routines/EmailValidator;",
        "emailValidator",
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lorg/apache/commons/validator/routines/EmailValidator;


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lgcash/common/android/application/util/validator/field/rule/EmailRule;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lgcash/common/android/application/util/validator/field/ValidatorRule;-><init>()V

    iput-object p1, p0, Lgcash/common/android/application/util/validator/field/rule/EmailRule;->a:Ljava/lang/String;

    .line 3
    invoke-static {}, Lorg/apache/commons/validator/routines/EmailValidator;->getInstance()Lorg/apache/commons/validator/routines/EmailValidator;

    move-result-object p1

    iput-object p1, p0, Lgcash/common/android/application/util/validator/field/rule/EmailRule;->b:Lorg/apache/commons/validator/routines/EmailValidator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lgcash/common/android/application/util/validator/field/rule/EmailRule;-><init>(Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/common/android/application/util/validator/field/rule/EmailRule;->b:Lorg/apache/commons/validator/routines/EmailValidator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/apache/commons/validator/routines/EmailValidator;->isValid(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p1, v0, v2, v1, v2}, Lgcash/common/android/application/util/validator/field/ValidatorResult;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iget-object v1, p0, Lgcash/common/android/application/util/validator/field/rule/EmailRule;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Lgcash/common/android/application/util/validator/field/ValidatorResult;-><init>(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
