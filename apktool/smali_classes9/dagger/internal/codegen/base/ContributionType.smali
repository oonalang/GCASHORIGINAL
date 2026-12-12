.class public final enum Ldagger/internal/codegen/base/ContributionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/base/ContributionType$HasContributionType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/base/ContributionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/base/ContributionType;

.field public static final enum MAP:Ldagger/internal/codegen/base/ContributionType;

.field public static final enum SET:Ldagger/internal/codegen/base/ContributionType;

.field public static final enum SET_VALUES:Ldagger/internal/codegen/base/ContributionType;

.field public static final enum UNIQUE:Ldagger/internal/codegen/base/ContributionType;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/base/ContributionType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ldagger/internal/codegen/base/ContributionType;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/base/ContributionType;->MAP:Ldagger/internal/codegen/base/ContributionType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/base/ContributionType;->SET:Ldagger/internal/codegen/base/ContributionType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Ldagger/internal/codegen/base/ContributionType;->SET_VALUES:Ldagger/internal/codegen/base/ContributionType;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Ldagger/internal/codegen/base/ContributionType;->UNIQUE:Ldagger/internal/codegen/base/ContributionType;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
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
    new-instance v0, Ldagger/internal/codegen/base/ContributionType;

    .line 2
    .line 3
    const-string v1, "MAP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/base/ContributionType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/base/ContributionType;->MAP:Ldagger/internal/codegen/base/ContributionType;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/base/ContributionType;

    .line 12
    .line 13
    const-string v1, "SET"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/base/ContributionType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/internal/codegen/base/ContributionType;->SET:Ldagger/internal/codegen/base/ContributionType;

    .line 20
    .line 21
    new-instance v0, Ldagger/internal/codegen/base/ContributionType;

    .line 22
    .line 23
    const-string v1, "SET_VALUES"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/base/ContributionType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldagger/internal/codegen/base/ContributionType;->SET_VALUES:Ldagger/internal/codegen/base/ContributionType;

    .line 30
    .line 31
    new-instance v0, Ldagger/internal/codegen/base/ContributionType;

    .line 32
    .line 33
    const-string v1, "UNIQUE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/base/ContributionType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ldagger/internal/codegen/base/ContributionType;->UNIQUE:Ldagger/internal/codegen/base/ContributionType;

    .line 40
    .line 41
    invoke-static {}, Ldagger/internal/codegen/base/ContributionType;->$values()[Ldagger/internal/codegen/base/ContributionType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ldagger/internal/codegen/base/ContributionType;->$VALUES:[Ldagger/internal/codegen/base/ContributionType;

    .line 46
    .line 47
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

.method public static fromBindingElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/base/ContributionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->INTO_MAP:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Ldagger/internal/codegen/base/ContributionType;->MAP:Ldagger/internal/codegen/base/ContributionType;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->INTO_SET:Lcom/squareup/javapoet/ClassName;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object p0, Ldagger/internal/codegen/base/ContributionType;->SET:Ldagger/internal/codegen/base/ContributionType;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->ELEMENTS_INTO_SET:Lcom/squareup/javapoet/ClassName;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XAnnotated;->hasAnnotation(Lcom/squareup/javapoet/ClassName;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    sget-object p0, Ldagger/internal/codegen/base/ContributionType;->SET_VALUES:Ldagger/internal/codegen/base/ContributionType;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    sget-object p0, Ldagger/internal/codegen/base/ContributionType;->UNIQUE:Ldagger/internal/codegen/base/ContributionType;

    .line 35
    .line 36
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/base/ContributionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/base/ContributionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/base/ContributionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/base/ContributionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ContributionType;->$VALUES:[Ldagger/internal/codegen/base/ContributionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/base/ContributionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/base/ContributionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isMultibinding()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/base/ContributionType;->UNIQUE:Ldagger/internal/codegen/base/ContributionType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method
