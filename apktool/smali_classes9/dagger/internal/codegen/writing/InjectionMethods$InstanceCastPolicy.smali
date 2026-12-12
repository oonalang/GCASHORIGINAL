.class final enum Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/InjectionMethods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "InstanceCastPolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

.field public static final enum CAST_IF_NOT_PUBLIC:Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

.field public static final enum IGNORE:Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 3
    .line 4
    sget-object v1, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;->CAST_IF_NOT_PUBLIC:Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;->IGNORE:Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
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
    new-instance v0, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 2
    .line 3
    const-string v1, "CAST_IF_NOT_PUBLIC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;->CAST_IF_NOT_PUBLIC:Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 12
    .line 13
    const-string v1, "IGNORE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;->IGNORE:Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 20
    .line 21
    invoke-static {}, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;->$values()[Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;->$VALUES:[Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 26
    .line 27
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

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;->$VALUES:[Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method useObjectType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;->CAST_IF_NOT_PUBLIC:Ldagger/internal/codegen/writing/InjectionMethods$InstanceCastPolicy;

    .line 2
    .line 3
    if-ne p0, v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Ldagger/internal/codegen/langmodel/Accessibility;->isRawTypePubliclyAccessible(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method
