.class public final Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;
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
    name = "LayoutNode"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R@\u0010\u0006\u001a4\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;",
        "",
        "()V",
        "clazz",
        "Ljava/lang/Class;",
        "Landroidx/compose/ui/node/LayoutNode;",
        "drawNode",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "node",
        "Landroidx/compose/ui/graphics/Canvas;",
        "canvas",
        "getChildren",
        "Ljava/lang/reflect/Method;",
        "getGetChildren",
        "()Ljava/lang/reflect/Method;",
        "getNodes",
        "getGetNodes",
        "getOwner",
        "getGetOwner",
        "getParent",
        "getGetParent",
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

.field public static final INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final drawNode:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/node/LayoutNode;",
            "Landroidx/compose/ui/graphics/Canvas;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getChildren:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getNodes:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getOwner:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final getParent:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Landroidx/compose/ui/graphics/Canvas;

    .line 2
    .line 3
    const-string v1, "draw"

    .line 4
    .line 5
    new-instance v2, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;

    .line 11
    .line 12
    const-class v2, Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    sput-object v2, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->clazz:Ljava/lang/Class;

    .line 15
    .line 16
    sget-object v3, Lcom/contentsquare/android/compose/utils/ComposeInternals;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    new-array v5, v4, [Ljava/lang/Class;

    .line 20
    .line 21
    const-string v6, "getParent"

    .line 22
    .line 23
    invoke-static {v3, v2, v6, v5}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->access$getDeclaredMethod(Lcom/contentsquare/android/compose/utils/ComposeInternals;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sput-object v5, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->getParent:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    new-array v5, v4, [Ljava/lang/Class;

    .line 30
    .line 31
    const-string v6, "getNodes"

    .line 32
    .line 33
    invoke-static {v3, v2, v6, v5}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->access$getDeclaredMethod(Lcom/contentsquare/android/compose/utils/ComposeInternals;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sput-object v5, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->getNodes:Ljava/lang/reflect/Method;

    .line 38
    .line 39
    new-array v5, v4, [Ljava/lang/Class;

    .line 40
    .line 41
    const-string v6, "getOwner"

    .line 42
    .line 43
    invoke-static {v3, v2, v6, v5}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->access$getDeclaredMethod(Lcom/contentsquare/android/compose/utils/ComposeInternals;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sput-object v5, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->getOwner:Ljava/lang/reflect/Method;

    .line 48
    .line 49
    new-array v5, v4, [Ljava/lang/Class;

    .line 50
    .line 51
    const-string v6, "getChildren"

    .line 52
    .line 53
    invoke-static {v3, v2, v6, v5}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->access$getDeclaredMethod(Lcom/contentsquare/android/compose/utils/ComposeInternals;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sput-object v3, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->getChildren:Ljava/lang/reflect/Method;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->access$getExtension$p()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    new-array v6, v3, [Ljava/lang/Class;

    .line 79
    .line 80
    aput-object v0, v6, v4

    .line 81
    .line 82
    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v5, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode$a;

    .line 87
    .line 88
    invoke-direct {v5, v2}, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode$a;-><init>(Ljava/lang/reflect/Method;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v2

    .line 97
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v5, :cond_1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    :try_start_1
    sget-object v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->Companion:Landroidx/compose/ui/graphics/layer/GraphicsLayer$Companion;

    .line 115
    .line 116
    sget-object v2, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->clazz:Ljava/lang/Class;

    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->access$getExtension$p()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v5, 0x2

    .line 135
    new-array v5, v5, [Ljava/lang/Class;

    .line 136
    .line 137
    aput-object v0, v5, v4

    .line 138
    .line 139
    const-class v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 140
    .line 141
    aput-object v0, v5, v3

    .line 142
    .line 143
    invoke-virtual {v2, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode$b;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode$b;-><init>(Ljava/lang/reflect/Method;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    goto :goto_2

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :goto_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    sput-object v2, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->drawNode:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    const/16 v0, 0x8

    .line 176
    .line 177
    sput v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->$stable:I

    .line 178
    .line 179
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

.method public static final synthetic access$getDrawNode$p()Lkotlin/jvm/functions/Function2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->drawNode:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getGetChildren()Ljava/lang/reflect/Method;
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
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->getChildren:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetNodes()Ljava/lang/reflect/Method;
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
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->getNodes:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetOwner()Ljava/lang/reflect/Method;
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
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->getOwner:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetParent()Ljava/lang/reflect/Method;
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
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$LayoutNode;->getParent:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method
