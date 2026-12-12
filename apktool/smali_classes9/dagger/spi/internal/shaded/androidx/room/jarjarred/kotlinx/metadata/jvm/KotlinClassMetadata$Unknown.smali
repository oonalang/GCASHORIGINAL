.class public final Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;
.super Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unknown"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\"\u0010\u0015\u001a\u00020\u000e8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u001d\u001a\u00020\u00168\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata;",
        "Lkotlin/Metadata;",
        "original",
        "",
        "lenient",
        "<init>",
        "(Lkotlin/Metadata;Z)V",
        "write",
        "()Lkotlin/Metadata;",
        "b",
        "Lkotlin/Metadata;",
        "c",
        "Z",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;",
        "d",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;",
        "getVersion",
        "()Lkotlinx/metadata/jvm/JvmMetadataVersion;",
        "setVersion",
        "(Lkotlinx/metadata/jvm/JvmMetadataVersion;)V",
        "version",
        "",
        "e",
        "I",
        "getFlags",
        "()I",
        "setFlags",
        "(I)V",
        "flags",
        "Companion",
        "kotlinx-metadata-jvm"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lkotlin/Metadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private d:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->Companion:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown$Companion;

    .line 8
    .line 9
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;

    .line 10
    .line 11
    const/16 v1, 0x63

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;->LATEST_STABLE_SUPPORTED:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;

    .line 18
    .line 19
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;->toIntArray()[I

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v9, 0x7c

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v2 .. v10}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataUtil;->Metadata$default(Ljava/lang/Integer;[I[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlin/Metadata;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;-><init>(Lkotlin/Metadata;Z)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->INSTANCE:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lkotlin/Metadata;Z)V
    .locals 1
    .param p1    # Lkotlin/Metadata;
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
    const-string v0, "original"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->b:Lkotlin/Metadata;

    .line 11
    .line 12
    iput-boolean p2, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->c:Z

    .line 13
    .line 14
    new-instance p2, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/Metadata;->mv()[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p2, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;-><init>([I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->d:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;

    .line 24
    .line 25
    invoke-interface {p1}, Lkotlin/Metadata;->xi()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->e:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getFlags()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersion()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->d:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFlags(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;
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
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->d:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;

    .line 7
    .line 8
    return-void
.end method

.method public write()Lkotlin/Metadata;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata;->Companion:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;

    .line 2
    .line 3
    iget-boolean v1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->c:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    const-string v2, "unknown kind"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;->throwIfNotWriteable$kotlinx_metadata_jvm(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->getVersion()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;->access$checkMetadataVersionForWrite(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Companion;Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->b:Lkotlin/Metadata;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Metadata;->k()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->getVersion()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataVersion;->toIntArray()[I

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->b:Lkotlin/Metadata;

    .line 38
    .line 39
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->b:Lkotlin/Metadata;

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->b:Lkotlin/Metadata;

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/Metadata;->xs()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->b:Lkotlin/Metadata;

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/Metadata;->pn()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KotlinClassMetadata$Unknown;->getFlags()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static/range {v1 .. v7}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/JvmMetadataUtil;->Metadata(Ljava/lang/Integer;[I[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Metadata;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
