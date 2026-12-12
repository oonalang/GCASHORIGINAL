.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;
.source "SourceFile"

# interfaces
.implements Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\u000c\u001a\u00020\u000b2\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u00062\n\u0010\n\u001a\u00060\u0008j\u0002`\tH\u0017\u00a2\u0006\u0004\u0008\u000c\u0010\rJ3\u0010\u0012\u001a\u00020\u00112\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u00062\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fH\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0015\u001a\u00020\u00142\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u0006H\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0018\u001a\u00020\u00172\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u00062\u0006\u0010\n\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J;\u0010\u001d\u001a\u00020\u001c2\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u00062\u0006\u0010\n\u001a\u00020\u00082\n\u0010\u001a\u001a\u00060\u0005j\u0002`\u00062\n\u0010\u001b\u001a\u00060\u0005j\u0002`\u0006H\u0017\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010 \u001a\u00020\u001f2\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u00062\u0006\u0010\n\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008 \u0010!J\u001b\u0010#\u001a\u00020\"2\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u0006H\u0017\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008\'\u0010&J\u0017\u0010(\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008(\u0010&J\u001b\u0010)\u001a\u00020\u000b2\n\u0010\n\u001a\u00060\u0008j\u0002`\tH\u0017\u00a2\u0006\u0004\u0008)\u0010&J\u0017\u0010*\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008*\u0010&J\u001b\u0010+\u001a\u00020\u00142\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u0006H\u0017\u00a2\u0006\u0004\u0008+\u0010\u0016J\u001b\u0010,\u001a\u00020\u00142\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u0006H\u0017\u00a2\u0006\u0004\u0008,\u0010\u0016J\u000f\u0010.\u001a\u00020-H\u0017\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00103\u001a\u0002022\u0006\u00101\u001a\u000200H\u0017\u00a2\u0006\u0004\u00083\u00104J\u0017\u00106\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u00086\u00107R&\u0010\u0007\u001a\u00060\u0005j\u0002`\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R&\u0010\n\u001a\u00060\u0008j\u0002`\t8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\n\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010&R\u001d\u0010H\u001a\u0008\u0012\u0004\u0012\u00020C0B8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u001d\u0010L\u001a\u0008\u0012\u0004\u0012\u00020I0B8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010E\u001a\u0004\u0008K\u0010GR \u0010P\u001a\u0008\u0012\u0004\u0012\u00020M0B8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008N\u0010E\u001a\u0004\u0008O\u0010GR \u0010T\u001a\u0008\u0012\u0004\u0012\u00020Q0B8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008R\u0010E\u001a\u0004\u0008S\u0010GR \u0010X\u001a\u0008\u0012\u0004\u0012\u00020U0B8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008V\u0010E\u001a\u0004\u0008W\u0010GR\u001d\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020Y0B8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010E\u001a\u0004\u0008[\u0010GR$\u0010`\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010>\u001a\u0004\u0008^\u0010@\"\u0004\u0008_\u0010&R\u001d\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00080B8\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010E\u001a\u0004\u0008b\u0010GR\u001d\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00080B8\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u0010E\u001a\u0004\u0008e\u0010GR!\u0010i\u001a\u000c\u0012\u0008\u0012\u00060\u0008j\u0002`\t0B8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010E\u001a\u0004\u0008h\u0010GR$\u0010m\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010>\u001a\u0004\u0008k\u0010@\"\u0004\u0008l\u0010&R$\u0010t\u001a\u0004\u0018\u00010I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010sR&\u0010x\u001a\u0008\u0012\u0004\u0012\u00020I0B8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008u\u0010E\u0012\u0004\u0008w\u0010\u0004\u001a\u0004\u0008v\u0010GR\u001d\u0010|\u001a\u0008\u0012\u0004\u0012\u00020y0B8\u0006\u00a2\u0006\u000c\n\u0004\u0008z\u0010E\u001a\u0004\u0008{\u0010GR\u001b\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020~0}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010E\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainer;",
        "<init>",
        "()V",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/Flags;",
        "flags",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/ClassName;",
        "name",
        "",
        "visit",
        "(ILjava/lang/String;)V",
        "id",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;",
        "variance",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;",
        "visitTypeParameter",
        "(ILjava/lang/String;ILdagger/spi/internal/shaded/kotlinx/metadata/KmVariance;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;",
        "visitSupertype",
        "(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;",
        "visitFunction",
        "(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;",
        "getterFlags",
        "setterFlags",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;",
        "visitProperty",
        "(ILjava/lang/String;II)Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAliasVisitor;",
        "visitTypeAlias",
        "(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAliasVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorVisitor;",
        "visitConstructor",
        "(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorVisitor;",
        "visitCompanionObject",
        "(Ljava/lang/String;)V",
        "visitNestedClass",
        "visitEnumEntry",
        "visitSealedSubclass",
        "visitInlineClassUnderlyingPropertyName",
        "visitInlineClassUnderlyingType",
        "visitContextReceiverType",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;",
        "visitVersionRequirement",
        "()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;",
        "type",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassExtensionVisitor;",
        "visitExtensions",
        "(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassExtensionVisitor;",
        "visitor",
        "accept",
        "(Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;)V",
        "b",
        "I",
        "getFlags",
        "()I",
        "setFlags",
        "(I)V",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "setName",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameter;",
        "c",
        "Ljava/util/List;",
        "getTypeParameters",
        "()Ljava/util/List;",
        "typeParameters",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;",
        "d",
        "getSupertypes",
        "supertypes",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;",
        "e",
        "getFunctions",
        "functions",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;",
        "f",
        "getProperties",
        "properties",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAlias;",
        "g",
        "getTypeAliases",
        "typeAliases",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;",
        "h",
        "getConstructors",
        "constructors",
        "i",
        "getCompanionObject",
        "setCompanionObject",
        "companionObject",
        "j",
        "getNestedClasses",
        "nestedClasses",
        "k",
        "getEnumEntries",
        "enumEntries",
        "l",
        "getSealedSubclasses",
        "sealedSubclasses",
        "m",
        "getInlineClassUnderlyingPropertyName",
        "setInlineClassUnderlyingPropertyName",
        "inlineClassUnderlyingPropertyName",
        "n",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;",
        "getInlineClassUnderlyingType",
        "()Lkotlinx/metadata/KmType;",
        "setInlineClassUnderlyingType",
        "(Lkotlinx/metadata/KmType;)V",
        "inlineClassUnderlyingType",
        "o",
        "getContextReceiverTypes",
        "getContextReceiverTypes$annotations",
        "contextReceiverTypes",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;",
        "p",
        "getVersionRequirements",
        "versionRequirements",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/KmClassExtension;",
        "q",
        "extensions",
        "kotlinx-metadata"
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
        "SMAP\nnodes.kt\nKotlin\n*S Kotlin\n*F\n+ 1 nodes.kt\nkotlinx/metadata/KmClass\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1192:1\n1549#2:1193\n1620#2,3:1194\n1855#2,2:1198\n1855#2,2:1200\n1855#2,2:1202\n1855#2,2:1204\n1855#2,2:1206\n1855#2,2:1208\n1855#2,2:1210\n1855#2,2:1212\n1855#2,2:1214\n1855#2,2:1216\n1855#2,2:1218\n1855#2,2:1220\n1#3:1197\n*S KotlinDebug\n*F\n+ 1 nodes.kt\nkotlinx/metadata/KmClass\n*L\n120#1:1193\n120#1:1194,3\n203#1:1198,2\n204#1:1200,2\n205#1:1202,2\n206#1:1204,2\n207#1:1206,2\n208#1:1208,2\n210#1:1210,2\n211#1:1212,2\n212#1:1214,2\n215#1:1216,2\n216#1:1218,2\n217#1:1220,2\n*E\n"
    }
