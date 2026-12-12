.class public final Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MethodResolver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR*\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R5\u0010\u0019\u001a \u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0004\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00140\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;",
        "",
        "<init>",
        "()V",
        "Ljava/lang/Class;",
        "klass",
        "",
        "prefix",
        "Ljava/lang/reflect/Method;",
        "findMethod",
        "(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;",
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;",
        "value",
        "a",
        "Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;",
        "getState",
        "()Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;",
        "setState",
        "(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;)V",
        "state",
        "",
        "b",
        "Ljava/util/Map;",
        "getClassPrefixMethodsCache",
        "()Ljava/util/Map;",
        "classPrefixMethodsCache",
        "State",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutNodeUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutNodeUtils.kt\ncom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,234:1\n1#2:235\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private a:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    sget-object v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;->UNKNOWN:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->a:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->b:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final findMethod(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "prefix"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils;->Companion:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v0, v1, p1, p2}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;->access$resolveMethod(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$Companion;Ljava/util/Map;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p2, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;->REFLECTION_FAILED:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->setState(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p1
.end method

.method public final getClassPrefixMethodsCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;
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
    iget-object v0, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->a:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setState(Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;)V
    .locals 2
    .param p1    # Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->a:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver;->a:Lcom/datadog/android/compose/internal/utils/LayoutNodeUtils$MethodResolver$State;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
