.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag$Property;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag$Class;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\t\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;",
        "",
        "<init>",
        "()V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags$BooleanFlagField;",
        "f",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;",
        "a",
        "(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags$BooleanFlagField;)Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;",
        "Class",
        "Property",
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
.field public static final INSTANCE:Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;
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

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;

    invoke-direct {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;-><init>()V

    sput-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;->INSTANCE:Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;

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

.method private final a(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags$BooleanFlagField;)Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;

    .line 2
    .line 3
    iget v1, p1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags$FlagField;->offset:I

    .line 4
    .line 5
    iget p1, p1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags$FlagField;->bitWidth:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, p1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;-><init>(III)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final synthetic access$booleanFlag(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags$BooleanFlagField;)Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/JvmFlag;->a(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/Flags$BooleanFlagField;)Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