.end annotation


# instance fields
.field private b:I

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAlias;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/KmClassExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v2, v0, [Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;

    .line 8
    .line 9
    invoke-static {v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/FlagsKt;->flagsOf([Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iput v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->b:I

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->c:Ljava/util/List;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->d:Ljava/util/List;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->e:Ljava/util/List;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->f:Ljava/util/List;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->g:Ljava/util/List;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->h:Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->j:Ljava/util/List;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->k:Ljava/util/List;

    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->l:Ljava/util/List;

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->o:Ljava/util/List;

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->p:Ljava/util/List;

    .line 91
    .line 92
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/MetadataExtensions;->Companion:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/MetadataExtensions$Companion;

    .line 93
    .line 94
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/MetadataExtensions$Companion;->getINSTANCES()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v2, 0xa

    .line 101
    .line 102
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/MetadataExtensions;

    .line 124
    .line 125
    invoke-interface {v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/MetadataExtensions;->createClassExtension()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/KmClassExtension;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    iput-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->q:Ljava/util/List;

    .line 134
    .line 135
    return-void
.end method

.method public static synthetic getContextReceiverTypes$annotations()V
    .locals 1
    .annotation runtime Ldagger/spi/internal/shaded/kotlinx/metadata/ExperimentalContextReceivers;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method


# virtual methods
.method public final accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;)V
    .locals 6
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "visitor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->b:I

    .line 7
    .line 8
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visit(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameter;

    .line 32
    .line 33
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameter;->getFlags()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameter;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameter;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameter;->getVariance()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {p1, v2, v3, v4, v5}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visitTypeParameter(ILjava/lang/String;ILdagger/spi/internal/shaded/kotlinx/metadata/KmVariance;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameter;->accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;

    .line 76
    .line 77
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;->getFlags()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visitSupertype(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;->accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->getFunctions()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;

    .line 110
    .line 111
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;->getFlags()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1, v2, v3}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;->visitFunction(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;->accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->getProperties()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;

    .line 148
    .line 149
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;->getFlags()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;->getGetterFlags()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;->getSetterFlags()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {p1, v2, v3, v4, v5}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;->visitProperty(ILjava/lang/String;II)Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;->accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->getTypeAliases()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAlias;

    .line 194
    .line 195
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAlias;->getFlags()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAlias;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {p1, v2, v3}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerVisitor;->visitTypeAlias(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAliasVisitor;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAlias;->accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAliasVisitor;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->h:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;

    .line 230
    .line 231
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;->getFlags()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {p1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visitConstructor(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorVisitor;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;->accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorVisitor;)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->i:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visitCompanionObject(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_d
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->j:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_e

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visitNestedClass(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_e
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->k:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_f

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visitEnumEntry(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_f
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->l:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_10

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {p1, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visitSealedSubclass(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_10
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->m:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visitInlineClassUnderlyingPropertyName(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_11
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->n:Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;

    .line 326
    .line 327
    if-eqz v0, :cond_12

    .line 328
    .line 329
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;->getFlags()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {p1, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visitInlineClassUnderlyingType(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_12

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;->accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;)V

    .line 340
    .line 341
    .line 342
    :cond_12
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->o:Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_14

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;

    .line 359
    .line 360
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;->getFlags()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual {p1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visitContextReceiverType(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-eqz v2, :cond_13

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;->accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;)V

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_14
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->p:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :cond_15
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_16

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;

    .line 391
    .line 392
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visitVersionRequirement()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-eqz v2, :cond_15

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;->accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;)V

    .line 399
    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_16
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->q:Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :cond_17
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_18

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/KmClassExtension;

    .line 419
    .line 420
    invoke-interface {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionVisitor;->getType()Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {p1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visitExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassExtensionVisitor;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    if-eqz v2, :cond_17

    .line 429
    .line 430
    invoke-interface {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/KmExtension;->accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionVisitor;)V

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_18
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;->visitEnd()V

    .line 435
    .line 436
    .line 437
    return-void
.end method

.method public final getCompanionObject()Ljava/lang/String;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConstructors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContextReceiverTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnumEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlags()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getFunctions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInlineClassUnderlyingPropertyName()Ljava/lang/String;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInlineClassUnderlyingType()Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->n:Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final getNestedClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProperties()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSealedSubclasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSupertypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTypeAliases()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAlias;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameter;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionRequirements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;",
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCompanionObject(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlags(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final setInlineClassUnderlyingPropertyName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setInlineClassUnderlyingType(Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->n:Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public visit(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->b:I

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->setName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public visitCompanionObject(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public visitConstructor(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorVisitor;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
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
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructor;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->h:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/NodesKt;->addTo(Ljava/lang/Object;Ljava/util/Collection;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmConstructorVisitor;

    .line 13
    .line 14
    return-object p1
.end method

.method public visitContextReceiverType(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;
    .locals 1
    .annotation runtime Ldagger/spi/internal/shaded/kotlinx/metadata/ExperimentalContextReceivers;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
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
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->o:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/NodesKt;->addTo(Ljava/lang/Object;Ljava/util/Collection;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;

    .line 13
    .line 14
    return-object p1
.end method

.method public visitEnumEntry(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public visitExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassExtensionVisitor;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->q:Ljava/util/List;

    invoke-static {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/ExtensionUtilsKt;->singleOfType(Ljava/util/Collection;Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/KmExtension;

    move-result-object p1

    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassExtensionVisitor;

    return-object p1
.end method

.method public bridge synthetic visitExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmDeclarationContainerExtensionVisitor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->visitExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassExtensionVisitor;

    move-result-object p1

    return-object p1
.end method

.method public visitFunction(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunction;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->getFunctions()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/NodesKt;->addTo(Ljava/lang/Object;Ljava/util/Collection;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    .line 20
    .line 21
    return-object p1
.end method

.method public visitInlineClassUnderlyingPropertyName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->m:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public visitInlineClassUnderlyingType(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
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
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->n:Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;

    .line 7
    .line 8
    return-object v0
.end method

.method public visitNestedClass(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->j:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public visitProperty(ILjava/lang/String;II)Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmProperty;-><init>(ILjava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->getProperties()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/NodesKt;->addTo(Ljava/lang/Object;Ljava/util/Collection;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;

    .line 20
    .line 21
    return-object p1
.end method

.method public visitSealedSubclass(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->l:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public visitSupertype(I)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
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
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmType;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/NodesKt;->addTo(Ljava/lang/Object;Ljava/util/Collection;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;

    .line 13
    .line 14
    return-object p1
.end method

.method public visitTypeAlias(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAliasVisitor;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAlias;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAlias;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->getTypeAliases()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/NodesKt;->addTo(Ljava/lang/Object;Ljava/util/Collection;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeAliasVisitor;

    .line 20
    .line 21
    return-object p1
.end method

.method public visitTypeParameter(ILjava/lang/String;ILdagger/spi/internal/shaded/kotlinx/metadata/KmVariance;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "variance"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameter;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameter;-><init>(ILjava/lang/String;ILdagger/spi/internal/shaded/kotlinx/metadata/KmVariance;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/NodesKt;->addTo(Ljava/lang/Object;Ljava/util/Collection;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterVisitor;

    .line 23
    .line 24
    return-object p1
.end method

.method public visitVersionRequirement()Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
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
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirement;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmClass;->p:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/NodesKt;->addTo(Ljava/lang/Object;Ljava/util/Collection;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVersionRequirementVisitor;

    .line 13
    .line 14
    return-object v0
.end method
