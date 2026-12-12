.class public final Lgcash/common/android/application/util/validator/field/rule/MinLengthRule;
.super Lgcash/common/android/application/util/validator/field/ValidatorRule;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/common/android/application/util/validator/field/rule/MinLengthRule;",
        "Lgcash/common/android/application/util/validator/field/ValidatorRule;",
        "",
        "minLength",
        "",
        "errorMessage",
        "<init>",
        "(ILjava/lang/String;)V",
        "value",
        "Lgcash/common/android/application/util/validator/field/ValidatorResult;",
        "validate",
        "(Ljava/lang/String;)Lgcash/common/android/application/util/validator/field/ValidatorResult;",
        "a",
        "I",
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
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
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
    iput p1, p0, Lgcash/common/android/application/util/validator/field/rule/MinLengthRule;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lgcash/common/android/application/util/validator/field/rule/MinLengthRule;->b:Ljava/lang/String;

    .line 12
    .line 13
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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v0, p0, Lgcash/common/android/application/util/validator/field/rule/MinLengthRule;->a:I

    .line 11
    .line 12
    if-ge p1, v0, :cond_1

    .line 13
    .line 14
    new-instance p1, Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, Lgcash/common/android/application/util/validator/field/rule/MinLengthRule;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Lgcash/common/android/application/util/validator/field/ValidatorResult;-><init>(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, v0, v2, v1, v2}, Lgcash/common/android/application/util/validator/field/ValidatorResult;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
