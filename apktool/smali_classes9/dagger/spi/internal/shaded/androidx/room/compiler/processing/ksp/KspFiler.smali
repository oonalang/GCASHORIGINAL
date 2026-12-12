.class public final Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0011B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J7\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\u0008*\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010 J=\u0010$\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020#0\u00132\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008$\u0010%J-\u0010(\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020&2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020#0\u00132\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler;",
        "Lcom/google/devtools/ksp/processing/CodeGenerator;",
        "delegate",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
        "messager",
        "<init>",
        "(Lcom/google/devtools/ksp/processing/CodeGenerator;Landroidx/room/compiler/processing/XMessager;)V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;",
        "originatingElements",
        "",
        "packageName",
        "fileName",
        "extensionName",
        "",
        "aggregating",
        "Ljava/io/OutputStream;",
        "a",
        "(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/OutputStream;",
        "",
        "Ljavax/lang/model/element/Element;",
        "b",
        "(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;",
        "Lcom/squareup/javapoet/JavaFile;",
        "javaFile",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;",
        "mode",
        "",
        "write",
        "(Lcom/squareup/javapoet/JavaFile;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V",
        "Lcom/squareup/kotlinpoet/FileSpec;",
        "fileSpec",
        "(Lcom/squareup/kotlinpoet/FileSpec;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V",
        "fileNameWithoutExtension",
        "extension",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
        "writeSource",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)Ljava/io/OutputStream;",
        "Ljava/nio/file/Path;",
        "filePath",
        "writeResource",
        "(Ljava/nio/file/Path;Ljava/util/List;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)Ljava/io/OutputStream;",
        "Lcom/google/devtools/ksp/processing/CodeGenerator;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKspFiler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KspFiler.kt\nandroidx/room/compiler/processing/ksp/KspFiler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,182:1\n1#2:183\n800#3,11:184\n1360#3:195\n1446#3,5:196\n1549#3:201\n1620#3,3:202\n1549#3:205\n1620#3,3:206\n1855#3,2:211\n37#4,2:209\n*S KotlinDebug\n*F\n+ 1 KspFiler.kt\nandroidx/room/compiler/processing/ksp/KspFiler\n*L\n59#1:184,11\n60#1:195\n60#1:196,5\n86#1:201\n86#1:202,3\n106#1:205\n106#1:206,3\n171#1:211,2\n139#1:209,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/devtools/ksp/processing/CodeGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/devtools/ksp/processing/CodeGenerator;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;)V
    .locals 1
    .param p1    # Lcom/google/devtools/ksp/processing/CodeGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;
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
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;->a:Lcom/google/devtools/ksp/processing/CodeGenerator;

    .line 15
    .line 16
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/OutputStream;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const-string p5, "java"

    .line 8
    .line 9
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-nez p5, :cond_1

    .line 14
    .line 15
    const-string p5, "kt"

    .line 16
    .line 17
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    if-eqz p5, :cond_2

    .line 22
    .line 23
    :cond_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, "."

    .line 32
    .line 33
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    iget-object v1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;->b:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;

    .line 50
    .line 51
    sget-object v2, Ljavax/tools/Diagnostic$Kind;->WARNING:Ljavax/tools/Diagnostic$Kind;

    .line 52
    .line 53
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/ErrorMessagesKt;->getISSUE_TRACKER_LINK()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v5, "No dependencies reported for generated source "

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p5, " which willprevent incremental compilation.\nPlease file a bug at "

    .line 71
    .line 72
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    invoke-virtual {v1, v2, p5}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMessager;->printMessage(Ljavax/tools/Diagnostic$Kind;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    sget-object p5, Lcom/google/devtools/ksp/processing/Dependencies;->Companion:Lcom/google/devtools/ksp/processing/Dependencies$Companion;

    .line 89
    .line 90
    invoke-virtual {p5}, Lcom/google/devtools/ksp/processing/Dependencies$Companion;->getALL_FILES()Lcom/google/devtools/ksp/processing/Dependencies;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v0, Lcom/google/devtools/ksp/processing/Dependencies;

    .line 96
    .line 97
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;->b()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x0

    .line 106
    new-array v2, v2, [Lcom/google/devtools/ksp/symbol/KSFile;

    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, [Lcom/google/devtools/ksp/symbol/KSFile;

    .line 113
    .line 114
    array-length v2, v1

    .line 115
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, [Lcom/google/devtools/ksp/symbol/KSFile;

    .line 120
    .line 121
    invoke-direct {v0, p5, v1}, Lcom/google/devtools/ksp/processing/Dependencies;-><init>(Z[Lcom/google/devtools/ksp/symbol/KSFile;)V

    .line 122
    .line 123
    .line 124
    move-object p5, v0

    .line 125
    :goto_1
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;->a()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;->a:Lcom/google/devtools/ksp/processing/CodeGenerator;

    .line 136
    .line 137
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;->a()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/devtools/ksp/processing/CodeGenerator;->associateWithClasses(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;->a:Lcom/google/devtools/ksp/processing/CodeGenerator;

    .line 145
    .line 146
    invoke-interface {p1, p5, p2, p3, p4}, Lcom/google/devtools/ksp/processing/CodeGenerator;->createNewFile(Lcom/google/devtools/ksp/processing/Dependencies;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1
.end method

.method private final b(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljavax/lang/model/element/Element;",
            ">;)",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljavax/lang/model/element/Element;

    .line 26
    .line 27
    instance-of v3, v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSFileAsOriginatingElement;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSFileAsOriginatingElement;

    .line 32
    .line 33
    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSFileAsOriginatingElement;->getKsFile()Lcom/google/devtools/ksp/symbol/KSFile;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v3, v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSClassDeclarationAsOriginatingElement;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    check-cast v2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSClassDeclarationAsOriginatingElement;

    .line 46
    .line 47
    invoke-virtual {v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KSClassDeclarationAsOriginatingElement;->getKsClassDeclaration()Lcom/google/devtools/ksp/symbol/KSClassDeclaration;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v1, "Unexpected element type in originating elements. "

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;

    .line 83
    .line 84
    invoke-direct {p1, v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method


# virtual methods
.method public write(Lcom/squareup/javapoet/JavaFile;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V
    .locals 8
    .param p1    # Lcom/squareup/javapoet/JavaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "javaFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lcom/squareup/javapoet/JavaFile;->typeSpec:Lcom/squareup/javapoet/TypeSpec;

    iget-object v0, v0, Lcom/squareup/javapoet/TypeSpec;->originatingElements:Ljava/util/List;

    const-string v1, "javaFile.typeSpec.originatingElements"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;->b(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;

    move-result-object v3

    .line 2
    iget-object v4, p1, Lcom/squareup/javapoet/JavaFile;->packageName:Ljava/lang/String;

    const-string v0, "javaFile.packageName"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Lcom/squareup/javapoet/JavaFile;->typeSpec:Lcom/squareup/javapoet/TypeSpec;

    iget-object v5, v0, Lcom/squareup/javapoet/TypeSpec;->name:Ljava/lang/String;

    const-string v0, "javaFile.typeSpec.name"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;->Aggregating:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    :goto_1
    move v7, p2

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    .line 5
    :goto_2
    const-string v6, "java"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/OutputStream;

    move-result-object p2

    .line 6
    :try_start_0
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 7
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedWriter;

    const/16 v2, 0x2000

    invoke-direct {v1, v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, v1}, Lcom/squareup/javapoet/JavaFile;->writeTo(Ljava/lang/Appendable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p1, 0x0

    :try_start_2
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 9
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 10
    :goto_3
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public write(Lcom/squareup/kotlinpoet/FileSpec;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)V
    .locals 9
    .param p1    # Lcom/squareup/kotlinpoet/FileSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "fileSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FileSpec;->getMembers()Ljava/util/List;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/squareup/kotlinpoet/OriginatingElementsHolder;

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, Lcom/squareup/kotlinpoet/OriginatingElementsHolder;

    .line 17
    invoke-interface {v2}, Lcom/squareup/kotlinpoet/OriginatingElementsHolder;->getOriginatingElements()Ljava/util/List;

    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    .line 19
    :cond_3
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;->b(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;

    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FileSpec;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 21
    invoke-virtual {p1}, Lcom/squareup/kotlinpoet/FileSpec;->getName()Ljava/lang/String;

    move-result-object v6

    .line 22
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;->Aggregating:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;

    if-ne p2, v0, :cond_4

    const/4 p2, 0x1

    :goto_3
    move v8, p2

    goto :goto_4

    :cond_4
    const/4 p2, 0x0

    goto :goto_3

    .line 23
    :goto_4
    const-string v7, "kt"

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/OutputStream;

    move-result-object p2

    .line 24
    :try_start_0
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 25
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedWriter;

    const/16 v2, 0x2000

    invoke-direct {v1, v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, v1}, Lcom/squareup/kotlinpoet/FileSpec;->writeTo(Ljava/lang/Appendable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p1, 0x0

    :try_start_2
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 27
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 28
    :goto_5
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public writeResource(Ljava/nio/file/Path;Ljava/util/List;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)Ljava/io/OutputStream;
    .locals 8
    .param p1    # Ljava/nio/file/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/util/List<",
            "+",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;",
            ")",
            "Ljava/io/OutputStream;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "originatingElements"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mode"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/io/path/PathsKt;->getExtension(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "java"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/io/path/PathsKt;->getExtension(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "kt"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 66
    .line 67
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->originatingElementForPoet(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljavax/lang/model/element/Element;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;->b(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string v0, "."

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {p2, v0, v2, v1, v2}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {p1}, Lkotlin/io/path/PathsKt;->getExtension(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;->Aggregating:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;

    .line 96
    .line 97
    if-ne p3, p1, :cond_2

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    :goto_2
    move v7, p1

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 p1, 0x0

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    const-string v4, ""

    .line 105
    .line 106
    move-object v2, p0

    .line 107
    invoke-direct/range {v2 .. v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string p3, "Could not create resource file with a source type extension. File must not be neither \'.java\' nor \'.kt\', but was: "

    .line 118
    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p2
.end method

.method public writeSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;)Ljava/io/OutputStream;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;",
            ")",
            "Ljava/io/OutputStream;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "packageName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileNameWithoutExtension"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "extension"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "originatingElements"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mode"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "java"

    .line 27
    .line 28
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "kt"

    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p2, "Source file extension must be either \'java\' or \'kt\', but was: "

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p2

    .line 70
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    invoke-static {p4, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;

    .line 96
    .line 97
    invoke-static {v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElementKt;->originatingElementForPoet(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljavax/lang/model/element/Element;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;->b(Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object p4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;->Aggregating:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFiler$Mode;

    .line 110
    .line 111
    if-ne p5, p4, :cond_4

    .line 112
    .line 113
    const/4 p4, 0x1

    .line 114
    :goto_3
    move-object v2, p0

    .line 115
    move-object v4, p1

    .line 116
    move-object v5, p2

    .line 117
    move-object v6, p3

    .line 118
    move v7, p4

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/4 p4, 0x0

    .line 121
    goto :goto_3

    .line 122
    :goto_4
    invoke-direct/range {v2 .. v7}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/ksp/KspFiler$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method
