.class public abstract Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$LiteralValue;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LiteralValue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000*\n\u0008\u0000\u0010\u0001 \u0001*\u00020\u00022\u00020\u0003B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0004R\u0012\u0010\u0005\u001a\u00028\u0000X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\r\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$LiteralValue;",
        "T",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument;",
        "()V",
        "value",
        "getValue",
        "()Ljava/lang/Object;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$BooleanValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ByteValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$CharValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$DoubleValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$FloatValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$IntValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$LongValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ShortValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$StringValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$UByteValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$UIntValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ULongValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$UShortValue;",
        "kotlinx-metadata"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$LiteralValue;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getValue()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
