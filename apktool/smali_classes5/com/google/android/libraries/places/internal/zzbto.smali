.class public final Lcom/google/android/libraries/places/internal/zzbto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0000\n\u0002\u0010\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a$\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0000\u001a-\u0010\u0006\u001a\u00020\u0007*\u00020\u00082\u0006\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u0001H\u0080\u0008\u001a\u0017\u0010\u000e\u001a\u00020\u000f*\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0080\u0008\u001a\r\u0010\u0012\u001a\u00020\u0001*\u00020\u0008H\u0080\u0008\u001a\r\u0010\u0013\u001a\u00020\u0001*\u00020\u0008H\u0080\u0008\u001a\u0015\u0010\u0014\u001a\u00020\u0015*\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0001H\u0080\u0008\u001a-\u0010\u0017\u001a\u00020\u000f*\u00020\u00082\u0006\u0010\t\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u0001H\u0080\u0008\u001a-\u0010\u0017\u001a\u00020\u000f*\u00020\u00082\u0006\u0010\t\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u0001H\u0080\u0008\u001a\u001d\u0010\u001a\u001a\u00020\u0019*\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00012\u0006\u0010\u001c\u001a\u00020\u0001H\u0080\u0008\u001a\r\u0010\u001d\u001a\u00020\u000b*\u00020\u0008H\u0080\u0008\u001a%\u0010\u001e\u001a\u00020\u0007*\u00020\u00082\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\t\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u0001H\u0080\u0008\u001a]\u0010!\u001a\u00020\u0007*\u00020\u00082K\u0010\"\u001aG\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u00070#H\u0080\u0008\u00f8\u0001\u0000\u001aj\u0010!\u001a\u00020\u0007*\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00012\u0006\u0010\u001c\u001a\u00020\u00012K\u0010\"\u001aG\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(&\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u00070#H\u0082\u0008\u001a\u0014\u0010\'\u001a\u00020\u0001*\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0001H\u0000\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006("
    }
    d2 = {
        "binarySearch",
        "",
        "",
        "value",
        "fromIndex",
        "toIndex",
        "commonCopyInto",
        "",
        "Lokio/SegmentedByteString;",
        "offset",
        "target",
        "",
        "targetOffset",
        "byteCount",
        "commonEquals",
        "",
        "other",
        "",
        "commonGetSize",
        "commonHashCode",
        "commonInternalGet",
        "",
        "pos",
        "commonRangeEquals",
        "otherOffset",
        "Lokio/ByteString;",
        "commonSubstring",
        "beginIndex",
        "endIndex",
        "commonToByteArray",
        "commonWrite",
        "buffer",
        "Lokio/Buffer;",
        "forEachSegment",
        "action",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "data",
        "segment",
        "third_party.java_src.okio_okio-jvm"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/JvmName;
    name = "-SegmentedByteString"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSegmentedByteString.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SegmentedByteString.kt\nokio/internal/-SegmentedByteString\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,250:1\n63#1,12:252\n85#1,14:264\n85#1,14:278\n85#1,14:292\n85#1,14:306\n63#1,12:320\n1#2:251\n*S KotlinDebug\n*F\n+ 1 SegmentedByteString.kt\nokio/internal/-SegmentedByteString\n*L\n147#1:252,12\n160#1:264,14\n182#1:278,14\n202#1:292,14\n219#1:306,14\n239#1:320,12\n*E\n"
    }
.end annotation


# direct methods
.method public static final zza(Lcom/google/android/libraries/places/internal/zzbte;I)I
    .locals 5
    .param p0    # Lcom/google/android/libraries/places/internal/zzbte;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbte;->zzq()[I

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbte;->zzr()[[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length p0, p0

    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_1
    if-gt v0, p0, :cond_2

    .line 22
    .line 23
    add-int/lit8 v2, p1, 0x1

    .line 24
    .line 25
    add-int v3, v0, p0

    .line 26
    .line 27
    ushr-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    aget v4, v1, v3

    .line 30
    .line 31
    if-ge v4, v2, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-le v4, v2, :cond_3

    .line 37
    .line 38
    add-int/lit8 p0, v3, -0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    neg-int p0, v0

    .line 42
    add-int/lit8 v3, p0, -0x1

    .line 43
    .line 44
    :cond_3
    if-ltz v3, :cond_4

    .line 45
    .line 46
    return v3

    .line 47
    :cond_4
    not-int p0, v3

    .line 48
    return p0
.end method
