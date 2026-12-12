.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Companion;",
        "",
        "()V",
        "read",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;",
        "bytes",
        "",
        "write",
        "kmModule",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModule;",
        "metadataVersion",
        "",
        "kotlinx-metadata-jvm"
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
        "SMAP\nKotlinModuleMetadata.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KotlinModuleMetadata.kt\nkotlinx/metadata/jvm/KotlinModuleMetadata$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,274:1\n1#2:275\n*E\n"
    }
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
    invoke-direct {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Companion;-><init>()V

    return-void
.end method

.method public static synthetic write$default(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Companion;Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModule;[IILjava/lang/Object;)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    sget-object p2, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata;->COMPATIBLE_METADATA_VERSION:[I

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Companion;->write(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModule;[I)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final read([B)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;
    .locals 3
    .param p1    # [B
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

    .line 1
    :goto_0
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;-><init>([B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;->getData$kotlinx_metadata_jvm()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;->EMPTY:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;->getData$kotlinx_metadata_jvm()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v2, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;->CORRUPTED:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/ModuleMapping;

    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    new-instance p1, Ldagger/spi/internal/shaded/kotlinx/metadata/InconsistentKotlinMetadataException;

    .line 39
    .line 40
    const-string v0, "Data doesn\'t look like the content of a .kotlin_module file"

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {p1, v0, v1, v2, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/InconsistentKotlinMetadataException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_0
    .catch Ldagger/spi/internal/shaded/kotlinx/metadata/InconsistentKotlinMetadataException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/InconsistentKotlinMetadataException;

    .line 52
    .line 53
    const-string v1, "Exception occurred when reading Kotlin metadata"

    .line 54
    .line 55
    invoke-direct {v0, v1, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/InconsistentKotlinMetadataException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :goto_2
    throw p1
.end method

.method public final write(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModule;[I)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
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

    .line 1
    :goto_0
    const-string v0, "kmModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metadataVersion"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Writer;

    .line 12
    .line 13
    invoke-direct {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Writer;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModule;->accept(Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KmModuleVisitor;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata$Writer;->write([I)Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinModuleMetadata;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
