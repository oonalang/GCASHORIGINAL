.class public final Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;,
        Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;,
        Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;,
        Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \"2\u00020\u0001:\u0003\"#$B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000b\u001a\u0004\u0018\u00010\u0001*\u00020\u00012\u0006\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u0011\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u000e\u001a\u00020\u00052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0014\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0014\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001aR\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010 \u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006%"
    }
    d2 = {
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;",
        "",
        "<init>",
        "()V",
        "obj",
        "",
        "modifierClassName",
        "Landroidx/compose/ui/semantics/Role;",
        "a",
        "(Ljava/lang/Object;Ljava/lang/String;)Landroidx/compose/ui/semantics/Role;",
        "prefix",
        "b",
        "(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;",
        "T",
        "callSite",
        "Lkotlin/Function0;",
        "action",
        "c",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "Landroidx/compose/ui/node/LayoutNode;",
        "node",
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;",
        "resolveLayoutNode",
        "(Landroidx/compose/ui/node/LayoutNode;)Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;",
        "Landroidx/compose/ui/geometry/Rect;",
        "getLayoutNodeBoundsInWindow",
        "(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;",
        "getLayoutNodeBoundsInWindowInternal$dd_sdk_android_compose_release",
        "getLayoutNodeBoundsInWindowInternal",
        "getLayoutNodeBoundsInWindowReflection$dd_sdk_android_compose_release",
        "getLayoutNodeBoundsInWindowReflection",
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;",
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;",
        "methodResolver",
        "Companion",
        "MethodResolver",
        "TargetNode",
        "dd-sdk-android-compose_release"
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
.field public static final $stable:I

.field public static final Companion:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;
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
    new-instance v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->Companion:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->$stable:I

    .line 12
    .line 13
    const-string v0, "$ui_release"

    .line 14
    .line 15
    const-string v1, "$ui"

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->b:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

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
    new-instance v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->a:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/String;)Landroidx/compose/ui/semantics/Role;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getRole("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, ")"

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getRole$1;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getRole$1;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2, v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroidx/compose/ui/semantics/Role;

    .line 33
    .line 34
    return-object p1
.end method

.method public static final synthetic access$getMethodResolver$p(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;)Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->a:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRole-lTaeGT0(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;Ljava/lang/Object;Ljava/lang/String;)Landroidx/compose/ui/semantics/Role;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->a(Ljava/lang/Object;Ljava/lang/String;)Landroidx/compose/ui/semantics/Role;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSUPPORTED_MANGLING_SUFFIXES$cp()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$invokeWithReflection(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->a:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->getState()Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;->REFLECTION_FAILED:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->a:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p2}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->findMethod(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_2
    return-object v2
.end method

.method private final c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p1

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    move-object v4, v0

    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p2, v0, p2}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, p2

    .line 22
    :goto_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move v2, v0

    .line 31
    move-object v0, v1

    .line 32
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    new-array v3, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 36
    .line 37
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    aput-object v5, v3, v6

    .line 41
    .line 42
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 43
    .line 44
    aput-object v5, v3, v2

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$runSafe$1;

    .line 51
    .line 52
    invoke-direct {v3, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$runSafe$1;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-object p2
.end method


# virtual methods
.method public final getLayoutNodeBoundsInWindow(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;
    .locals 2
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->a:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->getState()Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->getLayoutNodeBoundsInWindowInternal$dd_sdk_android_compose_release(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    invoke-virtual {p0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->getLayoutNodeBoundsInWindowReflection$dd_sdk_android_compose_release(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_3
    invoke-virtual {p0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->getLayoutNodeBoundsInWindowInternal$dd_sdk_android_compose_release(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->getLayoutNodeBoundsInWindowReflection$dd_sdk_android_compose_release(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_4
    return-object v0
.end method

.method public final getLayoutNodeBoundsInWindowInternal$dd_sdk_android_compose_release(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowInternal$1;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowInternal$1;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "getLayoutNodeBoundsInWindow"

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 18
    .line 19
    return-object p1
.end method

.method public final getLayoutNodeBoundsInWindowReflection$dd_sdk_android_compose_release(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/geometry/Rect;
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowReflection$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$getLayoutNodeBoundsInWindowReflection$1;-><init>(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;Landroidx/compose/ui/node/LayoutNode;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "getLayoutNodeBoundsInWindow[reflection]"

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 18
    .line 19
    return-object p1
.end method

.method public final resolveLayoutNode(Landroidx/compose/ui/node/LayoutNode;)Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$resolveLayoutNode$1;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$resolveLayoutNode$1;-><init>(Landroidx/compose/ui/node/LayoutNode;Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "resolveLayoutNode"

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$TargetNode;

    .line 18
    .line 19
    return-object p1
.end method
