.class public abstract Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$a;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$Companion;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$b;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$PropertyField;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00152\u00020\u0001:\u0005\u0011\u0015\u0016\u0017\u0018B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0008R\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u0082\u0001\u0004\u0019\u001a\u001b\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;",
        "Lcom/google/devtools/ksp/symbol/KSDeclaration;",
        "declaration",
        "<init>",
        "(Lcom/google/devtools/ksp/symbol/KSDeclaration;)V",
        "",
        "isPublic",
        "()Z",
        "isInternal",
        "isProtected",
        "isAbstract",
        "isKtPrivate",
        "isPrivate",
        "isStatic",
        "isTransient",
        "isFinal",
        "a",
        "Lcom/google/devtools/ksp/symbol/KSDeclaration;",
        "getDeclaration",
        "()Lcom/google/devtools/ksp/symbol/KSDeclaration;",
        "Companion",
        "b",
        "PropertyField",
        "c",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$a;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$b;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$PropertyField;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$c;",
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
.field public static final Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/devtools/ksp/symbol/KSDeclaration;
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
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/google/devtools/ksp/symbol/KSDeclaration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/devtools/ksp/symbol/KSDeclaration;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;-><init>(Lcom/google/devtools/ksp/symbol/KSDeclaration;)V

    return-void
.end method


# virtual methods
.method protected final getDeclaration()Lcom/google/devtools/ksp/symbol/KSDeclaration;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAbstract()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSModifierListOwner;->getModifiers()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/devtools/ksp/symbol/Modifier;->ABSTRACT:Lcom/google/devtools/ksp/symbol/Modifier;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/devtools/ksp/UtilsKt;->isAbstract(Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v1, v0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/devtools/ksp/UtilsKt;->isAbstract(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    instance-of v1, v0, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    check-cast v0, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;->isAbstract()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v0, v2

    .line 52
    :goto_1
    if-eqz v0, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    return v2

    .line 56
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 57
    return v0
.end method

.method public isFinal()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSNode;->getOrigin()Lcom/google/devtools/ksp/symbol/Origin;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/google/devtools/ksp/symbol/Origin;->JAVA:Lcom/google/devtools/ksp/symbol/Origin;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSModifierListOwner;->getModifiers()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/google/devtools/ksp/symbol/Modifier;->FINAL:Lcom/google/devtools/ksp/symbol/Modifier;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 31
    .line 32
    check-cast v0, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;->isMutable()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    return v3

    .line 42
    :cond_3
    instance-of v1, v0, Lcom/google/devtools/ksp/symbol/KSValueParameter;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    return v3

    .line 47
    :cond_4
    invoke-static {v0}, Lcom/google/devtools/ksp/UtilsKt;->isOpen(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    return v2

    .line 54
    :cond_5
    return v3
.end method

.method public isInternal()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/devtools/ksp/UtilsKt;->getVisibility(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Lcom/google/devtools/ksp/symbol/Visibility;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/devtools/ksp/symbol/Visibility;->INTERNAL:Lcom/google/devtools/ksp/symbol/Visibility;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isKtPrivate()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->isPrivate()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isPrivate()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/devtools/ksp/UtilsKt;->isPrivate(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isProtected()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/devtools/ksp/UtilsKt;->isProtected(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPublic()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/devtools/ksp/UtilsKt;->getVisibility(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Lcom/google/devtools/ksp/symbol/Visibility;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/devtools/ksp/symbol/Visibility;->INTERNAL:Lcom/google/devtools/ksp/symbol/Visibility;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/devtools/ksp/UtilsKt;->getVisibility(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Lcom/google/devtools/ksp/symbol/Visibility;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/google/devtools/ksp/symbol/Visibility;->PUBLIC:Lcom/google/devtools/ksp/symbol/Visibility;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public isStatic()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;->isStatic(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isTransient()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;->a:Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 2
    .line 3
    invoke-static {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSDeclarationExtKt;->isTransient(Lcom/google/devtools/ksp/symbol/KSDeclaration;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
