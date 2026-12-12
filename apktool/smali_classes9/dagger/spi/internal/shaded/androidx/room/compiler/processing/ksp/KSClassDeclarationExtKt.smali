.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSClassDeclarationExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0001H\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "findCompanionObject",
        "Lcom/google/devtools/ksp/symbol/KSClassDeclaration;",
        "room-compiler-processing"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKSClassDeclarationExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KSClassDeclarationExt.kt\nandroidx/room/compiler/processing/ksp/KSClassDeclarationExtKt\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,25:1\n179#2,2:26\n*S KotlinDebug\n*F\n+ 1 KSClassDeclarationExt.kt\nandroidx/room/compiler/processing/ksp/KSClassDeclarationExtKt\n*L\n22#1:26,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final findCompanionObject(Lcom/google/devtools/ksp/symbol/KSClassDeclaration;)Lcom/google/devtools/ksp/symbol/KSClassDeclaration;
    .locals 4
    .param p0    # Lcom/google/devtools/ksp/symbol/KSClassDeclaration;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/google/devtools/ksp/symbol/KSDeclarationContainer;->getDeclarations()Lkotlin/sequences/Sequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/google/devtools/ksp/symbol/KSDeclaration;

    .line 27
    .line 28
    instance-of v3, v2, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;->isCompanionObject()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v0, v1

    .line 42
    :goto_1
    instance-of p0, v0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    check-cast v0, Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    return-object v1
.end method
