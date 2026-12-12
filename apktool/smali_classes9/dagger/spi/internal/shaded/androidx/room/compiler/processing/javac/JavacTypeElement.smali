.class public abstract Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;
.super Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$Companion;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$DefaultJavacTypeElement;,
        Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$JavacEnumTypeElement;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u0000 }2\u00020\u00012\u00020\u0002:\u0003}~\u007fB\u0019\u0008\u0004\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u000f\u0010\u001c\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u000f\u0010\u001d\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u000f\u0010\u001e\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0019J\u000f\u0010\u001f\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\u000f\u0010 \u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0019J\u000f\u0010!\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0019J\u000f\u0010\"\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0019J\u000f\u0010#\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0019J\u0011\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0014H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0016J\u0013\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0014\u00a2\u0006\u0004\u0008)\u0010\u0016J\u0015\u0010*\u001a\u0008\u0012\u0004\u0012\u00020$0\u0014H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0016J\u0015\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0016J\u0015\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0016J\u000f\u0010-\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0019J\u000f\u0010.\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001b\u00108\u001a\u0002038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R!\u0010?\u001a\u0002098VX\u0096\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008:\u00105\u0012\u0004\u0008=\u0010>\u001a\u0004\u0008;\u0010<R\u001d\u0010D\u001a\u0004\u0018\u00010@8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u00105\u001a\u0004\u0008B\u0010CR\u001b\u0010G\u001a\u0002038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u00105\u001a\u0004\u0008F\u00107R!\u0010M\u001a\u00020H8VX\u0097\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008I\u00105\u0012\u0004\u0008L\u0010>\u001a\u0004\u0008J\u0010KR\u001b\u0010Q\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u00105\u001a\u0004\u0008O\u0010PR\u001d\u0010V\u001a\u0004\u0018\u00010R8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u00105\u001a\u0004\u0008T\u0010UR!\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020W0\u00148VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u00105\u001a\u0004\u0008Y\u0010\u0016R\u001d\u0010^\u001a\u0004\u0018\u00010\u00028VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u00105\u001a\u0004\u0008\\\u0010]R!\u0010b\u001a\u0008\u0012\u0004\u0012\u00020_0\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u00105\u001a\u0004\u0008a\u0010\u0016R\u001a\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u001a\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010dR!\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u00105\u001a\u0004\u0008i\u0010\u0016R\u001b\u0010o\u001a\u00020k8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008l\u00105\u001a\u0004\u0008m\u0010nR\u001d\u0010t\u001a\u0004\u0018\u00010p8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u00105\u001a\u0004\u0008r\u0010sR!\u0010w\u001a\u0008\u0012\u0004\u0012\u00020p0\u00148VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u00105\u001a\u0004\u0008v\u0010\u0016R\u0014\u0010y\u001a\u0002038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008x\u00107R\u0014\u0010|\u001a\u00020\u00008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010{\u0082\u0001\u0004\u0080\u0001\u0081\u0001\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;",
        "env",
        "Ljavax/lang/model/element/TypeElement;",
        "element",
        "<init>",
        "(Landroidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/TypeElement;)V",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "asClassName",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;",
        "Lkotlin/sequences/Sequence;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
        "getAllMethods",
        "()Lkotlin/sequences/Sequence;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
        "getAllFieldsIncludingPrivateSupers",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;",
        "",
        "getDeclaredFields",
        "()Ljava/util/List;",
        "",
        "isKotlinObject",
        "()Z",
        "isCompanionObject",
        "isDataClass",
        "isValueClass",
        "isFunctionalInterface",
        "isExpect",
        "isAnnotationClass",
        "isClass",
        "isNested",
        "isInterface",
        "isRecordClass",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacConstructorElement;",
        "findPrimaryConstructor",
        "()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacConstructorElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;",
        "getDeclaredMethods",
        "getSyntheticMethodsForAnnotations",
        "getConstructors",
        "getSuperInterfaceElements",
        "getEnclosedTypeElements",
        "isFromJava",
        "isFromKotlin",
        "e",
        "Ljavax/lang/model/element/TypeElement;",
        "getElement",
        "()Ljavax/lang/model/element/TypeElement;",
        "",
        "f",
        "Lkotlin/Lazy;",
        "getPackageName",
        "()Ljava/lang/String;",
        "packageName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacPackageElement;",
        "g",
        "getPackageElement",
        "()Landroidx/room/compiler/processing/javac/JavacPackageElement;",
        "getPackageElement$annotations",
        "()V",
        "packageElement",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;",
        "h",
        "getKotlinMetadata",
        "()Landroidx/room/compiler/processing/javac/kotlin/KmClassContainer;",
        "kotlinMetadata",
        "i",
        "getQualifiedName",
        "qualifiedName",
        "Lcom/squareup/javapoet/ClassName;",
        "j",
        "getClassName",
        "()Lcom/squareup/javapoet/ClassName;",
        "getClassName$annotations",
        "className",
        "k",
        "getXClassName",
        "()Landroidx/room/compiler/codegen/XClassName;",
        "xClassName",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;",
        "l",
        "getEnclosingElement",
        "()Landroidx/room/compiler/processing/XMemberContainer;",
        "enclosingElement",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeParameterElement;",
        "m",
        "getTypeParameters",
        "typeParameters",
        "n",
        "getEnclosingTypeElement",
        "()Landroidx/room/compiler/processing/XTypeElement;",
        "enclosingTypeElement",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement;",
        "o",
        "b",
        "_declaredFields",
        "p",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;",
        "allMethods",
        "q",
        "allFieldsIncludingPrivateSupers",
        "r",
        "c",
        "_declaredMethods",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;",
        "s",
        "getType",
        "()Landroidx/room/compiler/processing/javac/JavacDeclaredType;",
        "type",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;",
        "t",
        "getSuperClass",
        "()Landroidx/room/compiler/processing/javac/JavacType;",
        "superClass",
        "u",
        "getSuperInterfaces",
        "superInterfaces",
        "getName",
        "name",
        "getClosestMemberContainer",
        "()Landroidx/room/compiler/processing/javac/JavacTypeElement;",
        "closestMemberContainer",
        "Companion",
        "DefaultJavacTypeElement",
        "JavacEnumTypeElement",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$DefaultJavacTypeElement;",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$JavacEnumTypeElement;",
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
        "SMAP\nJavacTypeElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JavacTypeElement.kt\nandroidx/room/compiler/processing/javac/JavacTypeElement\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,286:1\n1#2:287\n288#3,2:288\n766#3:290\n857#3,2:291\n1549#3:293\n1620#3,3:294\n1549#3:297\n1620#3,3:298\n1549#3:301\n1620#3,3:302\n*S KotlinDebug\n*F\n+ 1 JavacTypeElement.kt\nandroidx/room/compiler/processing/javac/JavacTypeElement\n*L\n151#1:288,2\n193#1:290\n193#1:291,2\n199#1:293\n199#1:294,3\n205#1:297\n205#1:298,3\n209#1:301\n209#1:302,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Ljavax/lang/model/element/TypeElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/Lazy;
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
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$Companion;

    return-void
