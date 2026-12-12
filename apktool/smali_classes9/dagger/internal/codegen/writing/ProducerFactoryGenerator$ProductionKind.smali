.class final enum Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/ProducerFactoryGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ProductionKind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

.field public static final enum FUTURE:Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

.field public static final enum IMMEDIATE:Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

.field public static final enum SET_OF_FUTURE:Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->IMMEDIATE:Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->FUTURE:Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->SET_OF_FUTURE:Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 2
    .line 3
    const-string v1, "IMMEDIATE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->IMMEDIATE:Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 12
    .line 13
    const-string v1, "FUTURE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->FUTURE:Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 20
    .line 21
    new-instance v0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 22
    .line 23
    const-string v1, "SET_OF_FUTURE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->SET_OF_FUTURE:Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 30
    .line 31
    invoke-static {}, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->$values()[Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->$VALUES:[Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static fromProducesMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/javapoet/TypeNames;->isFutureType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object p0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->FUTURE:Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-static {p0}, Ldagger/internal/codegen/base/ContributionType;->fromBindingElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/ContributionType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ldagger/internal/codegen/base/ContributionType;->SET_VALUES:Ldagger/internal/codegen/base/ContributionType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->getReturnType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ldagger/internal/codegen/base/SetType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/SetType;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ldagger/internal/codegen/base/SetType;->elementType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ldagger/internal/codegen/javapoet/TypeNames;->isFutureType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->SET_OF_FUTURE:Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->IMMEDIATE:Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 48
    .line 49
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->$VALUES:[Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/writing/ProducerFactoryGenerator$ProductionKind;

    .line 8
    .line 9
    return-object v0
.end method
