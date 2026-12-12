.class final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$typeVarNameFactoryMethod$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/reflect/Method;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Ljava/lang/reflect/Method;",
        "kotlin.jvm.PlatformType",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKSTypeKotlinPoetExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KSTypeKotlinPoetExt.kt\nandroidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$typeVarNameFactoryMethod$2\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,213:1\n1109#2,2:214\n1#3:216\n*S KotlinDebug\n*F\n+ 1 KSTypeKotlinPoetExt.kt\nandroidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$typeVarNameFactoryMethod$2\n*L\n180#1:214,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$typeVarNameFactoryMethod$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$typeVarNameFactoryMethod$2;

    invoke-direct {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$typeVarNameFactoryMethod$2;-><init>()V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$typeVarNameFactoryMethod$2;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$typeVarNameFactoryMethod$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt$typeVarNameFactoryMethod$2;->invoke()Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/reflect/Method;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSTypeKotlinPoetExtKt;->access$getTypeVarNameCompanionInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "typeVarNameCompanionInst\u2026java\n            .methods"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 5
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "it.name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "of"

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v6, v2, v8, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    invoke-static {v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/c;->a(Ljava/lang/reflect/Method;)I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    .line 7
    invoke-static {v4}, Lq/a;->a(Ljava/lang/reflect/Method;)[Ljava/lang/reflect/Parameter;

    move-result-object v5

    aget-object v5, v5, v2

    invoke-static {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/b;->a(Ljava/lang/reflect/Parameter;)Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    invoke-static {v4}, Lq/a;->a(Ljava/lang/reflect/Method;)[Ljava/lang/reflect/Parameter;

    move-result-object v5

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-static {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/b;->a(Ljava/lang/reflect/Parameter;)Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ljava/util/List;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 9
    invoke-static {v4}, Lq/a;->a(Ljava/lang/reflect/Method;)[Ljava/lang/reflect/Parameter;

    move-result-object v5

    aget-object v5, v5, v8

    invoke-static {v5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/b;->a(Ljava/lang/reflect/Parameter;)Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lcom/squareup/kotlinpoet/KModifier;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 10
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->trySetAccessible()Z

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 11
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/ErrorMessagesKt;->getISSUE_TRACKER_LINK()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n            Room couldn\'t find the method it is looking for in KotlinPoet.\n            Please file a bug at "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".\n            "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
