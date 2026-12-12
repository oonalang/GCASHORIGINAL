.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag$Class;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Class"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0010\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag$Class;",
        "",
        "()V",
        "HAS_METHOD_BODIES_IN_INTERFACE",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;",
        "IS_COMPILED_IN_COMPATIBILITY_MODE",
        "kotlinx-metadata-jvm"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final HAS_METHOD_BODIES_IN_INTERFACE:Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag$Class;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_COMPILED_IN_COMPATIBILITY_MODE:Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag$Class;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag$Class;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag$Class;->INSTANCE:Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag$Class;

    .line 7
    .line 8
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;->INSTANCE:Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;

    .line 9
    .line 10
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmFlags;->INSTANCE:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmFlags;

    .line 11
    .line 12
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmFlags;->getIS_COMPILED_IN_JVM_DEFAULT_MODE()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags$BooleanFlagField;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "JF.IS_COMPILED_IN_JVM_DEFAULT_MODE"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;->access$booleanFlag(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags$BooleanFlagField;)Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sput-object v2, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag$Class;->HAS_METHOD_BODIES_IN_INTERFACE:Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;

    .line 26
    .line 27
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmFlags;->getIS_COMPILED_IN_COMPATIBILITY_MODE()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags$BooleanFlagField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "JF.IS_COMPILED_IN_COMPATIBILITY_MODE"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;->access$booleanFlag(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags$BooleanFlagField;)Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag$Class;->IS_COMPILED_IN_COMPATIBILITY_MODE:Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;

    .line 41
    .line 42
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
