.class public abstract Ldagger/internal/codegen/base/SetType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# instance fields
.field private a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;


# direct methods
.method public constructor <init>()V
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

.method private a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/base/SetType;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    return-object v0
.end method

.method public static from(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/base/SetType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    move-result-object p0

    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/codegen/base/SetType;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/SetType;

    move-result-object p0

    return-object p0
.end method

.method public static from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/SetType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/base/SetType;->isSet(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    move-result v0

    const-string v1, "%s must be a Set"

    invoke-static {v0, v1, p0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ldagger/internal/codegen/base/g;

    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->getTypeName()Lcom/squareup/javapoet/TypeName;

    move-result-object v1

    invoke-direct {v0, v1}, Ldagger/internal/codegen/base/g;-><init>(Lcom/squareup/javapoet/TypeName;)V

    .line 3
    iput-object p0, v0, Ldagger/internal/codegen/base/SetType;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    return-object v0
.end method

.method public static isSet(Ldagger/internal/codegen/model/Key;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    move-result-object p0

    invoke-virtual {p0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/codegen/base/SetType;->isSet(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    move-result p0

    return p0
.end method

.method public static isSet(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/javapoet/TypeNames;->SET:Lcom/squareup/javapoet/ClassName;

    invoke-static {p0, v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method abstract b()Lcom/squareup/javapoet/TypeName;
.end method

.method public elementType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/base/SetType;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->unwrapType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public elementsAreTypeOf(Lcom/squareup/javapoet/ClassName;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/base/SetType;->isRawType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ldagger/internal/codegen/base/SetType;->elementType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Ldagger/internal/codegen/xprocessing/XTypes;->isTypeOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/ClassName;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public isRawType()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/base/SetType;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isRawParameterizedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public unwrappedElementType(Lcom/squareup/javapoet/ClassName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/base/SetType;->elementsAreTypeOf(Lcom/squareup/javapoet/ClassName;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "expected elements to be %s, but this type is %s"

    .line 6
    .line 7
    invoke-direct {p0}, Ldagger/internal/codegen/base/SetType;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, p1, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldagger/internal/codegen/base/SetType;->elementType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XTypes;->unwrapType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
