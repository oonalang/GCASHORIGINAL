.class public final Lgcash/common/android/application/util/validator/Rule$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/application/util/validator/Rule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\t\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000e\u001a\u00020\n8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0013\u001a\u00020\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lgcash/common/android/application/util/validator/Rule$Companion;",
        "",
        "<init>",
        "()V",
        "Lgcash/common/android/application/util/validator/NotEmptyRule;",
        "b",
        "Lkotlin/Lazy;",
        "getNOT_EMPTY",
        "()Lgcash/common/android/application/util/validator/NotEmptyRule;",
        "NOT_EMPTY",
        "Lgcash/common/android/application/util/validator/NotNullRule;",
        "c",
        "getNOT_NULL",
        "()Lgcash/common/android/application/util/validator/NotNullRule;",
        "NOT_NULL",
        "Lgcash/common/android/application/util/validator/EqualRuleIgnoreCase;",
        "d",
        "getEQUAL_IGNORECASE",
        "()Lgcash/common/android/application/util/validator/EqualRuleIgnoreCase;",
        "EQUAL_IGNORECASE",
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
.field static final synthetic a:Lgcash/common/android/application/util/validator/Rule$Companion;

.field private static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lgcash/common/android/application/util/validator/NotEmptyRule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lgcash/common/android/application/util/validator/NotNullRule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lgcash/common/android/application/util/validator/EqualRuleIgnoreCase;",
            ">;"
        }
    .end annotation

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

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/validator/Rule$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/util/validator/Rule$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/common/android/application/util/validator/Rule$Companion;->a:Lgcash/common/android/application/util/validator/Rule$Companion;

    .line 7
    .line 8
    new-instance v0, Lja/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lja/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgcash/common/android/application/util/validator/Rule$Companion;->b:Lkotlin/Lazy;

    .line 18
    .line 19
    new-instance v0, Lja/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lja/c;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lgcash/common/android/application/util/validator/Rule$Companion;->c:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lja/d;

    .line 31
    .line 32
    invoke-direct {v0}, Lja/d;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lgcash/common/android/application/util/validator/Rule$Companion;->d:Lkotlin/Lazy;

    .line 40
    .line 41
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

.method public static synthetic a()Lgcash/common/android/application/util/validator/NotEmptyRule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/application/util/validator/Rule$Companion;->e()Lgcash/common/android/application/util/validator/NotEmptyRule;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lgcash/common/android/application/util/validator/NotNullRule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/application/util/validator/Rule$Companion;->f()Lgcash/common/android/application/util/validator/NotNullRule;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lgcash/common/android/application/util/validator/EqualRuleIgnoreCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/application/util/validator/Rule$Companion;->d()Lgcash/common/android/application/util/validator/EqualRuleIgnoreCase;

    move-result-object v0

    return-object v0
.end method

.method private static final d()Lgcash/common/android/application/util/validator/EqualRuleIgnoreCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/validator/EqualRuleIgnoreCase;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/util/validator/EqualRuleIgnoreCase;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final e()Lgcash/common/android/application/util/validator/NotEmptyRule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/validator/NotEmptyRule;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/util/validator/NotEmptyRule;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final f()Lgcash/common/android/application/util/validator/NotNullRule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/validator/NotNullRule;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/util/validator/NotNullRule;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final getEQUAL_IGNORECASE()Lgcash/common/android/application/util/validator/EqualRuleIgnoreCase;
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
    sget-object v0, Lgcash/common/android/application/util/validator/Rule$Companion;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/application/util/validator/EqualRuleIgnoreCase;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getNOT_EMPTY()Lgcash/common/android/application/util/validator/NotEmptyRule;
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
    sget-object v0, Lgcash/common/android/application/util/validator/Rule$Companion;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/application/util/validator/NotEmptyRule;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getNOT_NULL()Lgcash/common/android/application/util/validator/NotNullRule;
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
    sget-object v0, Lgcash/common/android/application/util/validator/Rule$Companion;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/application/util/validator/NotNullRule;

    .line 8
    .line 9
    return-object v0
.end method
