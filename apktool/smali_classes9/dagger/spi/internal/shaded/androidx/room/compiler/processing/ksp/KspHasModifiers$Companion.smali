.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0007J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0008J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$Companion;",
        "",
        "()V",
        "create",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;",
        "owner",
        "Lcom/google/devtools/ksp/symbol/KSClassDeclaration;",
        "Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;",
        "Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;",
        "createForSyntheticAccessor",
        "property",
        "accessor",
        "Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;",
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
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/symbol/KSClassDeclaration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$a;

    check-cast p1, Lcom/google/devtools/ksp/symbol/KSDeclaration;

    invoke-direct {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$a;-><init>(Lcom/google/devtools/ksp/symbol/KSDeclaration;)V

    return-object v0
.end method

.method public final create(Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/symbol/KSFunctionDeclaration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$b;

    invoke-direct {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$b;-><init>(Lcom/google/devtools/ksp/symbol/KSDeclaration;)V

    return-object v0
.end method

.method public final create(Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$PropertyField;

    invoke-direct {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$PropertyField;-><init>(Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;)V

    return-object v0
.end method

.method public final createForSyntheticAccessor(Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XHasModifiers;
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/symbol/KSPropertyDeclaration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$c;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$c;-><init>(Lcom/google/devtools/ksp/symbol/KSPropertyAccessor;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$b;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspHasModifiers$b;-><init>(Lcom/google/devtools/ksp/symbol/KSDeclaration;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
