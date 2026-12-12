.class final enum Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/ModuleValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "ModuleMethodKind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

.field public static final enum ABSTRACT_DECLARATION:Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

.field public static final enum INSTANCE_BINDING:Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

.field public static final enum STATIC_BINDING:Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;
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
    new-array v0, v0, [Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;->ABSTRACT_DECLARATION:Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;->INSTANCE_BINDING:Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;->STATIC_BINDING:Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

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
    new-instance v0, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 2
    .line 3
    const-string v1, "ABSTRACT_DECLARATION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;->ABSTRACT_DECLARATION:Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 12
    .line 13
    const-string v1, "INSTANCE_BINDING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;->INSTANCE_BINDING:Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 20
    .line 21
    new-instance v0, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 22
    .line 23
    const-string v1, "STATIC_BINDING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;->STATIC_BINDING:Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 30
    .line 31
    invoke-static {}, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;->$values()[Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;->$VALUES:[Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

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

.method static ofMethod(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isStatic()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p0, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;->STATIC_BINDING:Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    invoke-interface {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;->isAbstract()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    sget-object p0, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;->ABSTRACT_DECLARATION:Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    sget-object p0, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;->INSTANCE_BINDING:Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 20
    .line 21
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;->$VALUES:[Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/validation/ModuleValidator$ModuleMethodKind;

    .line 8
    .line 9
    return-object v0
.end method
