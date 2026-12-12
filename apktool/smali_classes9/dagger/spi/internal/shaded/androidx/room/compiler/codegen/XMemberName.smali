.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB+\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005\u0012\n\u0010\t\u001a\u00060\u0007j\u0002`\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0006\u001a\u00060\u0004j\u0002`\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\t\u001a\u00060\u0007j\u0002`\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001d\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "enclosingClassName",
        "Lcom/squareup/javapoet/CodeBlock;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/JCodeBlock;",
        "java",
        "Lcom/squareup/kotlinpoet/MemberName;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/KMemberName;",
        "kotlin",
        "<init>",
        "(Landroidx/room/compiler/codegen/XClassName;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/kotlinpoet/MemberName;)V",
        "a",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "getEnclosingClassName",
        "()Landroidx/room/compiler/codegen/XClassName;",
        "b",
        "Lcom/squareup/javapoet/CodeBlock;",
        "getJava$room_compiler_processing",
        "()Lcom/squareup/javapoet/CodeBlock;",
        "c",
        "Lcom/squareup/kotlinpoet/MemberName;",
        "getKotlin$room_compiler_processing",
        "()Lcom/squareup/kotlinpoet/MemberName;",
        "",
        "d",
        "Ljava/lang/String;",
        "getSimpleName",
        "()Ljava/lang/String;",
        "simpleName",
        "Companion",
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
.field public static final Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/squareup/javapoet/CodeBlock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/squareup/kotlinpoet/MemberName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName$Companion;

    return-void
.end method

.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;Lcom/squareup/javapoet/CodeBlock;Lcom/squareup/kotlinpoet/MemberName;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/squareup/javapoet/CodeBlock;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/squareup/kotlinpoet/MemberName;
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
    const-string v0, "java"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlin"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 15
    .line 16
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;->b:Lcom/squareup/javapoet/CodeBlock;

    .line 17
    .line 18
    iput-object p3, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;->c:Lcom/squareup/kotlinpoet/MemberName;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/squareup/kotlinpoet/MemberName;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;->d:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getEnclosingClassName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;->a:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJava$room_compiler_processing()Lcom/squareup/javapoet/CodeBlock;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;->b:Lcom/squareup/javapoet/CodeBlock;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKotlin$room_compiler_processing()Lcom/squareup/kotlinpoet/MemberName;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;->c:Lcom/squareup/kotlinpoet/MemberName;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSimpleName()Ljava/lang/String;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XMemberName;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
