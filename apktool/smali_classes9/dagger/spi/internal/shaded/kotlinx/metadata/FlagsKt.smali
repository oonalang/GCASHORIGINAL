.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/FlagsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a#\u0010\u0000\u001a\u00060\u0001j\u0002`\u00022\u0012\u0010\u0003\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004\"\u00020\u0005\u00a2\u0006\u0002\u0010\u0006*\n\u0010\u0007\"\u00020\u00012\u00020\u0001\u00a8\u0006\u0008"
    }
    d2 = {
        "flagsOf",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/Flags;",
        "flags",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;",
        "([Lkotlinx/metadata/Flag;)I",
        "Flags",
        "kotlinx-metadata"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/JvmName;
    name = "FlagsKt"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlags.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Flags.kt\nkotlinx/metadata/FlagsKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,26:1\n12990#2,3:27\n*S KotlinDebug\n*F\n+ 1 Flags.kt\nkotlinx/metadata/FlagsKt\n*L\n25#1:27,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final varargs flagsOf([Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;)I
    .locals 4
    .param p0    # [Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;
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
    const-string v0, "flags"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_1
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    aget-object v3, p0, v1

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/Flag;->plus$kotlinx_metadata(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    return v2
.end method