.end method

.method private constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/TypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    move-object v0, p2

    check-cast v0, Ljavax/lang/model/element/Element;

    invoke-direct {p0, p1, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/Element;)V

    .line 3
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->e:Ljavax/lang/model/element/TypeElement;

    .line 4
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$packageName$2;

    invoke-direct {p2, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$packageName$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->f:Lkotlin/Lazy;

    .line 5
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$packageElement$2;

    invoke-direct {p2, p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$packageElement$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->g:Lkotlin/Lazy;

    .line 6
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$kotlinMetadata$2;

    invoke-direct {p2, p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$kotlinMetadata$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->h:Lkotlin/Lazy;

    .line 7
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$qualifiedName$2;

    invoke-direct {p2, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$qualifiedName$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->i:Lkotlin/Lazy;

    .line 8
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$className$2;

    invoke-direct {p2, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$className$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->j:Lkotlin/Lazy;

    .line 9
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$xClassName$2;

    invoke-direct {p2, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$xClassName$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->k:Lkotlin/Lazy;

    .line 10
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$enclosingElement$2;

    invoke-direct {p2, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$enclosingElement$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->l:Lkotlin/Lazy;

    .line 11
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$typeParameters$2;

    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$typeParameters$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->m:Lkotlin/Lazy;

    .line 12
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$enclosingTypeElement$2;

    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$enclosingTypeElement$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->n:Lkotlin/Lazy;

    .line 13
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$_declaredFields$2;

    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$_declaredFields$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->o:Lkotlin/Lazy;

    .line 14
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$allMethods$1;

    invoke-direct {v0, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$allMethods$1;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;)V

    invoke-direct {p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->p:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    .line 15
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$allFieldsIncludingPrivateSupers$1;

    invoke-direct {v0, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$allFieldsIncludingPrivateSupers$1;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;)V

    invoke-direct {p2, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->q:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    .line 16
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$_declaredMethods$2;

    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$_declaredMethods$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->r:Lkotlin/Lazy;

    .line 17
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$type$2;

    invoke-direct {p2, p1, p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$type$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->s:Lkotlin/Lazy;

    .line 18
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$superClass$2;

    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$superClass$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->t:Lkotlin/Lazy;

    .line 19
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$superInterfaces$2;

    invoke-direct {p2, p0, p1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement$superInterfaces$2;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->u:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/TypeElement;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/TypeElement;)V

    return-void
.end method

.method private final a()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic access$getXClassName(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacFieldElement;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic getClassName$annotations()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use asClassName().toJavaPoet() to be clear the name is for JavaPoet."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "asClassName().toJavaPoet()"
            imports = {
                "dagger.spi.internal.shaded.androidx.room.compiler.codegen.toJavaPoet"
            }
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getPackageElement$annotations()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method


# virtual methods
.method public asClassName()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;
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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->a()Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XClassName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic findPrimaryConstructor()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XConstructorElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->findPrimaryConstructor()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacConstructorElement;

    move-result-object v0

    return-object v0
.end method

.method public findPrimaryConstructor()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacConstructorElement;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;->getPrimaryConstructorSignature()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getConstructors()Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacConstructorElement;

    .line 5
    invoke-virtual {v4}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacExecutableElement;->getJvmDescriptor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, v3

    .line 6
    :cond_3
    check-cast v1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacConstructorElement;

    :cond_4
    :goto_1
    return-object v1
.end method

.method public getAllFieldsIncludingPrivateSupers()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->q:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    return-object v0
.end method

.method public bridge synthetic getAllFieldsIncludingPrivateSupers()Lkotlin/sequences/Sequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getAllFieldsIncludingPrivateSupers()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    move-result-object v0

    return-object v0
.end method

.method public getAllMethods()Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
            ">;"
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->p:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/util/MemoizedSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic getAllNonPrivateInstanceMethods()Lkotlin/sequences/Sequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement$-CC;->a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public getClassName()Lcom/squareup/javapoet/ClassName;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/squareup/javapoet/ClassName;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getClosestMemberContainer()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getClosestMemberContainer()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getClosestMemberContainer()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getClosestMemberContainer()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    move-result-object v0

    return-object v0
.end method

.method public getClosestMemberContainer()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;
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
    return-object p0
.end method

.method public getConstructors()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacConstructorElement;",
            ">;"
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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/lang/model/element/TypeElement;->getEnclosedElements()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljavax/lang/model/util/ElementFilter;->constructorsIn(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "constructorsIn(element.enclosedElements)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljavax/lang/model/element/ExecutableElement;

    .line 44
    .line 45
    new-instance v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacConstructorElement;

    .line 46
    .line 47
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;->getEnv$room_compiler_processing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "it"

    .line 52
    .line 53
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v4, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacConstructorElement;-><init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;Ljavax/lang/model/element/ExecutableElement;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return-object v1
.end method

.method public getDeclaredFields()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XFieldElement;",
            ">;"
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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDeclaredMethods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;",
            ">;"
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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getElement()Ljavax/lang/model/element/Element;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    move-result-object v0

    check-cast v0, Ljavax/lang/model/element/Element;

    return-object v0
.end method

.method public getElement()Ljavax/lang/model/element/TypeElement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->e:Ljavax/lang/model/element/TypeElement;

    return-object v0
.end method

.method public synthetic getEnclosedElements()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement$-CC;->d(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEnclosedTypeElements()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;"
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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/lang/model/element/TypeElement;->getEnclosedElements()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljavax/lang/model/util/ElementFilter;->typesIn(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "typesIn(element.enclosedElements)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljavax/lang/model/element/TypeElement;

    .line 44
    .line 45
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;->getEnv$room_compiler_processing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "it"

    .line 50
    .line 51
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->wrapTypeElement(Ljavax/lang/model/element/TypeElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object v1
.end method

.method public bridge synthetic getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    move-result-object v0

    return-object v0
.end method

.method public getEnclosingElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMemberContainer;

    return-object v0
.end method

.method public getEnclosingTypeElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 8
    .line 9
    return-object v0
.end method

.method public synthetic getFallbackLocationText()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement$-CC;->e(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    return-object v0
.end method

.method public bridge synthetic getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/lang/model/element/TypeElement;->getSimpleName()Ljavax/lang/model/element/Name;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic getPackageElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XPackageElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getPackageElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacPackageElement;

    move-result-object v0

    return-object v0
.end method

.method public getPackageElement()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacPackageElement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacPackageElement;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public getQualifiedName()Ljava/lang/String;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getSuperClass()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getSuperClass()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    move-result-object v0

    return-object v0
.end method

.method public getSuperClass()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    return-object v0
.end method

.method public getSuperInterfaceElements()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;"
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
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/lang/model/element/TypeElement;->getInterfaces()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "element.interfaces"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljavax/lang/model/type/TypeMirror;

    .line 40
    .line 41
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;->getEnv$room_compiler_processing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2}, Ldagger/spi/internal/shaded/auto/common/MoreTypes;->asTypeElement(Ljavax/lang/model/type/TypeMirror;)Ljavax/lang/model/element/TypeElement;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v4, "asTypeElement(it)"

    .line 50
    .line 51
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->wrapTypeElement(Ljavax/lang/model/element/TypeElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object v1
.end method

.method public getSuperInterfaces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;",
            ">;"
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public synthetic getSuperType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement$-CC;->f(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    move-result-object v0

    return-object v0
.end method

.method public final getSyntheticMethodsForAnnotations()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;",
            ">;"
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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;

    .line 26
    .line 27
    invoke-virtual {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacMethodElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmFunctionContainer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmFunctionContainer;->isSyntheticMethodForAnnotations()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-object v1
.end method

.method public bridge synthetic getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    move-result-object v0

    return-object v0
.end method

.method public getType()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacDeclaredType;

    return-object v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeParameterElement;",
            ">;"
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public isAnnotationClass()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;->isAnnotationClass()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljavax/lang/model/element/TypeElement;->getKind()Ljavax/lang/model/element/ElementKind;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljavax/lang/model/element/ElementKind;->ANNOTATION_TYPE:Ljavax/lang/model/element/ElementKind;

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public isClass()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;->isClass()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljavax/lang/model/element/TypeElement;->getKind()Ljavax/lang/model/element/ElementKind;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljavax/lang/model/element/ElementKind;->CLASS:Ljavax/lang/model/element/ElementKind;

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public isCompanionObject()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;->isCompanionObject()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    return v1
.end method

.method public isDataClass()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;->isDataClass()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    return v1
.end method

.method public isExpect()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;->isExpect()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    return v1
.end method

.method public isFromJava()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/lang/model/element/TypeElement;->asType()Ljavax/lang/model/type/TypeMirror;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljavax/lang/model/type/TypeKind;->ERROR:Ljavax/lang/model/type/TypeKind;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const-class v0, Lkotlin/Metadata;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;->hasAnnotation(Lkotlin/reflect/KClass;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public isFromKotlin()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljavax/lang/model/element/TypeElement;->asType()Ljavax/lang/model/type/TypeMirror;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljavax/lang/model/type/TypeMirror;->getKind()Ljavax/lang/model/type/TypeKind;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljavax/lang/model/type/TypeKind;->ERROR:Ljavax/lang/model/type/TypeKind;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const-class v0, Lkotlin/Metadata;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;->hasAnnotation(Lkotlin/reflect/KClass;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public isFunctionalInterface()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;->isFunctionalInterface()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    return v1
.end method

.method public isInterface()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;->isInterface()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljavax/lang/model/element/TypeElement;->getKind()Ljavax/lang/model/element/ElementKind;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljavax/lang/model/element/ElementKind;->INTERFACE:Ljavax/lang/model/element/ElementKind;

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public isKotlinObject()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;->isObject()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;->isCompanionObject()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :goto_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public isNested()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getElement()Ljavax/lang/model/element/TypeElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljavax/lang/model/element/Element;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;->getEnv$room_compiler_processing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/ElementExtKt;->enclosingType(Ljavax/lang/model/element/Element;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isRecordClass()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacElement;->getEnv$room_compiler_processing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "java.lang.Record"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacProcessingEnv;->findType(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getSuperClass()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacType;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;->isAssignableFrom(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    return v1
.end method

.method public isValueClass()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/JavacTypeElement;->getKotlinMetadata()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/javac/kotlin/KmClassContainer;->isValueClass()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    return v1
.end method
