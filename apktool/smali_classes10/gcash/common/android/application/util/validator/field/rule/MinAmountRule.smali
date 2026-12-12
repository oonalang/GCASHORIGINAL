.class public final Lgcash/common/android/application/util/validator/field/rule/MinAmountRule;
.super Lgcash/common/android/application/util/validator/field/ValidatorRule;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/common/android/application/util/validator/field/rule/MinAmountRule;",
        "Lgcash/common/android/application/util/validator/field/ValidatorRule;",
        "",
        "minAmount",
        "",
        "errorMessage",
        "<init>",
        "(DLjava/lang/String;)V",
        "value",
        "Lgcash/common/android/application/util/validator/field/ValidatorResult;",
        "validate",
        "(Ljava/lang/String;)Lgcash/common/android/application/util/validator/field/ValidatorResult;",
        "a",
        "D",
        "b",
        "Ljava/lang/String;",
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
.field private final a:D

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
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

    .line 3
    iput-wide p1, p0, Lgcash/common/android/application/util/validator/field/rule/MinAmountRule;->a:D

    .line 4
    iput-object p3, p0, Lgcash/common/android/application/util/validator/field/rule/MinAmountRule;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(DLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/common/android/application/util/validator/field/rule/MinAmountRule;-><init>(DLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public validate(Ljava/lang/String;)Lgcash/common/android/application/util/validator/field/ValidatorResult;
    .locals 4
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
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lgcash/common/android/application/util/validator/field/rule/MinAmountRule;->a:D

    .line 11
    .line 12
    cmpg-double p1, v0, v2

    .line 13
    .line 14
    if-gez p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v1, p0, Lgcash/common/android/application/util/validator/field/rule/MinAmountRule;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Lgcash/common/android/application/util/validator/field/ValidatorResult;-><init>(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance p1, Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {p1, v0, v2, v1, v2}, Lgcash/common/android/application/util/validator/field/ValidatorResult;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
