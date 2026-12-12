.class public final Lcom/squareup/kotlinpoet/FileSpecKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0003\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "DEFAULT_INDENT",
        "",
        "KOTLIN_DEFAULT_IMPORTS",
        "",
        "KOTLIN_DEFAULT_JS_IMPORTS",
        "KOTLIN_DEFAULT_JVM_IMPORTS",
        "kotlinpoet"
    }
    k = 0x2
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DEFAULT_INDENT:Ljava/lang/String; = "  "
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KOTLIN_DEFAULT_IMPORTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KOTLIN_DEFAULT_JS_IMPORTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KOTLIN_DEFAULT_JVM_IMPORTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v6, "kotlin.sequences"

    .line 2
    .line 3
    const-string v7, "kotlin.text"

    .line 4
    .line 5
    const-string v0, "kotlin"

    .line 6
    .line 7
    const-string v1, "kotlin.annotation"

    .line 8
    .line 9
    const-string v2, "kotlin.collections"

    .line 10
    .line 11
    const-string v3, "kotlin.comparisons"

    .line 12
    .line 13
    const-string v4, "kotlin.io"

    .line 14
    .line 15
    const-string v5, "kotlin.ranges"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/squareup/kotlinpoet/FileSpecKt;->KOTLIN_DEFAULT_IMPORTS:Ljava/util/Set;

    .line 26
    .line 27
    const-string v0, "java.lang"

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/squareup/kotlinpoet/FileSpecKt;->KOTLIN_DEFAULT_JVM_IMPORTS:Ljava/util/Set;

    .line 34
    .line 35
    const-string v0, "kotlin.js"

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/squareup/kotlinpoet/FileSpecKt;->KOTLIN_DEFAULT_JS_IMPORTS:Ljava/util/Set;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic access$getKOTLIN_DEFAULT_IMPORTS$p()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/FileSpecKt;->KOTLIN_DEFAULT_IMPORTS:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getKOTLIN_DEFAULT_JS_IMPORTS$p()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/FileSpecKt;->KOTLIN_DEFAULT_JS_IMPORTS:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getKOTLIN_DEFAULT_JVM_IMPORTS$p()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/squareup/kotlinpoet/FileSpecKt;->KOTLIN_DEFAULT_JVM_IMPORTS:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method
