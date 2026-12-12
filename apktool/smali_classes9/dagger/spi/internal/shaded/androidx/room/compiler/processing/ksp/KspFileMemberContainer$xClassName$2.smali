.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer$xClassName$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspProcessingEnv;Lcom/google/devtools/ksp/symbol/KSFile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer$xClassName$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer$xClassName$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;->getKsFile$room_compiler_processing()Lcom/google/devtools/ksp/symbol/KSFile;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSFile;->getPackageName()Lcom/google/devtools/ksp/symbol/KSName;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSName;->asString()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string v1, "<root>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    const-string v0, ""

    .line 5
    :cond_1
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer$Companion;

    iget-object v2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer$xClassName$2;->this$0:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;

    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer;->getKsFile$room_compiler_processing()Lcom/google/devtools/ksp/symbol/KSFile;

    move-result-object v2

    invoke-static {v1, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer$Companion;->access$findClassName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer$Companion;Lcom/google/devtools/ksp/symbol/KSFile;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    move-result-object v0

    .line 6
    const-string v1, "java"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/squareup/kotlinpoet/javapoet/J2kInteropKt;->toKClassName(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/kotlinpoet/ClassName;

    move-result-object v1

    .line 7
    new-instance v2, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    sget-object v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;->NONNULL:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;

    invoke-direct {v2, v0, v1, v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;-><init>(Lcom/squareup/javapoet/ClassName;Lcom/squareup/kotlinpoet/ClassName;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XNullability;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFileMemberContainer$xClassName$2;->invoke()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    move-result-object v0

    return-object v0
.end method
