.class public abstract enum Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/BindingMethodValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440c
    name = "ExceptionSuperclass"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

.field public static final enum EXCEPTION:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

.field public static final enum NO_EXCEPTIONS:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

.field public static final enum RUNTIME_EXCEPTION:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;


# instance fields
.field private final superclass:Lcom/squareup/javapoet/ClassName;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;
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
    new-array v0, v0, [Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->NO_EXCEPTIONS:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->EXCEPTION:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->RUNTIME_EXCEPTION:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass$1;

    .line 2
    .line 3
    const-string v1, "NO_EXCEPTIONS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass$1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->NO_EXCEPTIONS:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass$2;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->EXCEPTION:Lcom/squareup/javapoet/ClassName;

    .line 15
    .line 16
    const-string v3, "EXCEPTION"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass$2;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->EXCEPTION:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 22
    .line 23
    new-instance v0, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass$3;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->RUNTIME_EXCEPTION:Lcom/squareup/javapoet/ClassName;

    .line 27
    .line 28
    const-string v3, "RUNTIME_EXCEPTION"

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass$3;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->RUNTIME_EXCEPTION:Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 34
    .line 35
    invoke-static {}, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->$values()[Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->$VALUES:[Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 40
    .line 41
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

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/javapoet/ClassName;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    iput-object p3, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->superclass:Lcom/squareup/javapoet/ClassName;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;Ldagger/internal/codegen/validation/BindingMethodValidator$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;-><init>(Ljava/lang/String;ILcom/squareup/javapoet/ClassName;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILdagger/internal/codegen/validation/BindingMethodValidator$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->$VALUES:[Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected checkThrows(Ldagger/internal/codegen/validation/BindingMethodValidator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;Ldagger/internal/codegen/validation/ValidationReport$Builder;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/codegen/validation/BindingMethodValidator;->k(Ldagger/internal/codegen/validation/BindingMethodValidator;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->superclass:Lcom/squareup/javapoet/ClassName;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Ldagger/internal/codegen/validation/BindingMethodValidator;->k(Ldagger/internal/codegen/validation/BindingMethodValidator;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ldagger/internal/codegen/javapoet/TypeNames;->ERROR:Lcom/squareup/javapoet/ClassName;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;->findType(Lcom/squareup/javapoet/TypeName;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;->getThrownTypes()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 40
    .line 41
    invoke-static {v2, v0}, Ldagger/internal/codegen/xprocessing/XTypes;->isSubtype(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-static {v2, v1}, Ldagger/internal/codegen/xprocessing/XTypes;->isSubtype(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/validation/BindingMethodValidator$ExceptionSuperclass;->errorMessage(Ldagger/internal/codegen/validation/BindingMethodValidator;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p3, p1}, Ldagger/internal/codegen/validation/ValidationReport$Builder;->addError(Ljava/lang/String;)Ldagger/internal/codegen/validation/ValidationReport$Builder;

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method protected abstract errorMessage(Ldagger/internal/codegen/validation/BindingMethodValidator;)Ljava/lang/String;
.end method
