.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$a;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$a;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;",
        "Lcom/google/devtools/ksp/symbol/KSDeclaration;",
        "declaration",
        "<init>",
        "(Lcom/google/devtools/ksp/symbol/KSDeclaration;)V",
        "",
        "isStatic",
        "()Z",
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


# direct methods
.method public constructor <init>(Lcom/google/devtools/ksp/symbol/KSDeclaration;)V
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/symbol/KSDeclaration;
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
    const-string v0, "declaration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;-><init>(Lcom/google/devtools/ksp/symbol/KSDeclaration;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public isStatic()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;->isStatic(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSNode;->getOrigin()Lcom/google/devtools/ksp/symbol/Origin;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lcom/google/devtools/ksp/symbol/Origin;->JAVA:Lcom/google/devtools/ksp/symbol/Origin;

    .line 22
    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSDeclaration;->getParentDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSModifierListOwner;->getModifiers()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Lcom/google/devtools/ksp/symbol/Modifier;->INNER:Lcom/google/devtools/ksp/symbol/Modifier;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    xor-int/2addr v0, v1

    .line 52
    return v0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    return v0
.end method
