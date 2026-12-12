.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;",
        "",
        "<init>",
        "()V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "a",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "getBOXED_VOID",
        "()Landroidx/room/compiler/codegen/XClassName;",
        "BOXED_VOID",
        "b",
        "getKOTLIN_UNIT",
        "KOTLIN_UNIT",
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
.field public static final INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;

    .line 7
    .line 8
    const-class v0, Ljava/lang/Void;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeNameKt;->asClassName(Lkotlin/reflect/KClass;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 19
    .line 20
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName$Companion;

    .line 21
    .line 22
    const-string v1, "Unit"

    .line 23
    .line 24
    filled-new-array {v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "kotlin"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName$Companion;->get(Ljava/lang/String;[Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 35
    .line 36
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


# virtual methods
.method public final getBOXED_VOID()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKOTLIN_UNIT()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/KnownTypeNames;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 2
    .line 3
    return-object v0
.end method
