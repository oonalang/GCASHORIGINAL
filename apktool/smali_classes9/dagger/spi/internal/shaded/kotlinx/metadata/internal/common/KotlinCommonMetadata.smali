.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata$Companion;,
        Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata$Writer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0002\u0010\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;",
        "proto",
        "<init>",
        "(Lorg/jetbrains/kotlin/metadata/ProtoBuf$PackageFragment;)V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragment;",
        "toKmModuleFragment",
        "()Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragment;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;",
        "v",
        "",
        "accept",
        "(Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;)V",
        "a",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;",
        "Companion",
        "Writer",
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
        "SMAP\nKotlinCommonMetadata.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KotlinCommonMetadata.kt\nkotlinx/metadata/internal/common/KotlinCommonMetadata\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,47:1\n1#2:48\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;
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
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;->Companion:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata$Companion;

    return-void
.end method

.method private constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;

    return-void
.end method

.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;)V

    return-void
.end method

.method public static final read([B)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;
    .locals 1
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;->Companion:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata$Companion;

    invoke-virtual {v0, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata$Companion;->read([B)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;)V
    .locals 7
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;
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
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolverImpl;

    .line 7
    .line 8
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;->getStrings()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$StringTable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "proto.strings"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;

    .line 20
    .line 21
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;->getQualifiedNames()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$QualifiedNameTable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "proto.qualifiedNames"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolverImpl;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$StringTable;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$QualifiedNameTable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;->hasPackage()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;->visitPackage()Ldagger/spi/internal/shaded/kotlinx/metadata/KmPackageVisitor;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;

    .line 48
    .line 49
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;->getPackage()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "proto.`package`"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static/range {v1 .. v6}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ReadersKt;->accept$default(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package;Ldagger/spi/internal/shaded/kotlinx/metadata/KmPackageVisitor;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;Ljava/util/List;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;->a:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;

    .line 65
    .line 66
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;->getClass_List()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Class;

    .line 85
    .line 86
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;->visitClass()Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    const-string v4, "klass"

    .line 93
    .line 94
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x4

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static/range {v1 .. v6}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ReadersKt;->accept$default(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Class;Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/deserialization/NameResolver;Ljava/util/List;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;->visitEnd()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final toKmModuleFragment()Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragment;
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
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;->accept(Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
