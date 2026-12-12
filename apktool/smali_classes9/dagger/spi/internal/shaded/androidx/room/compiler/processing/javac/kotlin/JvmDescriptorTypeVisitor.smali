.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/JvmDescriptorTypeVisitor;
.super Ljavax/lang/model/util/AbstractTypeVisitor8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/JvmDescriptorTypeVisitor$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljavax/lang/model/util/AbstractTypeVisitor8<",
        "Ljava/lang/String;",
        "Ljavax/annotation/processing/ProcessingEnvironment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/JvmDescriptorTypeVisitor;",
        "Ljavax/lang/model/util/AbstractTypeVisitor8;",
        "",
        "Ljavax/annotation/processing/ProcessingEnvironment;",
        "<init>",
        "()V",
        "room-compiler-processing"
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
.field public static final a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/JvmDescriptorTypeVisitor;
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
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/JvmDescriptorTypeVisitor;

    invoke-direct {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/JvmDescriptorTypeVisitor;-><init>()V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/JvmDescriptorTypeVisitor;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/JvmDescriptorTypeVisitor;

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
    invoke-direct {p0}, Ljavax/lang/model/util/AbstractTypeVisitor8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
