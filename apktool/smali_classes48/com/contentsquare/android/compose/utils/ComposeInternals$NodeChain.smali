.class public final Lcom/contentsquare/android/compose/utils/ComposeInternals$NodeChain;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/compose/utils/ComposeInternals;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NodeChain"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/utils/ComposeInternals$NodeChain;",
        "",
        "()V",
        "clazz",
        "Ljava/lang/Class;",
        "Landroidx/compose/ui/node/NodeChain;",
        "getHead",
        "Ljava/lang/reflect/Method;",
        "getGetHead",
        "()Ljava/lang/reflect/Method;",
        "headToTail",
        "getHeadToTail",
        "compose_release"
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

.field public static final INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals$NodeChain;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Landroidx/compose/ui/node/NodeChain;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getHead:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final headToTail:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$NodeChain;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/compose/utils/ComposeInternals$NodeChain;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$NodeChain;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals$NodeChain;

    .line 7
    .line 8
    const-class v0, Landroidx/compose/ui/node/NodeChain;

    .line 9
    .line 10
    sput-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$NodeChain;->clazz:Ljava/lang/Class;

    .line 11
    .line 12
    sget-object v1, Lcom/contentsquare/android/compose/utils/ComposeInternals;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v3, v2, [Ljava/lang/Class;

    .line 16
    .line 17
    const-string v4, "getHead"

    .line 18
    .line 19
    invoke-static {v1, v0, v4, v3}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->access$getDeclaredMethod(Lcom/contentsquare/android/compose/utils/ComposeInternals;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sput-object v3, Lcom/contentsquare/android/compose/utils/ComposeInternals$NodeChain;->getHead:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Class;

    .line 27
    .line 28
    const-class v4, Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    aput-object v4, v3, v2

    .line 31
    .line 32
    const-string v2, "headToTail"

    .line 33
    .line 34
    invoke-static {v1, v0, v2, v3}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->access$getDeclaredMethod(Lcom/contentsquare/android/compose/utils/ComposeInternals;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$NodeChain;->headToTail:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    sput v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$NodeChain;->$stable:I

    .line 43
    .line 44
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
.method public final getGetHead()Ljava/lang/reflect/Method;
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
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$NodeChain;->getHead:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeadToTail()Ljava/lang/reflect/Method;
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
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$NodeChain;->headToTail:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method
