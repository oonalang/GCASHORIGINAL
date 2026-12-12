.class public abstract Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$LiteralValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ByteValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$CharValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ShortValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$IntValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$LongValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$FloatValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$DoubleValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$BooleanValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$UByteValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$UShortValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$UIntValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ULongValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$StringValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$KClassValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$EnumValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$AnnotationValue;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ArrayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0012\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0005\u0015\u0016\u0017\u0018\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument;",
        "",
        "()V",
        "AnnotationValue",
        "ArrayValue",
        "BooleanValue",
        "ByteValue",
        "CharValue",
        "DoubleValue",
        "EnumValue",
        "FloatValue",
        "IntValue",
        "KClassValue",
        "LiteralValue",
        "LongValue",
        "ShortValue",
        "StringValue",
        "UByteValue",
        "UIntValue",
        "ULongValue",
        "UShortValue",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$AnnotationValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$ArrayValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$EnumValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$KClassValue;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument$LiteralValue;",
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

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmAnnotationArgument;-><init>()V

    return-void
.end method
